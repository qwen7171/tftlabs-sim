# traits: DA_Mosher19

```json
{
  "tables": {
    "ct_mosher19": {
      "path": "set_19/content/traits/mosher/trait/ct_mosher19.json",
      "rows": {
        "IncreaseMaxBasedOnMissingHealth": {
          "interp": "Linear",
          "points": [
            [
              1,
              1
            ],
            [
              3,
              1
            ]
          ]
        },
        "AttackSpeed": {
          "interp": "Linear",
          "points": [
            [
              1,
              0.2
            ],
            [
              2,
              0.35
            ],
            [
              3,
              0.55
            ]
          ]
        },
        "Omnivamp": {
          "interp": "Linear",
          "points": [
            [
              1,
              0.08
            ],
            [
              2,
              0.1
            ],
            [
              3,
              0.12
            ]
          ]
        }
      }
    }
  },
  "path": "set_19/content/traits/mosher/trait/da_mosher19.json",
  "curve_table": "set_19/content/traits/mosher/trait/ct_mosher19.json",
  "data": {
    "DA_Mosher19": {
      "type": "TFTAbilityDataComponent",
      "components": {
        "TFTAbilityDataComponent": [
          {
            "AbilitiesNewer": [
              {
                "ref": "DA_Mosher19:AbilityComponent:TFTGameplayAbilityRef_0"
              }
            ]
          }
        ],
        "TFTAddAlliesWithTraitRule": [
          {
            "bIncludeDead": true,
            "TraitData": {
              "ref": "DA_Mosher19"
            }
          },
          {
            "bIncludeDead": true,
            "TraitData": {
              "ref": "DA_Mosher19"
            }
          },
          {
            "bIncludeDead": true,
            "TraitData": {
              "ref": "DA_Mosher19"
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
                "ref": "CD_Mosher19_Celebration"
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
                  "Key": "91588A034A432B4E3C0BC2BF44B6DECC"
                },
                "bIgnoreTeamPlannerUnlockFilter": false,
                "bShowTraitTierWhenLocked": false,
                "Threshold": 2,
                "ThresholdMax": 3,
                "TargetEffectsForTier": [
                  {
                    "TargetRules": [
                      {
                        "ref": "DA_Mosher19:TiersComponent:TFTAddAlliesWithTraitRule_1"
                      },
                      {
                        "ref": "DA_Mosher19:TiersComponent:TFTRemoveIfNotInArmy_0"
                      }
                    ],
                    "Effect": {
                      "ref": "GE_Mosher19_C"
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
                  "Key": "488996484D8631FCF0D18E878BEB4304"
                },
                "bIgnoreTeamPlannerUnlockFilter": false,
                "bShowTraitTierWhenLocked": false,
                "Threshold": 4,
                "ThresholdMax": 5,
                "TargetEffectsForTier": [
                  {
                    "TargetRules": [
                      {
                        "ref": "DA_Mosher19:TiersComponent:TFTAddAlliesWithTraitRule_2"
                      },
                      {
                        "ref": "DA_Mosher19:TiersComponent:TFTRemoveIfNotInArmy_1"
                      }
                    ],
                    "Effect": {
                      "ref": "GE_Mosher19_C"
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
                  "Key": "2A4424E34C6EEC86DBD46B817C59B7F4"
                },
                "bIgnoreTeamPlannerUnlockFilter": false,
                "bShowTraitTierWhenLocked": false,
                "Threshold": 6,
                "ThresholdMax": 1000,
                "TargetEffectsForTier": [
                  {
                    "TargetRules": [
                      {
                        "ref": "DA_Mosher19:TiersComponent:TFTAddAlliesWithTraitRule_0"
                      },
                      {
                        "ref": "DA_Mosher19:TiersComponent:TFTRemoveIfNotInArmy_2"
                      }
                    ],
                    "Effect": {
                      "ref": "GE_Mosher19_C"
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
      "path": "set_19/content/traits/mosher/trait/da_mosher19.json"
    }
  },
  "effects": {
    "GE_Mosher19": {
      "effect": "GE_Mosher19",
      "duration": "Infinite",
      "modifiers": [
        {
          "attribute": "AttackSpeed",
          "op_raw": "MultiplyAdditive",
          "channel": 1,
          "value": {
            "calc": "MMC_Mosher19_AttackSpeed_C"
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
        },
        {
          "attribute": "Omnivamp",
          "op_raw": "AddBase",
          "channel": 1,
          "value": {
            "calc": "MMC_Mosher19_Omnivamp_C"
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
      "path": "set_19/content/traits/mosher/trait/ge_mosher19.json"
    }
  },
  "rows": {
    "IncreaseMaxBasedOnMissingHealth": [
      [
        1,
        1
      ],
      [
        3,
        1
      ]
    ],
    "AttackSpeed": [
      [
        1,
        0.2
      ],
      [
        2,
        0.35
      ],
      [
        3,
        0.55
      ]
    ],
    "Omnivamp": [
      [
        1,
        0.08
      ],
      [
        2,
        0.1
      ],
      [
        3,
        0.12
      ]
    ]
  },
  "rows_interp": {
    "IncreaseMaxBasedOnMissingHealth": "Linear",
    "AttackSpeed": "Linear",
    "Omnivamp": "Linear"
  },
  "asset": {
    "path": "set_19/content/traits/mosher/trait/da_mosher19.json",
    "type": "TFTTraitData",
    "objects": {
      "DA_Mosher19:AbilityComponent": {
        "type": "TFTAbilityDataComponent",
        "outer": "DA_Mosher19",
        "properties": {
          "AbilitiesNewer": [
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Mosher19:AbilityComponent:TFTGameplayAbilityRef_0'",
              "ObjectPath": "/Set_19/Traits/Mosher/Trait/DA_Mosher19.8"
            }
          ]
        }
      },
      "DA_Mosher19:TiersComponent:TFTAddAlliesWithTraitRule_0": {
        "type": "TFTAddAlliesWithTraitRule",
        "outer": "DA_Mosher19:TiersComponent",
        "properties": {
          "bIncludeDead": true,
          "TraitData": {
            "ObjectName": "TFTTraitData'DA_Mosher19'",
            "ObjectPath": "/Set_19/Traits/Mosher/Trait/DA_Mosher19.21"
          }
        }
      },
      "DA_Mosher19:TiersComponent:TFTAddAlliesWithTraitRule_1": {
        "type": "TFTAddAlliesWithTraitRule",
        "outer": "DA_Mosher19:TiersComponent",
        "properties": {
          "bIncludeDead": true,
          "TraitData": {
            "ObjectName": "TFTTraitData'DA_Mosher19'",
            "ObjectPath": "/Set_19/Traits/Mosher/Trait/DA_Mosher19.21"
          }
        }
      },
      "DA_Mosher19:TiersComponent:TFTAddAlliesWithTraitRule_2": {
        "type": "TFTAddAlliesWithTraitRule",
        "outer": "DA_Mosher19:TiersComponent",
        "properties": {
          "bIncludeDead": true,
          "TraitData": {
            "ObjectName": "TFTTraitData'DA_Mosher19'",
            "ObjectPath": "/Set_19/Traits/Mosher/Trait/DA_Mosher19.21"
          }
        }
      },
      "DA_Mosher19:CalculationDataComponent": {
        "type": "TFTCalcDataComponent",
        "outer": "DA_Mosher19",
        "properties": null
      },
      "DA_Mosher19:CommentComponent": {
        "type": "TFTCommentDataComponent",
        "outer": "DA_Mosher19",
        "properties": null
      },
      "DA_Mosher19:DamageTrackingDataComponent": {
        "type": "TFTDamageTrackingDataComponent",
        "outer": "DA_Mosher19",
        "properties": null
      },
      "DA_Mosher19:DescriptionComponent": {
        "type": "TFTDescriptionDataComponent",
        "outer": "DA_Mosher19",
        "properties": {
          "Description": {
            "Namespace": "",
            "Key": "8EC31B8A48EC50A21919FF9C54BC6F15",
            "SourceString": "Slayers gain Attack Speed and Omnivamp, which increases up to <TFTCurveTable row=\"IncreaseMaxBasedOnMissingHealth\" column=\"1\" format=\"percent\"/>, based on their missing Health."
          }
        }
      },
      "DA_Mosher19:AbilityComponent:TFTGameplayAbilityRef_0": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Mosher19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/Utility/GA_PlayTraitCelebration.GA_PlayTraitCelebration_C",
            "SubPathString": ""
          },
          "Parameters": {
            "ActivationChrono": {
              "AssetPathName": "/Set_19/Traits/Mosher/Trait/CD_Mosher19_Celebration.CD_Mosher19_Celebration",
              "SubPathString": ""
            }
          },
          "ParameterOverrides": [
            "8b56f1044a030e1ff62421b3cd7285c4"
          ]
        }
      },
      "DA_Mosher19:IconComponent": {
        "type": "TFTIconDataComponent",
        "outer": "DA_Mosher19",
        "properties": {
          "Icon": {
            "AssetPathName": "/Set_19/Traits/_TraitIcons/IconMask/T_TraitIcon_19_Slayer.T_TraitIcon_19_Slayer",
            "SubPathString": ""
          }
        }
      },
      "DA_Mosher19:IdentifierComponent": {
        "type": "TFTIdentifierDataComponent",
        "outer": "DA_Mosher19",
        "properties": {
          "Id": "DA_Mosher19",
          "Tag": {
            "TagName": "Identifier.Trait.Slayer"
          }
        }
      },
      "DA_Mosher19:MusicGenreComponent": {
        "type": "TFTMusicGenreDataComponent",
        "outer": "DA_Mosher19",
        "properties": null
      },
      "DA_Mosher19:NameComponent": {
        "type": "TFTNameDataComponent",
        "outer": "DA_Mosher19",
        "properties": {
          "Name": {
            "Namespace": "",
            "Key": "9A68E2A34798828E718A15AAE1BE498E",
            "SourceString": "Slayer"
          }
        }
      },
      "DA_Mosher19:TiersComponent:TFTRemoveIfNotInArmy_0": {
        "type": "TFTRemoveIfNotInArmy",
        "outer": "DA_Mosher19:TiersComponent",
        "properties": null
      },
      "DA_Mosher19:TiersComponent:TFTRemoveIfNotInArmy_1": {
        "type": "TFTRemoveIfNotInArmy",
        "outer": "DA_Mosher19:TiersComponent",
        "properties": null
      },
      "DA_Mosher19:TiersComponent:TFTRemoveIfNotInArmy_2": {
        "type": "TFTRemoveIfNotInArmy",
        "outer": "DA_Mosher19:TiersComponent",
        "properties": null
      },
      "DA_Mosher19:RichTextCurveTableComponent": {
        "type": "TFTRichTextCurveTableDataComponent",
        "outer": "DA_Mosher19",
        "properties": {
          "CurveTable": {
            "AssetPathName": "/Set_19/Traits/Mosher/Trait/CT_Mosher19.CT_Mosher19",
            "SubPathString": ""
          }
        }
      },
      "DA_Mosher19:TelemetryComponent": {
        "type": "TFTTelemetryDataComponent",
        "outer": "DA_Mosher19",
        "properties": null
      },
      "DA_Mosher19:TooltipComponent": {
        "type": "TFTTooltipDataComponent",
        "outer": "DA_Mosher19",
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
      "DA_Mosher19:ClientEditableAttributeComponent": {
        "type": "TFTTraitClientEditableAttributeDataComponent",
        "outer": "DA_Mosher19",
        "properties": null
      },
      "DA_Mosher19:CustomButtonComponent": {
        "type": "TFTTraitCustomButtonDataComponent",
        "outer": "DA_Mosher19",
        "properties": null
      },
      "DA_Mosher19": {
        "type": "TFTTraitData",
        "properties": {
          "TraitTags": [
            "Trait.Class"
          ],
          "IdentifierComponent": {
            "ObjectName": "TFTIdentifierDataComponent'DA_Mosher19:IdentifierComponent'",
            "ObjectPath": "/Set_19/Traits/Mosher/Trait/DA_Mosher19.10"
          },
          "NameComponent": {
            "ObjectName": "TFTNameDataComponent'DA_Mosher19:NameComponent'",
            "ObjectPath": "/Set_19/Traits/Mosher/Trait/DA_Mosher19.12"
          },
          "IconComponent": {
            "ObjectName": "TFTIconDataComponent'DA_Mosher19:IconComponent'",
            "ObjectPath": "/Set_19/Traits/Mosher/Trait/DA_Mosher19.9"
          },
          "DescriptionComponent": {
            "ObjectName": "TFTDescriptionDataComponent'DA_Mosher19:DescriptionComponent'",
            "ObjectPath": "/Set_19/Traits/Mosher/Trait/DA_Mosher19.7"
          },
          "DescriptionIconComponent": {
            "ObjectName": "TFTTraitDescriptionIconDataComponent'DA_Mosher19:DescriptionIconComponent'",
            "ObjectPath": "/Set_19/Traits/Mosher/Trait/DA_Mosher19.22"
          },
          "PreTierDescriptionComponent": {
            "ObjectName": "TFTTraitPreTierDescriptionDataComponent'DA_Mosher19:PreTierDescriptionComponent'",
            "ObjectPath": "/Set_19/Traits/Mosher/Trait/DA_Mosher19.26"
          },
          "PostTierDescriptionComponent": {
            "ObjectName": "TFTTraitPostTierDescriptionDataComponent'DA_Mosher19:PostTierDescriptionComponent'",
            "ObjectPath": "/Set_19/Traits/Mosher/Trait/DA_Mosher19.25"
          },
          "DescriptionCurveTableComponent": {
            "ObjectName": "TFTRichTextCurveTableDataComponent'DA_Mosher19:RichTextCurveTableComponent'",
            "ObjectPath": "/Set_19/Traits/Mosher/Trait/DA_Mosher19.16"
          },
          "CalculationDataComponent": {
            "ObjectName": "TFTCalcDataComponent'DA_Mosher19:CalculationDataComponent'",
            "ObjectPath": "/Set_19/Traits/Mosher/Trait/DA_Mosher19.4"
          },
          "TiersComponent": {
            "ObjectName": "TFTTraitTierDataComponent'DA_Mosher19:TiersComponent'",
            "ObjectPath": "/Set_19/Traits/Mosher/Trait/DA_Mosher19.28"
          },
          "PrismaticQuestComponent": {
            "ObjectName": "TFTTraitPrismaticQuestDataComponent'DA_Mosher19:PrismaticQuestComponent'",
            "ObjectPath": "/Set_19/Traits/Mosher/Trait/DA_Mosher19.27"
          },
          "EffectDataComponent": {
            "ObjectName": "TFTTraitEffectDataComponent'DA_Mosher19:EffectDataComponent'",
            "ObjectPath": "/Set_19/Traits/Mosher/Trait/DA_Mosher19.23"
          },
          "TooltipComponent": {
            "ObjectName": "TFTTooltipDataComponent'DA_Mosher19:TooltipComponent'",
            "ObjectPath": "/Set_19/Traits/Mosher/Trait/DA_Mosher19.18"
          },
          "ClientEditableAttributeComponent": {
            "ObjectName": "TFTTraitClientEditableAttributeDataComponent'DA_Mosher19:ClientEditableAttributeComponent'",
            "ObjectPath": "/Set_19/Traits/Mosher/Trait/DA_Mosher19.19"
          },
          "TraitFunctionPanelWidgetComponent": {
            "ObjectName": "TFTTraitFunctionPanelDataComponent'DA_Mosher19:TraitFunctionPanelWidgetComponent'",
            "ObjectPath": "/Set_19/Traits/Mosher/Trait/DA_Mosher19.24"
          },
          "CustomButtonComponent": {
            "ObjectName": "TFTTraitCustomButtonDataComponent'DA_Mosher19:CustomButtonComponent'",
            "ObjectPath": "/Set_19/Traits/Mosher/Trait/DA_Mosher19.20"
          },
          "DamageTrackingComponent": {
            "ObjectName": "TFTDamageTrackingDataComponent'DA_Mosher19:DamageTrackingDataComponent'",
            "ObjectPath": "/Set_19/Traits/Mosher/Trait/DA_Mosher19.6"
          },
          "MusicGenreComponent": {
            "ObjectName": "TFTMusicGenreDataComponent'DA_Mosher19:MusicGenreComponent'",
            "ObjectPath": "/Set_19/Traits/Mosher/Trait/DA_Mosher19.11"
          },
          "TelemetryComponent": {
            "ObjectName": "TFTTelemetryDataComponent'DA_Mosher19:TelemetryComponent'",
            "ObjectPath": "/Set_19/Traits/Mosher/Trait/DA_Mosher19.17"
          },
          "AbilityComponent": {
            "ObjectName": "TFTAbilityDataComponent'DA_Mosher19:AbilityComponent'",
            "ObjectPath": "/Set_19/Traits/Mosher/Trait/DA_Mosher19.0"
          },
          "CommentComponent": {
            "ObjectName": "TFTCommentDataComponent'DA_Mosher19:CommentComponent'",
            "ObjectPath": "/Set_19/Traits/Mosher/Trait/DA_Mosher19.5"
          }
        }
      },
      "DA_Mosher19:DescriptionIconComponent": {
        "type": "TFTTraitDescriptionIconDataComponent",
        "outer": "DA_Mosher19",
        "properties": null
      },
      "DA_Mosher19:EffectDataComponent": {
        "type": "TFTTraitEffectDataComponent",
        "outer": "DA_Mosher19",
        "properties": null
      },
      "DA_Mosher19:TraitFunctionPanelWidgetComponent": {
        "type": "TFTTraitFunctionPanelDataComponent",
        "outer": "DA_Mosher19",
        "properties": null
      },
      "DA_Mosher19:PostTierDescriptionComponent": {
        "type": "TFTTraitPostTierDescriptionDataComponent",
        "outer": "DA_Mosher19",
        "properties": null
      },
      "DA_Mosher19:PreTierDescriptionComponent": {
        "type": "TFTTraitPreTierDescriptionDataComponent",
        "outer": "DA_Mosher19",
        "properties": null
      },
      "DA_Mosher19:PrismaticQuestComponent": {
        "type": "TFTTraitPrismaticQuestDataComponent",
        "outer": "DA_Mosher19",
        "properties": null
      },
      "DA_Mosher19:TiersComponent": {
        "type": "TFTTraitTierDataComponent",
        "outer": "DA_Mosher19",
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
                "Key": "91588A034A432B4E3C0BC2BF44B6DECC",
                "SourceString": "(2) <TFTCurveTable row=\"AttackSpeed\" column=\"1\" format=\"percent\" icon=\"Icon.AS\"/>, <TFTCurveTable row=\"Omnivamp\" column=\"1\" format=\"percent\" icon=\"Icon.Omnivamp\"/>"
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
                      "ObjectName": "TFTAddAlliesWithTraitRule'DA_Mosher19:TiersComponent:TFTAddAlliesWithTraitRule_1'",
                      "ObjectPath": "/Set_19/Traits/Mosher/Trait/DA_Mosher19.2"
                    },
                    {
                      "ObjectName": "TFTRemoveIfNotInArmy'DA_Mosher19:TiersComponent:TFTRemoveIfNotInArmy_0'",
                      "ObjectPath": "/Set_19/Traits/Mosher/Trait/DA_Mosher19.13"
                    }
                  ],
                  "Effect": {
                    "ObjectName": "BlueprintGeneratedClass'GE_Mosher19_C'",
                    "ObjectPath": "/Set_19/Traits/Mosher/Trait/GE_Mosher19.GE_Mosher19_C"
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
                "Key": "488996484D8631FCF0D18E878BEB4304",
                "SourceString": "(4) <TFTCurveTable row=\"AttackSpeed\" column=\"2\" format=\"percent\" icon=\"Icon.AS\"/>, <TFTCurveTable row=\"Omnivamp\" column=\"2\" format=\"percent\" icon=\"Icon.Omnivamp\"/>"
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
                      "ObjectName": "TFTAddAlliesWithTraitRule'DA_Mosher19:TiersComponent:TFTAddAlliesWithTraitRule_2'",
                      "ObjectPath": "/Set_19/Traits/Mosher/Trait/DA_Mosher19.3"
                    },
                    {
                      "ObjectName": "TFTRemoveIfNotInArmy'DA_Mosher19:TiersComponent:TFTRemoveIfNotInArmy_1'",
                      "ObjectPath": "/Set_19/Traits/Mosher/Trait/DA_Mosher19.14"
                    }
                  ],
                  "Effect": {
                    "ObjectName": "BlueprintGeneratedClass'GE_Mosher19_C'",
                    "ObjectPath": "/Set_19/Traits/Mosher/Trait/GE_Mosher19.GE_Mosher19_C"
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
                "Key": "2A4424E34C6EEC86DBD46B817C59B7F4",
                "SourceString": "(6) <TFTCurveTable row=\"AttackSpeed\" column=\"3\" format=\"percent\" icon=\"Icon.AS\"/>, <TFTCurveTable row=\"Omnivamp\" column=\"3\" format=\"percent\" icon=\"Icon.Omnivamp\"/>"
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
                      "ObjectName": "TFTAddAlliesWithTraitRule'DA_Mosher19:TiersComponent:TFTAddAlliesWithTraitRule_0'",
                      "ObjectPath": "/Set_19/Traits/Mosher/Trait/DA_Mosher19.1"
                    },
                    {
                      "ObjectName": "TFTRemoveIfNotInArmy'DA_Mosher19:TiersComponent:TFTRemoveIfNotInArmy_2'",
                      "ObjectPath": "/Set_19/Traits/Mosher/Trait/DA_Mosher19.15"
                    }
                  ],
                  "Effect": {
                    "ObjectName": "BlueprintGeneratedClass'GE_Mosher19_C'",
                    "ObjectPath": "/Set_19/Traits/Mosher/Trait/GE_Mosher19.GE_Mosher19_C"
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
      "in": "DA_Mosher19:TiersComponent.Tiers[0].TargetEffectsForTier[0]",
      "target_rules": [
        {
          "rule": "TFTAddAlliesWithTraitRule",
          "properties": {
            "bIncludeDead": true,
            "TraitData": {
              "ObjectName": "TFTTraitData'DA_Mosher19'",
              "ObjectPath": "/Set_19/Traits/Mosher/Trait/DA_Mosher19.21"
            }
          }
        },
        {
          "rule": "TFTRemoveIfNotInArmy",
          "properties": null
        }
      ],
      "effect": "GE_Mosher19",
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
      "in": "DA_Mosher19:TiersComponent.Tiers[1].TargetEffectsForTier[0]",
      "target_rules": [
        {
          "rule": "TFTAddAlliesWithTraitRule",
          "properties": {
            "bIncludeDead": true,
            "TraitData": {
              "ObjectName": "TFTTraitData'DA_Mosher19'",
              "ObjectPath": "/Set_19/Traits/Mosher/Trait/DA_Mosher19.21"
            }
          }
        },
        {
          "rule": "TFTRemoveIfNotInArmy",
          "properties": null
        }
      ],
      "effect": "GE_Mosher19",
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
      "in": "DA_Mosher19:TiersComponent.Tiers[2].TargetEffectsForTier[0]",
      "target_rules": [
        {
          "rule": "TFTAddAlliesWithTraitRule",
          "properties": {
            "bIncludeDead": true,
            "TraitData": {
              "ObjectName": "TFTTraitData'DA_Mosher19'",
              "ObjectPath": "/Set_19/Traits/Mosher/Trait/DA_Mosher19.21"
            }
          }
        },
        {
          "rule": "TFTRemoveIfNotInArmy",
          "properties": null
        }
      ],
      "effect": "GE_Mosher19",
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
          "ref": "CD_Mosher19_Celebration"
        },
        "class_default": null
      }
    }
  }
}
```
