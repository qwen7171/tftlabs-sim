# traits: DA_Arcanist19

```json
{
  "tables": {
    "ct_arcanist19": {
      "path": "set_19/content/traits/arcanist/trait/ct_arcanist19.json",
      "rows": {
        "ArcanistAP": {
          "interp": "Linear",
          "points": [
            [
              0,
              0
            ],
            [
              2,
              0.5
            ],
            [
              3,
              0.8
            ]
          ]
        },
        "NonArcanistAP": {
          "interp": "Linear",
          "points": [
            [
              0,
              0
            ],
            [
              1,
              0.12
            ],
            [
              2,
              0.18
            ],
            [
              3,
              0.35
            ]
          ]
        }
      }
    }
  },
  "path": "set_19/content/traits/arcanist/trait/da_arcanist19.json",
  "curve_table": "set_19/content/traits/arcanist/trait/ct_arcanist19.json",
  "data": {
    "DA_Arcanist19": {
      "type": "TFTAbilityDataComponent",
      "components": {
        "TFTAbilityDataComponent": [
          {
            "AbilitiesNewer": [
              {
                "ref": "DA_Arcanist19:AbilityComponent:TFTGameplayAbilityRef_0"
              },
              {
                "ref": "DA_Arcanist19:AbilityComponent:TFTGameplayAbilityRef_2"
              }
            ]
          }
        ],
        "TFTAddAlliesWithoutTraitRule": [
          {
            "bIncludeDead": true,
            "TraitData": {
              "ref": "DA_Arcanist19"
            }
          },
          {
            "bIncludeDead": true,
            "TraitData": {
              "ref": "DA_Arcanist19"
            }
          },
          {
            "bIncludeDead": true,
            "TraitData": {
              "ref": "DA_Arcanist19"
            }
          }
        ],
        "TFTAddAlliesWithTraitsOfSource": [
          {
            "bIncludeDead": true
          },
          {
            "bIncludeDead": true
          },
          {
            "bIncludeDead": true
          }
        ],
        "TFTGameplayAbilityRef": [
          {
            "Ability": {
              "ref": "GA_PlayTraitCelebration_C"
            },
            "Parameters": {
              "ActivationChrono": {
                "ref": "CD_Arcanist19_Celebration"
              }
            },
            "ParameterOverrides": [
              "8b56f1044a030e1ff62421b3cd7285c4"
            ]
          },
          {
            "Ability": {
              "ref": "GA_AddArmyTagAtNumUnitsFielded_C"
            },
            "Parameters": {
              "TagsToAdd": [
                "Trait.ArmyTags.HasVerticalMagicTrait"
              ],
              "Threshold": 3,
              "ShouldReplicate": false
            },
            "ParameterOverrides": [
              "cd11a3d840492c9d76e56192f6bdd941",
              "84db2b0f4f7d4d62f77845b702b3672f"
            ]
          }
        ],
        "TFTTraitTierDataComponent": [
          {
            "Tiers": [
              {
                "Prestige": "Bronze",
                "Description": {
                  "Key": "481EAA2E4B25A5F51629EB8EBA6427C9"
                },
                "bIgnoreTeamPlannerUnlockFilter": false,
                "bShowTraitTierWhenLocked": false,
                "Threshold": 2,
                "ThresholdMax": 3,
                "TargetEffectsForTier": [
                  {
                    "TargetRules": [
                      {
                        "ref": "DA_Arcanist19:TiersComponent:TFTAddAlliesWithoutTraitRule_0"
                      }
                    ],
                    "Effect": {
                      "ref": "GE_19_Arcanist_TeamAP_C"
                    },
                    "LevelType": "SourceActorLevel",
                    "EffectLevel": 0,
                    "AutomaticRefreshEvents": 3,
                    "bDoNotAutoRefreshTargets": false
                  },
                  {
                    "TargetRules": [
                      {
                        "ref": "DA_Arcanist19:TiersComponent:TFTAddAlliesWithTraitsOfSource_2"
                      },
                      {
                        "ref": "DA_Arcanist19:TiersComponent:TFTRemoveIfNotInArmy_0"
                      }
                    ],
                    "Effect": {
                      "ref": "GE_19_Arcanist_SelfishAP_C"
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
                  "Key": "AC6BDAC84A65658414CDF39DE4209185"
                },
                "bIgnoreTeamPlannerUnlockFilter": false,
                "bShowTraitTierWhenLocked": false,
                "Threshold": 4,
                "ThresholdMax": 5,
                "TargetEffectsForTier": [
                  {
                    "TargetRules": [
                      {
                        "ref": "DA_Arcanist19:TiersComponent:TFTAddAlliesWithoutTraitRule_3"
                      }
                    ],
                    "Effect": {
                      "ref": "GE_19_Arcanist_TeamAP_C"
                    },
                    "LevelType": "SourceActorLevel",
                    "EffectLevel": 0,
                    "AutomaticRefreshEvents": 3,
                    "bDoNotAutoRefreshTargets": false
                  },
                  {
                    "TargetRules": [
                      {
                        "ref": "DA_Arcanist19:TiersComponent:TFTAddAlliesWithTraitsOfSource_3"
                      },
                      {
                        "ref": "DA_Arcanist19:TiersComponent:TFTRemoveIfNotInArmy_1"
                      }
                    ],
                    "Effect": {
                      "ref": "GE_19_Arcanist_SelfishAP_C"
                    },
                    "LevelType": "SourceActorLevel",
                    "EffectLevel": 0,
                    "AutomaticRefreshEvents": 3,
                    "bDoNotAutoRefreshTargets": false
                  }
                ]
              },
              {
                "Prestige": "Gold",
                "Description": {
                  "Key": "60F546764B976ECA580C7B96A89AB699"
                },
                "bIgnoreTeamPlannerUnlockFilter": false,
                "bShowTraitTierWhenLocked": false,
                "Threshold": 6,
                "ThresholdMax": 1000,
                "TargetEffectsForTier": [
                  {
                    "TargetRules": [
                      {
                        "ref": "DA_Arcanist19:TiersComponent:TFTAddAlliesWithoutTraitRule_1"
                      }
                    ],
                    "Effect": {
                      "ref": "GE_19_Arcanist_TeamAP_C"
                    },
                    "LevelType": "SourceActorLevel",
                    "EffectLevel": 0,
                    "AutomaticRefreshEvents": 3,
                    "bDoNotAutoRefreshTargets": false
                  },
                  {
                    "TargetRules": [
                      {
                        "ref": "DA_Arcanist19:TiersComponent:TFTAddAlliesWithTraitsOfSource_1"
                      },
                      {
                        "ref": "DA_Arcanist19:TiersComponent:TFTRemoveIfNotInArmy_2"
                      }
                    ],
                    "Effect": {
                      "ref": "GE_19_Arcanist_SelfishAP_C"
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
      "path": "set_19/content/traits/arcanist/trait/da_arcanist19.json"
    }
  },
  "effects": {
    "GE_19_Arcanist_SelfishAP": {
      "effect": "GE_19_Arcanist_SelfishAP",
      "duration": "Infinite",
      "modifiers": [
        {
          "attribute": "AbilityPower",
          "op_raw": "AddBase",
          "channel": 1,
          "value": {
            "table": "/Set_19/Traits/Arcanist/Trait/CT_Arcanist19",
            "row": "ArcanistAP",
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
      "path": "set_19/content/traits/arcanist/trait/ge_19_arcanist_selfishap.json"
    },
    "GE_19_Arcanist_TeamAP": {
      "effect": "GE_19_Arcanist_TeamAP",
      "duration": "Infinite",
      "modifiers": [
        {
          "attribute": "AbilityPower",
          "op_raw": "AddBase",
          "channel": 1,
          "value": {
            "table": "/Set_19/Traits/Arcanist/Trait/CT_Arcanist19",
            "row": "NonArcanistAP",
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
      "path": "set_19/content/traits/arcanist/trait/ge_19_arcanist_teamap.json"
    }
  },
  "rows": {
    "ArcanistAP": [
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
      ],
      [
        3,
        0.8
      ]
    ],
    "NonArcanistAP": [
      [
        0,
        0
      ],
      [
        1,
        0.12
      ],
      [
        2,
        0.18
      ],
      [
        3,
        0.35
      ]
    ]
  },
  "rows_interp": {
    "ArcanistAP": "Linear",
    "NonArcanistAP": "Linear"
  },
  "asset": {
    "path": "set_19/content/traits/arcanist/trait/da_arcanist19.json",
    "type": "TFTTraitData",
    "objects": {
      "DA_Arcanist19:AbilityComponent": {
        "type": "TFTAbilityDataComponent",
        "outer": "DA_Arcanist19",
        "properties": {
          "AbilitiesNewer": [
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Arcanist19:AbilityComponent:TFTGameplayAbilityRef_0'",
              "ObjectPath": "/Set_19/Traits/Arcanist/Trait/DA_Arcanist19.11"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Arcanist19:AbilityComponent:TFTGameplayAbilityRef_2'",
              "ObjectPath": "/Set_19/Traits/Arcanist/Trait/DA_Arcanist19.12"
            }
          ]
        }
      },
      "DA_Arcanist19:TiersComponent:TFTAddAlliesWithoutTraitRule_0": {
        "type": "TFTAddAlliesWithoutTraitRule",
        "outer": "DA_Arcanist19:TiersComponent",
        "properties": {
          "bIncludeDead": true,
          "TraitData": {
            "ObjectName": "TFTTraitData'DA_Arcanist19'",
            "ObjectPath": "/Set_19/Traits/Arcanist/Trait/DA_Arcanist19.25"
          }
        }
      },
      "DA_Arcanist19:TiersComponent:TFTAddAlliesWithoutTraitRule_1": {
        "type": "TFTAddAlliesWithoutTraitRule",
        "outer": "DA_Arcanist19:TiersComponent",
        "properties": {
          "bIncludeDead": true,
          "TraitData": {
            "ObjectName": "TFTTraitData'DA_Arcanist19'",
            "ObjectPath": "/Set_19/Traits/Arcanist/Trait/DA_Arcanist19.25"
          }
        }
      },
      "DA_Arcanist19:TiersComponent:TFTAddAlliesWithoutTraitRule_3": {
        "type": "TFTAddAlliesWithoutTraitRule",
        "outer": "DA_Arcanist19:TiersComponent",
        "properties": {
          "bIncludeDead": true,
          "TraitData": {
            "ObjectName": "TFTTraitData'DA_Arcanist19'",
            "ObjectPath": "/Set_19/Traits/Arcanist/Trait/DA_Arcanist19.25"
          }
        }
      },
      "DA_Arcanist19:TiersComponent:TFTAddAlliesWithTraitsOfSource_1": {
        "type": "TFTAddAlliesWithTraitsOfSource",
        "outer": "DA_Arcanist19:TiersComponent",
        "properties": {
          "bIncludeDead": true
        }
      },
      "DA_Arcanist19:TiersComponent:TFTAddAlliesWithTraitsOfSource_2": {
        "type": "TFTAddAlliesWithTraitsOfSource",
        "outer": "DA_Arcanist19:TiersComponent",
        "properties": {
          "bIncludeDead": true
        }
      },
      "DA_Arcanist19:TiersComponent:TFTAddAlliesWithTraitsOfSource_3": {
        "type": "TFTAddAlliesWithTraitsOfSource",
        "outer": "DA_Arcanist19:TiersComponent",
        "properties": {
          "bIncludeDead": true
        }
      },
      "DA_Arcanist19:CalculationDataComponent": {
        "type": "TFTCalcDataComponent",
        "outer": "DA_Arcanist19",
        "properties": null
      },
      "DA_Arcanist19:CommentComponent": {
        "type": "TFTCommentDataComponent",
        "outer": "DA_Arcanist19",
        "properties": null
      },
      "DA_Arcanist19:DamageTrackingDataComponent": {
        "type": "TFTDamageTrackingDataComponent",
        "outer": "DA_Arcanist19",
        "properties": null
      },
      "DA_Arcanist19:DescriptionComponent": {
        "type": "TFTDescriptionDataComponent",
        "outer": "DA_Arcanist19",
        "properties": {
          "Description": {
            "Namespace": "",
            "Key": "4C06345A4BA2FA9120F2E0A9BABCC146",
            "SourceString": "Your team gains Ability Power, Arcanists gain more."
          }
        }
      },
      "DA_Arcanist19:AbilityComponent:TFTGameplayAbilityRef_0": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Arcanist19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/Utility/GA_PlayTraitCelebration.GA_PlayTraitCelebration_C",
            "SubPathString": ""
          },
          "Parameters": {
            "ActivationChrono": {
              "AssetPathName": "/Set_19/Traits/Arcanist/Trait/CD_Arcanist19_Celebration.CD_Arcanist19_Celebration",
              "SubPathString": ""
            }
          },
          "ParameterOverrides": [
            "8b56f1044a030e1ff62421b3cd7285c4"
          ]
        }
      },
      "DA_Arcanist19:AbilityComponent:TFTGameplayAbilityRef_2": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Arcanist19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/Traits/GA_AddArmyTagAtNumUnitsFielded.GA_AddArmyTagAtNumUnitsFielded_C",
            "SubPathString": ""
          },
          "Parameters": {
            "TagsToAdd": [
              "Trait.ArmyTags.HasVerticalMagicTrait"
            ],
            "Threshold": 3,
            "ShouldReplicate": false
          },
          "ParameterOverrides": [
            "cd11a3d840492c9d76e56192f6bdd941",
            "84db2b0f4f7d4d62f77845b702b3672f"
          ]
        }
      },
      "DA_Arcanist19:IconComponent": {
        "type": "TFTIconDataComponent",
        "outer": "DA_Arcanist19",
        "properties": {
          "Icon": {
            "AssetPathName": "/Set_19/Traits/_TraitIcons/T_Arcanist19.T_Arcanist19",
            "SubPathString": ""
          }
        }
      },
      "DA_Arcanist19:IdentifierComponent": {
        "type": "TFTIdentifierDataComponent",
        "outer": "DA_Arcanist19",
        "properties": {
          "Id": "DA_Arcanist19",
          "Tag": {
            "TagName": "Identifier.Trait.Arcanist"
          }
        }
      },
      "DA_Arcanist19:MusicGenreComponent": {
        "type": "TFTMusicGenreDataComponent",
        "outer": "DA_Arcanist19",
        "properties": null
      },
      "DA_Arcanist19:NameComponent": {
        "type": "TFTNameDataComponent",
        "outer": "DA_Arcanist19",
        "properties": {
          "Name": {
            "Namespace": "",
            "Key": "BF3DEB35468F8964D625B2ABDB5CD3AE",
            "SourceString": "Arcanist"
          }
        }
      },
      "DA_Arcanist19:TiersComponent:TFTRemoveIfNotInArmy_0": {
        "type": "TFTRemoveIfNotInArmy",
        "outer": "DA_Arcanist19:TiersComponent",
        "properties": null
      },
      "DA_Arcanist19:TiersComponent:TFTRemoveIfNotInArmy_1": {
        "type": "TFTRemoveIfNotInArmy",
        "outer": "DA_Arcanist19:TiersComponent",
        "properties": null
      },
      "DA_Arcanist19:TiersComponent:TFTRemoveIfNotInArmy_2": {
        "type": "TFTRemoveIfNotInArmy",
        "outer": "DA_Arcanist19:TiersComponent",
        "properties": null
      },
      "DA_Arcanist19:RichTextCurveTableComponent": {
        "type": "TFTRichTextCurveTableDataComponent",
        "outer": "DA_Arcanist19",
        "properties": {
          "CurveTable": {
            "AssetPathName": "/Set_19/Traits/Arcanist/Trait/CT_Arcanist19.CT_Arcanist19",
            "SubPathString": ""
          }
        }
      },
      "DA_Arcanist19:TelemetryComponent": {
        "type": "TFTTelemetryDataComponent",
        "outer": "DA_Arcanist19",
        "properties": null
      },
      "DA_Arcanist19:TooltipComponent": {
        "type": "TFTTooltipDataComponent",
        "outer": "DA_Arcanist19",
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
      "DA_Arcanist19:ClientEditableAttributeComponent": {
        "type": "TFTTraitClientEditableAttributeDataComponent",
        "outer": "DA_Arcanist19",
        "properties": null
      },
      "DA_Arcanist19:CustomButtonComponent": {
        "type": "TFTTraitCustomButtonDataComponent",
        "outer": "DA_Arcanist19",
        "properties": null
      },
      "DA_Arcanist19": {
        "type": "TFTTraitData",
        "properties": {
          "TraitTags": [
            "Trait.Class"
          ],
          "IdentifierComponent": {
            "ObjectName": "TFTIdentifierDataComponent'DA_Arcanist19:IdentifierComponent'",
            "ObjectPath": "/Set_19/Traits/Arcanist/Trait/DA_Arcanist19.14"
          },
          "NameComponent": {
            "ObjectName": "TFTNameDataComponent'DA_Arcanist19:NameComponent'",
            "ObjectPath": "/Set_19/Traits/Arcanist/Trait/DA_Arcanist19.16"
          },
          "IconComponent": {
            "ObjectName": "TFTIconDataComponent'DA_Arcanist19:IconComponent'",
            "ObjectPath": "/Set_19/Traits/Arcanist/Trait/DA_Arcanist19.13"
          },
          "DescriptionComponent": {
            "ObjectName": "TFTDescriptionDataComponent'DA_Arcanist19:DescriptionComponent'",
            "ObjectPath": "/Set_19/Traits/Arcanist/Trait/DA_Arcanist19.10"
          },
          "DescriptionIconComponent": {
            "ObjectName": "TFTTraitDescriptionIconDataComponent'DA_Arcanist19:DescriptionIconComponent'",
            "ObjectPath": "/Set_19/Traits/Arcanist/Trait/DA_Arcanist19.26"
          },
          "PreTierDescriptionComponent": {
            "ObjectName": "TFTTraitPreTierDescriptionDataComponent'DA_Arcanist19:PreTierDescriptionComponent'",
            "ObjectPath": "/Set_19/Traits/Arcanist/Trait/DA_Arcanist19.30"
          },
          "PostTierDescriptionComponent": {
            "ObjectName": "TFTTraitPostTierDescriptionDataComponent'DA_Arcanist19:PostTierDescriptionComponent'",
            "ObjectPath": "/Set_19/Traits/Arcanist/Trait/DA_Arcanist19.29"
          },
          "DescriptionCurveTableComponent": {
            "ObjectName": "TFTRichTextCurveTableDataComponent'DA_Arcanist19:RichTextCurveTableComponent'",
            "ObjectPath": "/Set_19/Traits/Arcanist/Trait/DA_Arcanist19.20"
          },
          "CalculationDataComponent": {
            "ObjectName": "TFTCalcDataComponent'DA_Arcanist19:CalculationDataComponent'",
            "ObjectPath": "/Set_19/Traits/Arcanist/Trait/DA_Arcanist19.7"
          },
          "TiersComponent": {
            "ObjectName": "TFTTraitTierDataComponent'DA_Arcanist19:TiersComponent'",
            "ObjectPath": "/Set_19/Traits/Arcanist/Trait/DA_Arcanist19.32"
          },
          "PrismaticQuestComponent": {
            "ObjectName": "TFTTraitPrismaticQuestDataComponent'DA_Arcanist19:PrismaticQuestComponent'",
            "ObjectPath": "/Set_19/Traits/Arcanist/Trait/DA_Arcanist19.31"
          },
          "EffectDataComponent": {
            "ObjectName": "TFTTraitEffectDataComponent'DA_Arcanist19:EffectDataComponent'",
            "ObjectPath": "/Set_19/Traits/Arcanist/Trait/DA_Arcanist19.27"
          },
          "TooltipComponent": {
            "ObjectName": "TFTTooltipDataComponent'DA_Arcanist19:TooltipComponent'",
            "ObjectPath": "/Set_19/Traits/Arcanist/Trait/DA_Arcanist19.22"
          },
          "ClientEditableAttributeComponent": {
            "ObjectName": "TFTTraitClientEditableAttributeDataComponent'DA_Arcanist19:ClientEditableAttributeComponent'",
            "ObjectPath": "/Set_19/Traits/Arcanist/Trait/DA_Arcanist19.23"
          },
          "TraitFunctionPanelWidgetComponent": {
            "ObjectName": "TFTTraitFunctionPanelDataComponent'DA_Arcanist19:TraitFunctionPanelWidgetComponent'",
            "ObjectPath": "/Set_19/Traits/Arcanist/Trait/DA_Arcanist19.28"
          },
          "CustomButtonComponent": {
            "ObjectName": "TFTTraitCustomButtonDataComponent'DA_Arcanist19:CustomButtonComponent'",
            "ObjectPath": "/Set_19/Traits/Arcanist/Trait/DA_Arcanist19.24"
          },
          "DamageTrackingComponent": {
            "ObjectName": "TFTDamageTrackingDataComponent'DA_Arcanist19:DamageTrackingDataComponent'",
            "ObjectPath": "/Set_19/Traits/Arcanist/Trait/DA_Arcanist19.9"
          },
          "MusicGenreComponent": {
            "ObjectName": "TFTMusicGenreDataComponent'DA_Arcanist19:MusicGenreComponent'",
            "ObjectPath": "/Set_19/Traits/Arcanist/Trait/DA_Arcanist19.15"
          },
          "TelemetryComponent": {
            "ObjectName": "TFTTelemetryDataComponent'DA_Arcanist19:TelemetryComponent'",
            "ObjectPath": "/Set_19/Traits/Arcanist/Trait/DA_Arcanist19.21"
          },
          "AbilityComponent": {
            "ObjectName": "TFTAbilityDataComponent'DA_Arcanist19:AbilityComponent'",
            "ObjectPath": "/Set_19/Traits/Arcanist/Trait/DA_Arcanist19.0"
          },
          "CommentComponent": {
            "ObjectName": "TFTCommentDataComponent'DA_Arcanist19:CommentComponent'",
            "ObjectPath": "/Set_19/Traits/Arcanist/Trait/DA_Arcanist19.8"
          }
        }
      },
      "DA_Arcanist19:DescriptionIconComponent": {
        "type": "TFTTraitDescriptionIconDataComponent",
        "outer": "DA_Arcanist19",
        "properties": null
      },
      "DA_Arcanist19:EffectDataComponent": {
        "type": "TFTTraitEffectDataComponent",
        "outer": "DA_Arcanist19",
        "properties": null
      },
      "DA_Arcanist19:TraitFunctionPanelWidgetComponent": {
        "type": "TFTTraitFunctionPanelDataComponent",
        "outer": "DA_Arcanist19",
        "properties": null
      },
      "DA_Arcanist19:PostTierDescriptionComponent": {
        "type": "TFTTraitPostTierDescriptionDataComponent",
        "outer": "DA_Arcanist19",
        "properties": null
      },
      "DA_Arcanist19:PreTierDescriptionComponent": {
        "type": "TFTTraitPreTierDescriptionDataComponent",
        "outer": "DA_Arcanist19",
        "properties": null
      },
      "DA_Arcanist19:PrismaticQuestComponent": {
        "type": "TFTTraitPrismaticQuestDataComponent",
        "outer": "DA_Arcanist19",
        "properties": null
      },
      "DA_Arcanist19:TiersComponent": {
        "type": "TFTTraitTierDataComponent",
        "outer": "DA_Arcanist19",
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
                "Key": "481EAA2E4B25A5F51629EB8EBA6427C9",
                "SourceString": "(2) <TFTCurveTable row=\"NonArcanistAP\" column=\"1\" format=\"percent\" icon=\"Icon.AP\"/>, <TFTCurveTable row=\"ArcanistAP\" column=\"1\" format=\"percent\" icon=\"Icon.AP\"/>  for Arcanists"
              },
              "OutOfGameDescription": {
                "CultureInvariantString": null
              },
              "UnlockFilter": null,
              "UnlockDataTableFilter": null,
              "bIgnoreTeamPlannerUnlockFilter": false,
              "bShowTraitTierWhenLocked": false,
              "Threshold": 2,
              "ThresholdMax": 3,
              "TargetEffectsForTier": [
                {
                  "TargetRules": [
                    {
                      "ObjectName": "TFTAddAlliesWithoutTraitRule'DA_Arcanist19:TiersComponent:TFTAddAlliesWithoutTraitRule_0'",
                      "ObjectPath": "/Set_19/Traits/Arcanist/Trait/DA_Arcanist19.1"
                    }
                  ],
                  "Effect": {
                    "ObjectName": "BlueprintGeneratedClass'GE_19_Arcanist_TeamAP_C'",
                    "ObjectPath": "/Set_19/Traits/Arcanist/Trait/GE_19_Arcanist_TeamAP.GE_19_Arcanist_TeamAP_C"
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
                },
                {
                  "TargetRules": [
                    {
                      "ObjectName": "TFTAddAlliesWithTraitsOfSource'DA_Arcanist19:TiersComponent:TFTAddAlliesWithTraitsOfSource_2'",
                      "ObjectPath": "/Set_19/Traits/Arcanist/Trait/DA_Arcanist19.5"
                    },
                    {
                      "ObjectName": "TFTRemoveIfNotInArmy'DA_Arcanist19:TiersComponent:TFTRemoveIfNotInArmy_0'",
                      "ObjectPath": "/Set_19/Traits/Arcanist/Trait/DA_Arcanist19.17"
                    }
                  ],
                  "Effect": {
                    "ObjectName": "BlueprintGeneratedClass'GE_19_Arcanist_SelfishAP_C'",
                    "ObjectPath": "/Set_19/Traits/Arcanist/Trait/GE_19_Arcanist_SelfishAP.GE_19_Arcanist_SelfishAP_C"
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
                "Key": "AC6BDAC84A65658414CDF39DE4209185",
                "SourceString": "(4) <TFTCurveTable row=\"NonArcanistAP\" column=\"2\" format=\"percent\" icon=\"Icon.AP\"/>, <TFTCurveTable row=\"ArcanistAP\" column=\"2\" format=\"percent\" icon=\"Icon.AP\"/>  for Arcanists"
              },
              "OutOfGameDescription": {
                "CultureInvariantString": null
              },
              "UnlockFilter": null,
              "UnlockDataTableFilter": null,
              "bIgnoreTeamPlannerUnlockFilter": false,
              "bShowTraitTierWhenLocked": false,
              "Threshold": 4,
              "ThresholdMax": 5,
              "TargetEffectsForTier": [
                {
                  "TargetRules": [
                    {
                      "ObjectName": "TFTAddAlliesWithoutTraitRule'DA_Arcanist19:TiersComponent:TFTAddAlliesWithoutTraitRule_3'",
                      "ObjectPath": "/Set_19/Traits/Arcanist/Trait/DA_Arcanist19.3"
                    }
                  ],
                  "Effect": {
                    "ObjectName": "BlueprintGeneratedClass'GE_19_Arcanist_TeamAP_C'",
                    "ObjectPath": "/Set_19/Traits/Arcanist/Trait/GE_19_Arcanist_TeamAP.GE_19_Arcanist_TeamAP_C"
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
                },
                {
                  "TargetRules": [
                    {
                      "ObjectName": "TFTAddAlliesWithTraitsOfSource'DA_Arcanist19:TiersComponent:TFTAddAlliesWithTraitsOfSource_3'",
                      "ObjectPath": "/Set_19/Traits/Arcanist/Trait/DA_Arcanist19.6"
                    },
                    {
                      "ObjectName": "TFTRemoveIfNotInArmy'DA_Arcanist19:TiersComponent:TFTRemoveIfNotInArmy_1'",
                      "ObjectPath": "/Set_19/Traits/Arcanist/Trait/DA_Arcanist19.18"
                    }
                  ],
                  "Effect": {
                    "ObjectName": "BlueprintGeneratedClass'GE_19_Arcanist_SelfishAP_C'",
                    "ObjectPath": "/Set_19/Traits/Arcanist/Trait/GE_19_Arcanist_SelfishAP.GE_19_Arcanist_SelfishAP_C"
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
              "Prestige": "ETFTTraitTierPrestige::Gold",
              "TierCustomMaterial": {
                "AssetPathName": "",
                "SubPathString": ""
              },
              "Description": {
                "Namespace": "",
                "Key": "60F546764B976ECA580C7B96A89AB699",
                "SourceString": "(6) <TFTCurveTable row=\"NonArcanistAP\" column=\"3\" format=\"percent\" icon=\"Icon.AP\"/>, <TFTCurveTable row=\"ArcanistAP\" column=\"3\" format=\"percent\" icon=\"Icon.AP\"/>  for Arcanists"
              },
              "OutOfGameDescription": {
                "CultureInvariantString": null
              },
              "UnlockFilter": null,
              "UnlockDataTableFilter": null,
              "bIgnoreTeamPlannerUnlockFilter": false,
              "bShowTraitTierWhenLocked": false,
              "Threshold": 6,
              "ThresholdMax": 1000,
              "TargetEffectsForTier": [
                {
                  "TargetRules": [
                    {
                      "ObjectName": "TFTAddAlliesWithoutTraitRule'DA_Arcanist19:TiersComponent:TFTAddAlliesWithoutTraitRule_1'",
                      "ObjectPath": "/Set_19/Traits/Arcanist/Trait/DA_Arcanist19.2"
                    }
                  ],
                  "Effect": {
                    "ObjectName": "BlueprintGeneratedClass'GE_19_Arcanist_TeamAP_C'",
                    "ObjectPath": "/Set_19/Traits/Arcanist/Trait/GE_19_Arcanist_TeamAP.GE_19_Arcanist_TeamAP_C"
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
                },
                {
                  "TargetRules": [
                    {
                      "ObjectName": "TFTAddAlliesWithTraitsOfSource'DA_Arcanist19:TiersComponent:TFTAddAlliesWithTraitsOfSource_1'",
                      "ObjectPath": "/Set_19/Traits/Arcanist/Trait/DA_Arcanist19.4"
                    },
                    {
                      "ObjectName": "TFTRemoveIfNotInArmy'DA_Arcanist19:TiersComponent:TFTRemoveIfNotInArmy_2'",
                      "ObjectPath": "/Set_19/Traits/Arcanist/Trait/DA_Arcanist19.19"
                    }
                  ],
                  "Effect": {
                    "ObjectName": "BlueprintGeneratedClass'GE_19_Arcanist_SelfishAP_C'",
                    "ObjectPath": "/Set_19/Traits/Arcanist/Trait/GE_19_Arcanist_SelfishAP.GE_19_Arcanist_SelfishAP_C"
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
      "in": "DA_Arcanist19:TiersComponent.Tiers[0].TargetEffectsForTier[0]",
      "target_rules": [
        {
          "rule": "TFTAddAlliesWithoutTraitRule",
          "properties": {
            "bIncludeDead": true,
            "TraitData": {
              "ObjectName": "TFTTraitData'DA_Arcanist19'",
              "ObjectPath": "/Set_19/Traits/Arcanist/Trait/DA_Arcanist19.25"
            }
          }
        }
      ],
      "effect": "GE_19_Arcanist_TeamAP",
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
    },
    {
      "in": "DA_Arcanist19:TiersComponent.Tiers[0].TargetEffectsForTier[1]",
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
      "effect": "GE_19_Arcanist_SelfishAP",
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
    },
    {
      "in": "DA_Arcanist19:TiersComponent.Tiers[1].TargetEffectsForTier[0]",
      "target_rules": [
        {
          "rule": "TFTAddAlliesWithoutTraitRule",
          "properties": {
            "bIncludeDead": true,
            "TraitData": {
              "ObjectName": "TFTTraitData'DA_Arcanist19'",
              "ObjectPath": "/Set_19/Traits/Arcanist/Trait/DA_Arcanist19.25"
            }
          }
        }
      ],
      "effect": "GE_19_Arcanist_TeamAP",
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
    },
    {
      "in": "DA_Arcanist19:TiersComponent.Tiers[1].TargetEffectsForTier[1]",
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
      "effect": "GE_19_Arcanist_SelfishAP",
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
    },
    {
      "in": "DA_Arcanist19:TiersComponent.Tiers[2].TargetEffectsForTier[0]",
      "target_rules": [
        {
          "rule": "TFTAddAlliesWithoutTraitRule",
          "properties": {
            "bIncludeDead": true,
            "TraitData": {
              "ObjectName": "TFTTraitData'DA_Arcanist19'",
              "ObjectPath": "/Set_19/Traits/Arcanist/Trait/DA_Arcanist19.25"
            }
          }
        }
      ],
      "effect": "GE_19_Arcanist_TeamAP",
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
    },
    {
      "in": "DA_Arcanist19:TiersComponent.Tiers[2].TargetEffectsForTier[1]",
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
      "effect": "GE_19_Arcanist_SelfishAP",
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
          "ref": "CD_Arcanist19_Celebration"
        },
        "class_default": null
      }
    },
    "GA_AddArmyTagAtNumUnitsFielded": {
      "TagsToAdd": {
        "value": [
          "Trait.ArmyTags.HasVerticalMagicTrait"
        ],
        "class_default": []
      },
      "Threshold": {
        "value": 3,
        "class_default": null
      }
    }
  }
}
```
