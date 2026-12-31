# traits: DA_Juggernaut19

```json
{
  "chronos": {
    "CD_Juggernaut19": {
      "length": 2.5,
      "anim_end": 0,
      "events": [],
      "no_events": true,
      "path": "set_19/content/traits/juggernaut/trait/cd_juggernaut19.json"
    }
  },
  "tables": {
    "ct_juggernaut19": {
      "path": "set_19/content/traits/juggernaut/trait/ct_juggernaut19.json",
      "rows": {
        "BonusDurabilityFromTargettingUnits": {
          "interp": "Linear",
          "points": [
            [
              0,
              0
            ],
            [
              1,
              0.05
            ],
            [
              3,
              0.05
            ]
          ]
        },
        "AllyDurability": {
          "interp": "Linear",
          "points": [
            [
              0,
              0
            ],
            [
              3,
              0
            ]
          ]
        },
        "FrontmanDurability": {
          "interp": "Linear",
          "points": [
            [
              0,
              0
            ],
            [
              1,
              0.2
            ],
            [
              3,
              0.3
            ]
          ]
        },
        "MinFrontmanDurability": {
          "interp": "Linear",
          "points": [
            [
              0,
              0
            ],
            [
              1,
              0.18
            ],
            [
              2,
              0.28
            ],
            [
              3,
              0.35
            ]
          ]
        },
        "MaxFrontmanDurability": {
          "interp": "Linear",
          "points": [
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
              0.35
            ],
            [
              3,
              0.48
            ]
          ]
        }
      }
    }
  },
  "path": "set_19/content/traits/juggernaut/trait/da_juggernaut19.json",
  "curve_table": "set_19/content/traits/juggernaut/trait/ct_juggernaut19.json",
  "data": {
    "DA_Juggernaut19": {
      "type": "TFTAbilityDataComponent",
      "components": {
        "TFTAbilityDataComponent": [
          {
            "AbilitiesNewer": [
              {
                "ref": "DA_Juggernaut19:AbilityComponent:TFTGameplayAbilityRef_0"
              }
            ]
          }
        ],
        "TFTAddAllAlliesTargetRule": [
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
        "TFTCalcDataComponent": [
          {
            "CurveTable": {
              "ref": "CT_Juggernaut19"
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
                "ref": "CD_Juggernaut19"
              }
            },
            "ParameterOverrides": [
              "8b56f1044a030e1ff62421b3cd7285c4"
            ]
          }
        ],
        "TFTRemoveIfHasTraitTargetRule": [
          {
            "TraitData": {
              "ref": "DA_Juggernaut19"
            }
          },
          {
            "TraitData": {
              "ref": "DA_Juggernaut19"
            }
          },
          {
            "TraitData": {
              "ref": "DA_Juggernaut19"
            }
          }
        ],
        "TFTTraitTierDataComponent": [
          {
            "Tiers": [
              {
                "Prestige": "Bronze",
                "Description": {
                  "Key": "76F059004D07B69261D72CAC645E9851"
                },
                "bIgnoreTeamPlannerUnlockFilter": false,
                "bShowTraitTierWhenLocked": false,
                "Threshold": 2,
                "ThresholdMax": 3,
                "TargetEffectsForTier": [
                  {
                    "TargetRules": [
                      {
                        "ref": "DA_Juggernaut19:TiersComponent:TFTAddAlliesWithTraitsOfSource_1"
                      },
                      {
                        "ref": "DA_Juggernaut19:TiersComponent:TFTRemoveIfNotInArmy_0"
                      }
                    ],
                    "Effect": {
                      "ref": "GE_Juggernaut19_JuggernautDurability_C"
                    },
                    "LevelType": "FromDataScalableFloat",
                    "EffectLevel": 1,
                    "AutomaticRefreshEvents": 3,
                    "bDoNotAutoRefreshTargets": false
                  },
                  {
                    "TargetRules": [
                      {
                        "ref": "DA_Juggernaut19:TiersComponent:TFTAddAllAlliesTargetRule_1"
                      },
                      {
                        "ref": "DA_Juggernaut19:TiersComponent:TFTRemoveIfHasTraitTargetRule_1"
                      },
                      {
                        "ref": "DA_Juggernaut19:TiersComponent:TFTRemoveIfNotInArmy_1"
                      }
                    ],
                    "Effect": {
                      "ref": "GE_Juggernaut19_AllyDurability_C"
                    },
                    "LevelType": "FromDataScalableFloat",
                    "EffectLevel": 1,
                    "AutomaticRefreshEvents": 3,
                    "bDoNotAutoRefreshTargets": false
                  }
                ]
              },
              {
                "Prestige": "Silver",
                "Description": {
                  "Key": "8C7F1802438ABC1DA38662950473D17C"
                },
                "bIgnoreTeamPlannerUnlockFilter": false,
                "bShowTraitTierWhenLocked": false,
                "Threshold": 4,
                "ThresholdMax": 5,
                "TargetEffectsForTier": [
                  {
                    "TargetRules": [
                      {
                        "ref": "DA_Juggernaut19:TiersComponent:TFTAddAlliesWithTraitsOfSource_2"
                      },
                      {
                        "ref": "DA_Juggernaut19:TiersComponent:TFTRemoveIfNotInArmy_2"
                      }
                    ],
                    "Effect": {
                      "ref": "GE_Juggernaut19_JuggernautDurability_C"
                    },
                    "LevelType": "FromDataScalableFloat",
                    "EffectLevel": 1,
                    "AutomaticRefreshEvents": 3,
                    "bDoNotAutoRefreshTargets": false
                  },
                  {
                    "TargetRules": [
                      {
                        "ref": "DA_Juggernaut19:TiersComponent:TFTAddAllAlliesTargetRule_2"
                      },
                      {
                        "ref": "DA_Juggernaut19:TiersComponent:TFTRemoveIfHasTraitTargetRule_2"
                      },
                      {
                        "ref": "DA_Juggernaut19:TiersComponent:TFTRemoveIfNotInArmy_3"
                      }
                    ],
                    "Effect": {
                      "ref": "GE_Juggernaut19_AllyDurability_C"
                    },
                    "LevelType": "FromDataScalableFloat",
                    "EffectLevel": 1,
                    "AutomaticRefreshEvents": 3,
                    "bDoNotAutoRefreshTargets": false
                  }
                ]
              },
              {
                "Prestige": "Gold",
                "Description": {
                  "Key": "C0883EFE441B6B7BF887AEB8077EB69E"
                },
                "bIgnoreTeamPlannerUnlockFilter": false,
                "bShowTraitTierWhenLocked": false,
                "Threshold": 6,
                "ThresholdMax": 1000,
                "TargetEffectsForTier": [
                  {
                    "TargetRules": [
                      {
                        "ref": "DA_Juggernaut19:TiersComponent:TFTAddAlliesWithTraitsOfSource_0"
                      },
                      {
                        "ref": "DA_Juggernaut19:TiersComponent:TFTRemoveIfNotInArmy_4"
                      }
                    ],
                    "Effect": {
                      "ref": "GE_Juggernaut19_JuggernautDurability_C"
                    },
                    "LevelType": "FromDataScalableFloat",
                    "EffectLevel": 1,
                    "AutomaticRefreshEvents": 3,
                    "bDoNotAutoRefreshTargets": false
                  },
                  {
                    "TargetRules": [
                      {
                        "ref": "DA_Juggernaut19:TiersComponent:TFTAddAllAlliesTargetRule_0"
                      },
                      {
                        "ref": "DA_Juggernaut19:TiersComponent:TFTRemoveIfHasTraitTargetRule_0"
                      },
                      {
                        "ref": "DA_Juggernaut19:TiersComponent:TFTRemoveIfNotInArmy_5"
                      }
                    ],
                    "Effect": {
                      "ref": "GE_Juggernaut19_AllyDurability_C"
                    },
                    "LevelType": "FromDataScalableFloat",
                    "EffectLevel": 1,
                    "AutomaticRefreshEvents": 3,
                    "bDoNotAutoRefreshTargets": false
                  }
                ]
              }
            ]
          }
        ]
      },
      "path": "set_19/content/traits/juggernaut/trait/da_juggernaut19.json"
    }
  },
  "effects": {
    "GE_Juggernaut19_AllyDurability": {
      "effect": "GE_Juggernaut19_AllyDurability",
      "duration": "Infinite",
      "components": {
        "TFTModifierEffectComponent": [
          {
            "Attribute": "IncomingDamageMultiplier",
            "Operation": "MultiplyCompound",
            "ModifierMagnitude": {
              "Calculation": [
                {
                  "Value": 1,
                  "Operation": "AddBase",
                  "EvaluationChannelSettings": {
                    "Channel": "Channel1"
                  }
                },
                {
                  "Value": {
                    "table": "/Set_19/Traits/Juggernaut/Trait/CT_Juggernaut19",
                    "row": "AllyDurability",
                    "times": -1
                  },
                  "Operation": "AddBase",
                  "EvaluationChannelSettings": {
                    "Channel": "Channel1"
                  }
                }
              ]
            }
          }
        ]
      },
      "path": "set_19/content/traits/juggernaut/trait/ge_juggernaut19_allydurability.json"
    },
    "GE_Juggernaut19_JuggernautDurability": {
      "effect": "GE_Juggernaut19_JuggernautDurability",
      "duration": "Infinite",
      "modifiers": [
        {
          "attribute": "IncomingDamageMultiplier",
          "op_raw": "MultiplyCompound",
          "channel": 1,
          "value": {
            "calc": "MMC_Juggernaut19_AdditionalDurability_C",
            "coefficient": -1,
            "post_add": 1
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
      "path": "set_19/content/traits/juggernaut/trait/ge_juggernaut19_juggernautdurability.json"
    }
  },
  "rows": {
    "BonusDurabilityFromTargettingUnits": [
      [
        0,
        0
      ],
      [
        1,
        0.05
      ],
      [
        3,
        0.05
      ]
    ],
    "AllyDurability": [
      [
        0,
        0
      ],
      [
        3,
        0
      ]
    ],
    "FrontmanDurability": [
      [
        0,
        0
      ],
      [
        1,
        0.2
      ],
      [
        2,
        0.25
      ],
      [
        3,
        0.3
      ]
    ],
    "MinFrontmanDurability": [
      [
        0,
        0
      ],
      [
        1,
        0.18
      ],
      [
        2,
        0.28
      ],
      [
        3,
        0.35
      ]
    ],
    "MaxFrontmanDurability": [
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
        0.35
      ],
      [
        3,
        0.48
      ]
    ]
  },
  "rows_interp": {
    "BonusDurabilityFromTargettingUnits": "Linear",
    "AllyDurability": "Linear",
    "FrontmanDurability": "Linear",
    "MinFrontmanDurability": "Linear",
    "MaxFrontmanDurability": "Linear"
  },
  "asset": {
    "path": "set_19/content/traits/juggernaut/trait/da_juggernaut19.json",
    "type": "TFTTraitData",
    "objects": {
      "DA_Juggernaut19:AbilityComponent": {
        "type": "TFTAbilityDataComponent",
        "outer": "DA_Juggernaut19",
        "properties": {
          "AbilitiesNewer": [
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Juggernaut19:AbilityComponent:TFTGameplayAbilityRef_0'",
              "ObjectPath": "/Set_19/Traits/Juggernaut/Trait/DA_Juggernaut19.11"
            }
          ]
        }
      },
      "DA_Juggernaut19:TiersComponent:TFTAddAllAlliesTargetRule_0": {
        "type": "TFTAddAllAlliesTargetRule",
        "outer": "DA_Juggernaut19:TiersComponent",
        "properties": {
          "bIncludeDead": true
        }
      },
      "DA_Juggernaut19:TiersComponent:TFTAddAllAlliesTargetRule_1": {
        "type": "TFTAddAllAlliesTargetRule",
        "outer": "DA_Juggernaut19:TiersComponent",
        "properties": {
          "bIncludeDead": true
        }
      },
      "DA_Juggernaut19:TiersComponent:TFTAddAllAlliesTargetRule_2": {
        "type": "TFTAddAllAlliesTargetRule",
        "outer": "DA_Juggernaut19:TiersComponent",
        "properties": {
          "bIncludeDead": true
        }
      },
      "DA_Juggernaut19:TiersComponent:TFTAddAlliesWithTraitsOfSource_0": {
        "type": "TFTAddAlliesWithTraitsOfSource",
        "outer": "DA_Juggernaut19:TiersComponent",
        "properties": {
          "bIncludeDead": true
        }
      },
      "DA_Juggernaut19:TiersComponent:TFTAddAlliesWithTraitsOfSource_1": {
        "type": "TFTAddAlliesWithTraitsOfSource",
        "outer": "DA_Juggernaut19:TiersComponent",
        "properties": {
          "bIncludeDead": true
        }
      },
      "DA_Juggernaut19:TiersComponent:TFTAddAlliesWithTraitsOfSource_2": {
        "type": "TFTAddAlliesWithTraitsOfSource",
        "outer": "DA_Juggernaut19:TiersComponent",
        "properties": {
          "bIncludeDead": true
        }
      },
      "DA_Juggernaut19:CalculationDataComponent": {
        "type": "TFTCalcDataComponent",
        "outer": "DA_Juggernaut19",
        "properties": {
          "CurveTable": {
            "AssetPathName": "/Set_19/Traits/Juggernaut/Trait/CT_Juggernaut19.CT_Juggernaut19",
            "SubPathString": ""
          }
        }
      },
      "DA_Juggernaut19:CommentComponent": {
        "type": "TFTCommentDataComponent",
        "outer": "DA_Juggernaut19",
        "properties": null
      },
      "DA_Juggernaut19:DamageTrackingDataComponent": {
        "type": "TFTDamageTrackingDataComponent",
        "outer": "DA_Juggernaut19",
        "properties": null
      },
      "DA_Juggernaut19:DescriptionComponent": {
        "type": "TFTDescriptionDataComponent",
        "outer": "DA_Juggernaut19",
        "properties": {
          "Description": {
            "Namespace": "",
            "Key": "F0081C2D476B22A5A979BD83EB24269D",
            "SourceString": "Juggernauts gain Durability, increasing based on their missing Health."
          }
        }
      },
      "DA_Juggernaut19:AbilityComponent:TFTGameplayAbilityRef_0": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Juggernaut19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/Utility/GA_PlayTraitCelebration.GA_PlayTraitCelebration_C",
            "SubPathString": ""
          },
          "Parameters": {
            "ActivationChrono": {
              "AssetPathName": "/Set_19/Traits/Juggernaut/Trait/CD_Juggernaut19.CD_Juggernaut19",
              "SubPathString": ""
            }
          },
          "ParameterOverrides": [
            "8b56f1044a030e1ff62421b3cd7285c4"
          ]
        }
      },
      "DA_Juggernaut19:IconComponent": {
        "type": "TFTIconDataComponent",
        "outer": "DA_Juggernaut19",
        "properties": {
          "Icon": {
            "AssetPathName": "/Set_19/Traits/_TraitIcons/IconMask/T_TraitIcon_19_Juggernaut.T_TraitIcon_19_Juggernaut",
            "SubPathString": ""
          }
        }
      },
      "DA_Juggernaut19:IdentifierComponent": {
        "type": "TFTIdentifierDataComponent",
        "outer": "DA_Juggernaut19",
        "properties": {
          "Id": "DA_Juggernaut19",
          "Tag": {
            "TagName": "Identifier.Trait.Juggernaut"
          }
        }
      },
      "DA_Juggernaut19:MusicGenreComponent": {
        "type": "TFTMusicGenreDataComponent",
        "outer": "DA_Juggernaut19",
        "properties": null
      },
      "DA_Juggernaut19:NameComponent": {
        "type": "TFTNameDataComponent",
        "outer": "DA_Juggernaut19",
        "properties": {
          "Name": {
            "Namespace": "",
            "Key": "6237463346932A9A2E065298F1AFD30A",
            "SourceString": "Juggernaut"
          }
        }
      },
      "DA_Juggernaut19:TiersComponent:TFTRemoveIfHasTraitTargetRule_0": {
        "type": "TFTRemoveIfHasTraitTargetRule",
        "outer": "DA_Juggernaut19:TiersComponent",
        "properties": {
          "TraitData": {
            "ObjectName": "TFTTraitData'DA_Juggernaut19'",
            "ObjectPath": "/Set_19/Traits/Juggernaut/Trait/DA_Juggernaut19.30"
          }
        }
      },
      "DA_Juggernaut19:TiersComponent:TFTRemoveIfHasTraitTargetRule_1": {
        "type": "TFTRemoveIfHasTraitTargetRule",
        "outer": "DA_Juggernaut19:TiersComponent",
        "properties": {
          "TraitData": {
            "ObjectName": "TFTTraitData'DA_Juggernaut19'",
            "ObjectPath": "/Set_19/Traits/Juggernaut/Trait/DA_Juggernaut19.30"
          }
        }
      },
      "DA_Juggernaut19:TiersComponent:TFTRemoveIfHasTraitTargetRule_2": {
        "type": "TFTRemoveIfHasTraitTargetRule",
        "outer": "DA_Juggernaut19:TiersComponent",
        "properties": {
          "TraitData": {
            "ObjectName": "TFTTraitData'DA_Juggernaut19'",
            "ObjectPath": "/Set_19/Traits/Juggernaut/Trait/DA_Juggernaut19.30"
          }
        }
      },
      "DA_Juggernaut19:TiersComponent:TFTRemoveIfNotInArmy_0": {
        "type": "TFTRemoveIfNotInArmy",
        "outer": "DA_Juggernaut19:TiersComponent",
        "properties": null
      },
      "DA_Juggernaut19:TiersComponent:TFTRemoveIfNotInArmy_1": {
        "type": "TFTRemoveIfNotInArmy",
        "outer": "DA_Juggernaut19:TiersComponent",
        "properties": null
      },
      "DA_Juggernaut19:TiersComponent:TFTRemoveIfNotInArmy_2": {
        "type": "TFTRemoveIfNotInArmy",
        "outer": "DA_Juggernaut19:TiersComponent",
        "properties": null
      },
      "DA_Juggernaut19:TiersComponent:TFTRemoveIfNotInArmy_3": {
        "type": "TFTRemoveIfNotInArmy",
        "outer": "DA_Juggernaut19:TiersComponent",
        "properties": null
      },
      "DA_Juggernaut19:TiersComponent:TFTRemoveIfNotInArmy_4": {
        "type": "TFTRemoveIfNotInArmy",
        "outer": "DA_Juggernaut19:TiersComponent",
        "properties": null
      },
      "DA_Juggernaut19:TiersComponent:TFTRemoveIfNotInArmy_5": {
        "type": "TFTRemoveIfNotInArmy",
        "outer": "DA_Juggernaut19:TiersComponent",
        "properties": null
      },
      "DA_Juggernaut19:RichTextCurveTableComponent": {
        "type": "TFTRichTextCurveTableDataComponent",
        "outer": "DA_Juggernaut19",
        "properties": {
          "CurveTable": {
            "AssetPathName": "/Set_19/Traits/Juggernaut/Trait/CT_Juggernaut19.CT_Juggernaut19",
            "SubPathString": ""
          }
        }
      },
      "DA_Juggernaut19:TelemetryComponent": {
        "type": "TFTTelemetryDataComponent",
        "outer": "DA_Juggernaut19",
        "properties": null
      },
      "DA_Juggernaut19:TooltipComponent": {
        "type": "TFTTooltipDataComponent",
        "outer": "DA_Juggernaut19",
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
      "DA_Juggernaut19:ClientEditableAttributeComponent": {
        "type": "TFTTraitClientEditableAttributeDataComponent",
        "outer": "DA_Juggernaut19",
        "properties": null
      },
      "DA_Juggernaut19:CustomButtonComponent": {
        "type": "TFTTraitCustomButtonDataComponent",
        "outer": "DA_Juggernaut19",
        "properties": null
      },
      "DA_Juggernaut19": {
        "type": "TFTTraitData",
        "properties": {
          "TraitTags": [
            "Trait.Class"
          ],
          "IdentifierComponent": {
            "ObjectName": "TFTIdentifierDataComponent'DA_Juggernaut19:IdentifierComponent'",
            "ObjectPath": "/Set_19/Traits/Juggernaut/Trait/DA_Juggernaut19.13"
          },
          "NameComponent": {
            "ObjectName": "TFTNameDataComponent'DA_Juggernaut19:NameComponent'",
            "ObjectPath": "/Set_19/Traits/Juggernaut/Trait/DA_Juggernaut19.15"
          },
          "IconComponent": {
            "ObjectName": "TFTIconDataComponent'DA_Juggernaut19:IconComponent'",
            "ObjectPath": "/Set_19/Traits/Juggernaut/Trait/DA_Juggernaut19.12"
          },
          "DescriptionComponent": {
            "ObjectName": "TFTDescriptionDataComponent'DA_Juggernaut19:DescriptionComponent'",
            "ObjectPath": "/Set_19/Traits/Juggernaut/Trait/DA_Juggernaut19.10"
          },
          "DescriptionIconComponent": {
            "ObjectName": "TFTTraitDescriptionIconDataComponent'DA_Juggernaut19:DescriptionIconComponent'",
            "ObjectPath": "/Set_19/Traits/Juggernaut/Trait/DA_Juggernaut19.31"
          },
          "PreTierDescriptionComponent": {
            "ObjectName": "TFTTraitPreTierDescriptionDataComponent'DA_Juggernaut19:PreTierDescriptionComponent'",
            "ObjectPath": "/Set_19/Traits/Juggernaut/Trait/DA_Juggernaut19.35"
          },
          "PostTierDescriptionComponent": {
            "ObjectName": "TFTTraitPostTierDescriptionDataComponent'DA_Juggernaut19:PostTierDescriptionComponent'",
            "ObjectPath": "/Set_19/Traits/Juggernaut/Trait/DA_Juggernaut19.34"
          },
          "DescriptionCurveTableComponent": {
            "ObjectName": "TFTRichTextCurveTableDataComponent'DA_Juggernaut19:RichTextCurveTableComponent'",
            "ObjectPath": "/Set_19/Traits/Juggernaut/Trait/DA_Juggernaut19.25"
          },
          "CalculationDataComponent": {
            "ObjectName": "TFTCalcDataComponent'DA_Juggernaut19:CalculationDataComponent'",
            "ObjectPath": "/Set_19/Traits/Juggernaut/Trait/DA_Juggernaut19.7"
          },
          "TiersComponent": {
            "ObjectName": "TFTTraitTierDataComponent'DA_Juggernaut19:TiersComponent'",
            "ObjectPath": "/Set_19/Traits/Juggernaut/Trait/DA_Juggernaut19.37"
          },
          "PrismaticQuestComponent": {
            "ObjectName": "TFTTraitPrismaticQuestDataComponent'DA_Juggernaut19:PrismaticQuestComponent'",
            "ObjectPath": "/Set_19/Traits/Juggernaut/Trait/DA_Juggernaut19.36"
          },
          "EffectDataComponent": {
            "ObjectName": "TFTTraitEffectDataComponent'DA_Juggernaut19:EffectDataComponent'",
            "ObjectPath": "/Set_19/Traits/Juggernaut/Trait/DA_Juggernaut19.32"
          },
          "TooltipComponent": {
            "ObjectName": "TFTTooltipDataComponent'DA_Juggernaut19:TooltipComponent'",
            "ObjectPath": "/Set_19/Traits/Juggernaut/Trait/DA_Juggernaut19.27"
          },
          "ClientEditableAttributeComponent": {
            "ObjectName": "TFTTraitClientEditableAttributeDataComponent'DA_Juggernaut19:ClientEditableAttributeComponent'",
            "ObjectPath": "/Set_19/Traits/Juggernaut/Trait/DA_Juggernaut19.28"
          },
          "TraitFunctionPanelWidgetComponent": {
            "ObjectName": "TFTTraitFunctionPanelDataComponent'DA_Juggernaut19:TraitFunctionPanelWidgetComponent'",
            "ObjectPath": "/Set_19/Traits/Juggernaut/Trait/DA_Juggernaut19.33"
          },
          "CustomButtonComponent": {
            "ObjectName": "TFTTraitCustomButtonDataComponent'DA_Juggernaut19:CustomButtonComponent'",
            "ObjectPath": "/Set_19/Traits/Juggernaut/Trait/DA_Juggernaut19.29"
          },
          "DamageTrackingComponent": {
            "ObjectName": "TFTDamageTrackingDataComponent'DA_Juggernaut19:DamageTrackingDataComponent'",
            "ObjectPath": "/Set_19/Traits/Juggernaut/Trait/DA_Juggernaut19.9"
          },
          "MusicGenreComponent": {
            "ObjectName": "TFTMusicGenreDataComponent'DA_Juggernaut19:MusicGenreComponent'",
            "ObjectPath": "/Set_19/Traits/Juggernaut/Trait/DA_Juggernaut19.14"
          },
          "TelemetryComponent": {
            "ObjectName": "TFTTelemetryDataComponent'DA_Juggernaut19:TelemetryComponent'",
            "ObjectPath": "/Set_19/Traits/Juggernaut/Trait/DA_Juggernaut19.26"
          },
          "AbilityComponent": {
            "ObjectName": "TFTAbilityDataComponent'DA_Juggernaut19:AbilityComponent'",
            "ObjectPath": "/Set_19/Traits/Juggernaut/Trait/DA_Juggernaut19.0"
          },
          "CommentComponent": {
            "ObjectName": "TFTCommentDataComponent'DA_Juggernaut19:CommentComponent'",
            "ObjectPath": "/Set_19/Traits/Juggernaut/Trait/DA_Juggernaut19.8"
          }
        }
      },
      "DA_Juggernaut19:DescriptionIconComponent": {
        "type": "TFTTraitDescriptionIconDataComponent",
        "outer": "DA_Juggernaut19",
        "properties": null
      },
      "DA_Juggernaut19:EffectDataComponent": {
        "type": "TFTTraitEffectDataComponent",
        "outer": "DA_Juggernaut19",
        "properties": null
      },
      "DA_Juggernaut19:TraitFunctionPanelWidgetComponent": {
        "type": "TFTTraitFunctionPanelDataComponent",
        "outer": "DA_Juggernaut19",
        "properties": null
      },
      "DA_Juggernaut19:PostTierDescriptionComponent": {
        "type": "TFTTraitPostTierDescriptionDataComponent",
        "outer": "DA_Juggernaut19",
        "properties": null
      },
      "DA_Juggernaut19:PreTierDescriptionComponent": {
        "type": "TFTTraitPreTierDescriptionDataComponent",
        "outer": "DA_Juggernaut19",
        "properties": null
      },
      "DA_Juggernaut19:PrismaticQuestComponent": {
        "type": "TFTTraitPrismaticQuestDataComponent",
        "outer": "DA_Juggernaut19",
        "properties": null
      },
      "DA_Juggernaut19:TiersComponent": {
        "type": "TFTTraitTierDataComponent",
        "outer": "DA_Juggernaut19",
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
                "Key": "76F059004D07B69261D72CAC645E9851",
                "SourceString": "(2) <TFTCurveTable row=\"MinFrontmanDurability\" format=\"percent\" column=\"1\" icon=\"icon.Dura\"/> to <TFTCurveTable row=\"MaxFrontmanDurability\" format=\"percent\" column=\"1\" icon=\"icon.Dura\"/>"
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
                      "ObjectName": "TFTAddAlliesWithTraitsOfSource'DA_Juggernaut19:TiersComponent:TFTAddAlliesWithTraitsOfSource_1'",
                      "ObjectPath": "/Set_19/Traits/Juggernaut/Trait/DA_Juggernaut19.5"
                    },
                    {
                      "ObjectName": "TFTRemoveIfNotInArmy'DA_Juggernaut19:TiersComponent:TFTRemoveIfNotInArmy_0'",
                      "ObjectPath": "/Set_19/Traits/Juggernaut/Trait/DA_Juggernaut19.19"
                    }
                  ],
                  "Effect": {
                    "ObjectName": "BlueprintGeneratedClass'GE_Juggernaut19_JuggernautDurability_C'",
                    "ObjectPath": "/Set_19/Traits/Juggernaut/Trait/GE_Juggernaut19_JuggernautDurability.GE_Juggernaut19_JuggernautDurability_C"
                  },
                  "SetByCallerData": [],
                  "LevelType": "ETFTTargetEffectLevelType::FromDataScalableFloat",
                  "EffectLevel": {
                    "Value": 1,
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
                      "ObjectName": "TFTAddAllAlliesTargetRule'DA_Juggernaut19:TiersComponent:TFTAddAllAlliesTargetRule_1'",
                      "ObjectPath": "/Set_19/Traits/Juggernaut/Trait/DA_Juggernaut19.2"
                    },
                    {
                      "ObjectName": "TFTRemoveIfHasTraitTargetRule'DA_Juggernaut19:TiersComponent:TFTRemoveIfHasTraitTargetRule_1'",
                      "ObjectPath": "/Set_19/Traits/Juggernaut/Trait/DA_Juggernaut19.17"
                    },
                    {
                      "ObjectName": "TFTRemoveIfNotInArmy'DA_Juggernaut19:TiersComponent:TFTRemoveIfNotInArmy_1'",
                      "ObjectPath": "/Set_19/Traits/Juggernaut/Trait/DA_Juggernaut19.20"
                    }
                  ],
                  "Effect": {
                    "ObjectName": "BlueprintGeneratedClass'GE_Juggernaut19_AllyDurability_C'",
                    "ObjectPath": "/Set_19/Traits/Juggernaut/Trait/GE_Juggernaut19_AllyDurability.GE_Juggernaut19_AllyDurability_C"
                  },
                  "SetByCallerData": [],
                  "LevelType": "ETFTTargetEffectLevelType::FromDataScalableFloat",
                  "EffectLevel": {
                    "Value": 1,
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
                "Key": "8C7F1802438ABC1DA38662950473D17C",
                "SourceString": "(4) <TFTCurveTable row=\"MinFrontmanDurability\" format=\"percent\" column=\"2\" icon=\"icon.Dura\"/> to <TFTCurveTable row=\"MaxFrontmanDurability\" format=\"percent\" column=\"2\" icon=\"icon.Dura\"/>"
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
                      "ObjectName": "TFTAddAlliesWithTraitsOfSource'DA_Juggernaut19:TiersComponent:TFTAddAlliesWithTraitsOfSource_2'",
                      "ObjectPath": "/Set_19/Traits/Juggernaut/Trait/DA_Juggernaut19.6"
                    },
                    {
                      "ObjectName": "TFTRemoveIfNotInArmy'DA_Juggernaut19:TiersComponent:TFTRemoveIfNotInArmy_2'",
                      "ObjectPath": "/Set_19/Traits/Juggernaut/Trait/DA_Juggernaut19.21"
                    }
                  ],
                  "Effect": {
                    "ObjectName": "BlueprintGeneratedClass'GE_Juggernaut19_JuggernautDurability_C'",
                    "ObjectPath": "/Set_19/Traits/Juggernaut/Trait/GE_Juggernaut19_JuggernautDurability.GE_Juggernaut19_JuggernautDurability_C"
                  },
                  "SetByCallerData": [],
                  "LevelType": "ETFTTargetEffectLevelType::FromDataScalableFloat",
                  "EffectLevel": {
                    "Value": 1,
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
                      "ObjectName": "TFTAddAllAlliesTargetRule'DA_Juggernaut19:TiersComponent:TFTAddAllAlliesTargetRule_2'",
                      "ObjectPath": "/Set_19/Traits/Juggernaut/Trait/DA_Juggernaut19.3"
                    },
                    {
                      "ObjectName": "TFTRemoveIfHasTraitTargetRule'DA_Juggernaut19:TiersComponent:TFTRemoveIfHasTraitTargetRule_2'",
                      "ObjectPath": "/Set_19/Traits/Juggernaut/Trait/DA_Juggernaut19.18"
                    },
                    {
                      "ObjectName": "TFTRemoveIfNotInArmy'DA_Juggernaut19:TiersComponent:TFTRemoveIfNotInArmy_3'",
                      "ObjectPath": "/Set_19/Traits/Juggernaut/Trait/DA_Juggernaut19.22"
                    }
                  ],
                  "Effect": {
                    "ObjectName": "BlueprintGeneratedClass'GE_Juggernaut19_AllyDurability_C'",
                    "ObjectPath": "/Set_19/Traits/Juggernaut/Trait/GE_Juggernaut19_AllyDurability.GE_Juggernaut19_AllyDurability_C"
                  },
                  "SetByCallerData": [],
                  "LevelType": "ETFTTargetEffectLevelType::FromDataScalableFloat",
                  "EffectLevel": {
                    "Value": 1,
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
                "Key": "C0883EFE441B6B7BF887AEB8077EB69E",
                "SourceString": "(6) <TFTCurveTable row=\"MinFrontmanDurability\" format=\"percent\" column=\"3\" icon=\"icon.Dura\"/> to <TFTCurveTable row=\"MaxFrontmanDurability\" format=\"percent\" column=\"3\" icon=\"icon.Dura\"/>"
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
                      "ObjectName": "TFTAddAlliesWithTraitsOfSource'DA_Juggernaut19:TiersComponent:TFTAddAlliesWithTraitsOfSource_0'",
                      "ObjectPath": "/Set_19/Traits/Juggernaut/Trait/DA_Juggernaut19.4"
                    },
                    {
                      "ObjectName": "TFTRemoveIfNotInArmy'DA_Juggernaut19:TiersComponent:TFTRemoveIfNotInArmy_4'",
                      "ObjectPath": "/Set_19/Traits/Juggernaut/Trait/DA_Juggernaut19.23"
                    }
                  ],
                  "Effect": {
                    "ObjectName": "BlueprintGeneratedClass'GE_Juggernaut19_JuggernautDurability_C'",
                    "ObjectPath": "/Set_19/Traits/Juggernaut/Trait/GE_Juggernaut19_JuggernautDurability.GE_Juggernaut19_JuggernautDurability_C"
                  },
                  "SetByCallerData": [],
                  "LevelType": "ETFTTargetEffectLevelType::FromDataScalableFloat",
                  "EffectLevel": {
                    "Value": 1,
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
                      "ObjectName": "TFTAddAllAlliesTargetRule'DA_Juggernaut19:TiersComponent:TFTAddAllAlliesTargetRule_0'",
                      "ObjectPath": "/Set_19/Traits/Juggernaut/Trait/DA_Juggernaut19.1"
                    },
                    {
                      "ObjectName": "TFTRemoveIfHasTraitTargetRule'DA_Juggernaut19:TiersComponent:TFTRemoveIfHasTraitTargetRule_0'",
                      "ObjectPath": "/Set_19/Traits/Juggernaut/Trait/DA_Juggernaut19.16"
                    },
                    {
                      "ObjectName": "TFTRemoveIfNotInArmy'DA_Juggernaut19:TiersComponent:TFTRemoveIfNotInArmy_5'",
                      "ObjectPath": "/Set_19/Traits/Juggernaut/Trait/DA_Juggernaut19.24"
                    }
                  ],
                  "Effect": {
                    "ObjectName": "BlueprintGeneratedClass'GE_Juggernaut19_AllyDurability_C'",
                    "ObjectPath": "/Set_19/Traits/Juggernaut/Trait/GE_Juggernaut19_AllyDurability.GE_Juggernaut19_AllyDurability_C"
                  },
                  "SetByCallerData": [],
                  "LevelType": "ETFTTargetEffectLevelType::FromDataScalableFloat",
                  "EffectLevel": {
                    "Value": 1,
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
      "in": "DA_Juggernaut19:TiersComponent.Tiers[0].TargetEffectsForTier[0]",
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
      "effect": "GE_Juggernaut19_JuggernautDurability",
      "refresh_rule": null,
      "written": {
        "SetByCallerData": [],
        "LevelType": "ETFTTargetEffectLevelType::FromDataScalableFloat",
        "EffectLevel": {
          "Value": 1,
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
      "in": "DA_Juggernaut19:TiersComponent.Tiers[0].TargetEffectsForTier[1]",
      "target_rules": [
        {
          "rule": "TFTAddAllAlliesTargetRule",
          "properties": {
            "bIncludeDead": true
          }
        },
        {
          "rule": "TFTRemoveIfHasTraitTargetRule",
          "properties": {
            "TraitData": {
              "ObjectName": "TFTTraitData'DA_Juggernaut19'",
              "ObjectPath": "/Set_19/Traits/Juggernaut/Trait/DA_Juggernaut19.30"
            }
          }
        },
        {
          "rule": "TFTRemoveIfNotInArmy",
          "properties": null
        }
      ],
      "effect": "GE_Juggernaut19_AllyDurability",
      "refresh_rule": null,
      "written": {
        "SetByCallerData": [],
        "LevelType": "ETFTTargetEffectLevelType::FromDataScalableFloat",
        "EffectLevel": {
          "Value": 1,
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
      "in": "DA_Juggernaut19:TiersComponent.Tiers[1].TargetEffectsForTier[0]",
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
      "effect": "GE_Juggernaut19_JuggernautDurability",
      "refresh_rule": null,
      "written": {
        "SetByCallerData": [],
        "LevelType": "ETFTTargetEffectLevelType::FromDataScalableFloat",
        "EffectLevel": {
          "Value": 1,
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
      "in": "DA_Juggernaut19:TiersComponent.Tiers[1].TargetEffectsForTier[1]",
      "target_rules": [
        {
          "rule": "TFTAddAllAlliesTargetRule",
          "properties": {
            "bIncludeDead": true
          }
        },
        {
          "rule": "TFTRemoveIfHasTraitTargetRule",
          "properties": {
            "TraitData": {
              "ObjectName": "TFTTraitData'DA_Juggernaut19'",
              "ObjectPath": "/Set_19/Traits/Juggernaut/Trait/DA_Juggernaut19.30"
            }
          }
        },
        {
          "rule": "TFTRemoveIfNotInArmy",
          "properties": null
        }
      ],
      "effect": "GE_Juggernaut19_AllyDurability",
      "refresh_rule": null,
      "written": {
        "SetByCallerData": [],
        "LevelType": "ETFTTargetEffectLevelType::FromDataScalableFloat",
        "EffectLevel": {
          "Value": 1,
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
      "in": "DA_Juggernaut19:TiersComponent.Tiers[2].TargetEffectsForTier[0]",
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
      "effect": "GE_Juggernaut19_JuggernautDurability",
      "refresh_rule": null,
      "written": {
        "SetByCallerData": [],
        "LevelType": "ETFTTargetEffectLevelType::FromDataScalableFloat",
        "EffectLevel": {
          "Value": 1,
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
      "in": "DA_Juggernaut19:TiersComponent.Tiers[2].TargetEffectsForTier[1]",
      "target_rules": [
        {
          "rule": "TFTAddAllAlliesTargetRule",
          "properties": {
            "bIncludeDead": true
          }
        },
        {
          "rule": "TFTRemoveIfHasTraitTargetRule",
          "properties": {
            "TraitData": {
              "ObjectName": "TFTTraitData'DA_Juggernaut19'",
              "ObjectPath": "/Set_19/Traits/Juggernaut/Trait/DA_Juggernaut19.30"
            }
          }
        },
        {
          "rule": "TFTRemoveIfNotInArmy",
          "properties": null
        }
      ],
      "effect": "GE_Juggernaut19_AllyDurability",
      "refresh_rule": null,
      "written": {
        "SetByCallerData": [],
        "LevelType": "ETFTTargetEffectLevelType::FromDataScalableFloat",
        "EffectLevel": {
          "Value": 1,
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
          "ref": "CD_Juggernaut19"
        },
        "class_default": null
      }
    }
  }
}
```
