# traits: DA_Bodyguard19

```json
{
  "tables": {
    "ct_bodyguard19": {
      "path": "set_19/content/traits/bodyguard/trait/ct_bodyguard19.json",
      "rows": {
        "BodyguardDefensees": {
          "interp": "Linear",
          "points": [
            [
              0,
              0
            ],
            [
              1,
              37
            ],
            [
              2,
              70
            ],
            [
              3,
              120
            ]
          ]
        },
        "NonBodyguardDefenses": {
          "interp": "Linear",
          "points": [
            [
              0,
              0
            ],
            [
              1,
              15
            ],
            [
              3,
              15
            ]
          ]
        },
        "TooltipBodyguardExtraDefenses": {
          "interp": "Linear",
          "points": [
            [
              0,
              0
            ],
            [
              1,
              22
            ],
            [
              2,
              55
            ],
            [
              3,
              105
            ]
          ]
        }
      }
    }
  },
  "path": "set_19/content/traits/bodyguard/trait/da_bodyguard19.json",
  "curve_table": "set_19/content/traits/bodyguard/trait/ct_bodyguard19.json",
  "data": {
    "DA_Bodyguard19": {
      "type": "TFTAbilityDataComponent",
      "components": {
        "TFTAbilityDataComponent": [
          {
            "AbilitiesNewer": [
              {
                "ref": "DA_Bodyguard19:AbilityComponent:TFTGameplayAbilityRef_0"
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
              "ref": "CT_Bodyguard19"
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
                "ref": "CD_Bodyguard19_Celebration"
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
              "ref": "DA_Bodyguard19"
            }
          },
          {
            "TraitData": {
              "ref": "DA_Bodyguard19"
            }
          },
          {
            "TraitData": {
              "ref": "DA_Bodyguard19"
            }
          }
        ],
        "TFTTraitTierDataComponent": [
          {
            "Tiers": [
              {
                "Prestige": "Bronze",
                "Description": {
                  "Key": "316C4DA94B672DD4E27766ADC44255A1"
                },
                "bIgnoreTeamPlannerUnlockFilter": false,
                "bShowTraitTierWhenLocked": false,
                "Threshold": 2,
                "ThresholdMax": 3,
                "TargetEffectsForTier": [
                  {
                    "TargetRules": [
                      {
                        "ref": "DA_Bodyguard19:TiersComponent:TFTAddAlliesWithTraitsOfSource_1"
                      },
                      {
                        "ref": "DA_Bodyguard19:TiersComponent:TFTRemoveIfNotInArmy_0"
                      }
                    ],
                    "Effect": {
                      "ref": "GE_Bodyguard19_BodyguardDefenses_C"
                    },
                    "LevelType": "SourceActorLevel",
                    "EffectLevel": 1,
                    "AutomaticRefreshEvents": 3,
                    "bDoNotAutoRefreshTargets": false
                  },
                  {
                    "TargetRules": [
                      {
                        "ref": "DA_Bodyguard19:TiersComponent:TFTAddAllAlliesTargetRule_1"
                      },
                      {
                        "ref": "DA_Bodyguard19:TiersComponent:TFTRemoveIfHasTraitTargetRule_1"
                      },
                      {
                        "ref": "DA_Bodyguard19:TiersComponent:TFTRemoveIfNotInArmy_1"
                      }
                    ],
                    "Effect": {
                      "ref": "GE_Bodyguard19_NonBodyguardDefenses_C"
                    },
                    "LevelType": "SourceActorLevel",
                    "EffectLevel": 1,
                    "AutomaticRefreshEvents": 3,
                    "bDoNotAutoRefreshTargets": false
                  }
                ]
              },
              {
                "Prestige": "Silver",
                "Description": {
                  "Key": "57EED38543190C0CFF7DC6848B878180"
                },
                "bIgnoreTeamPlannerUnlockFilter": false,
                "bShowTraitTierWhenLocked": false,
                "Threshold": 4,
                "ThresholdMax": 5,
                "TargetEffectsForTier": [
                  {
                    "TargetRules": [
                      {
                        "ref": "DA_Bodyguard19:TiersComponent:TFTAddAlliesWithTraitsOfSource_2"
                      },
                      {
                        "ref": "DA_Bodyguard19:TiersComponent:TFTRemoveIfNotInArmy_2"
                      }
                    ],
                    "Effect": {
                      "ref": "GE_Bodyguard19_BodyguardDefenses_C"
                    },
                    "LevelType": "SourceActorLevel",
                    "EffectLevel": 1,
                    "AutomaticRefreshEvents": 3,
                    "bDoNotAutoRefreshTargets": false
                  },
                  {
                    "TargetRules": [
                      {
                        "ref": "DA_Bodyguard19:TiersComponent:TFTAddAllAlliesTargetRule_2"
                      },
                      {
                        "ref": "DA_Bodyguard19:TiersComponent:TFTRemoveIfHasTraitTargetRule_2"
                      },
                      {
                        "ref": "DA_Bodyguard19:TiersComponent:TFTRemoveIfNotInArmy_3"
                      }
                    ],
                    "Effect": {
                      "ref": "GE_Bodyguard19_NonBodyguardDefenses_C"
                    },
                    "LevelType": "SourceActorLevel",
                    "EffectLevel": 1,
                    "AutomaticRefreshEvents": 3,
                    "bDoNotAutoRefreshTargets": false
                  }
                ]
              },
              {
                "Prestige": "Gold",
                "Description": {
                  "Key": "2F0878E34701970FFF9EC8B0BD8F0D36"
                },
                "bIgnoreTeamPlannerUnlockFilter": false,
                "bShowTraitTierWhenLocked": false,
                "Threshold": 6,
                "ThresholdMax": 1000,
                "TargetEffectsForTier": [
                  {
                    "TargetRules": [
                      {
                        "ref": "DA_Bodyguard19:TiersComponent:TFTAddAlliesWithTraitsOfSource_0"
                      },
                      {
                        "ref": "DA_Bodyguard19:TiersComponent:TFTRemoveIfNotInArmy_4"
                      }
                    ],
                    "Effect": {
                      "ref": "GE_Bodyguard19_BodyguardDefenses_C"
                    },
                    "LevelType": "SourceActorLevel",
                    "EffectLevel": 1,
                    "AutomaticRefreshEvents": 3,
                    "bDoNotAutoRefreshTargets": false
                  },
                  {
                    "TargetRules": [
                      {
                        "ref": "DA_Bodyguard19:TiersComponent:TFTAddAllAlliesTargetRule_0"
                      },
                      {
                        "ref": "DA_Bodyguard19:TiersComponent:TFTRemoveIfHasTraitTargetRule_0"
                      },
                      {
                        "ref": "DA_Bodyguard19:TiersComponent:TFTRemoveIfNotInArmy_5"
                      }
                    ],
                    "Effect": {
                      "ref": "GE_Bodyguard19_NonBodyguardDefenses_C"
                    },
                    "LevelType": "SourceActorLevel",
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
      "path": "set_19/content/traits/bodyguard/trait/da_bodyguard19.json"
    }
  },
  "effects": {
    "GE_Bodyguard19_BodyguardDefenses": {
      "effect": "GE_Bodyguard19_BodyguardDefenses",
      "duration": "Infinite",
      "modifiers": [
        {
          "attribute": "Armor",
          "op_raw": "AddBase",
          "channel": 1,
          "value": {
            "table": "/Set_19/Traits/Bodyguard/Trait/CT_Bodyguard19",
            "row": "BodyguardDefensees",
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
        },
        {
          "attribute": "MagicResist",
          "op_raw": "AddBase",
          "channel": 1,
          "value": {
            "table": "/Set_19/Traits/Bodyguard/Trait/CT_Bodyguard19",
            "row": "BodyguardDefensees",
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
      "path": "set_19/content/traits/bodyguard/trait/ge_bodyguard19_bodyguarddefenses.json"
    },
    "GE_Bodyguard19_NonBodyguardDefenses": {
      "effect": "GE_Bodyguard19_NonBodyguardDefenses",
      "duration": "Infinite",
      "modifiers": [
        {
          "attribute": "Armor",
          "op_raw": "AddBase",
          "channel": 1,
          "value": {
            "calc": "MMC_Bodyguard19_HasBodyguardAlive_C",
            "coefficient": {
              "table": "/Set_19/Traits/Bodyguard/Trait/CT_Bodyguard19",
              "row": "NonBodyguardDefenses",
              "times": 1
            }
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
          "attribute": "MagicResist",
          "op_raw": "AddBase",
          "channel": 1,
          "value": {
            "calc": "MMC_Bodyguard19_HasBodyguardAlive_C",
            "coefficient": {
              "table": "/Set_19/Traits/Bodyguard/Trait/CT_Bodyguard19",
              "row": "NonBodyguardDefenses",
              "times": 1
            }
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
      "path": "set_19/content/traits/bodyguard/trait/ge_bodyguard19_nonbodyguarddefenses.json"
    }
  },
  "rows": {
    "BodyguardDefensees": [
      [
        0,
        0
      ],
      [
        1,
        37
      ],
      [
        2,
        70
      ],
      [
        3,
        120
      ]
    ],
    "NonBodyguardDefenses": [
      [
        0,
        0
      ],
      [
        1,
        15
      ],
      [
        3,
        15
      ]
    ],
    "TooltipBodyguardExtraDefenses": [
      [
        0,
        0
      ],
      [
        1,
        22
      ],
      [
        2,
        55
      ],
      [
        3,
        105
      ]
    ]
  },
  "rows_interp": {
    "BodyguardDefensees": "Linear",
    "NonBodyguardDefenses": "Linear",
    "TooltipBodyguardExtraDefenses": "Linear"
  },
  "asset": {
    "path": "set_19/content/traits/bodyguard/trait/da_bodyguard19.json",
    "type": "TFTTraitData",
    "objects": {
      "DA_Bodyguard19:AbilityComponent": {
        "type": "TFTAbilityDataComponent",
        "outer": "DA_Bodyguard19",
        "properties": {
          "AbilitiesNewer": [
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Bodyguard19:AbilityComponent:TFTGameplayAbilityRef_0'",
              "ObjectPath": "/Set_19/Traits/Bodyguard/Trait/DA_Bodyguard19.11"
            }
          ]
        }
      },
      "DA_Bodyguard19:TiersComponent:TFTAddAllAlliesTargetRule_0": {
        "type": "TFTAddAllAlliesTargetRule",
        "outer": "DA_Bodyguard19:TiersComponent",
        "properties": {
          "bIncludeDead": true
        }
      },
      "DA_Bodyguard19:TiersComponent:TFTAddAllAlliesTargetRule_1": {
        "type": "TFTAddAllAlliesTargetRule",
        "outer": "DA_Bodyguard19:TiersComponent",
        "properties": {
          "bIncludeDead": true
        }
      },
      "DA_Bodyguard19:TiersComponent:TFTAddAllAlliesTargetRule_2": {
        "type": "TFTAddAllAlliesTargetRule",
        "outer": "DA_Bodyguard19:TiersComponent",
        "properties": {
          "bIncludeDead": true
        }
      },
      "DA_Bodyguard19:TiersComponent:TFTAddAlliesWithTraitsOfSource_0": {
        "type": "TFTAddAlliesWithTraitsOfSource",
        "outer": "DA_Bodyguard19:TiersComponent",
        "properties": {
          "bIncludeDead": true
        }
      },
      "DA_Bodyguard19:TiersComponent:TFTAddAlliesWithTraitsOfSource_1": {
        "type": "TFTAddAlliesWithTraitsOfSource",
        "outer": "DA_Bodyguard19:TiersComponent",
        "properties": {
          "bIncludeDead": true
        }
      },
      "DA_Bodyguard19:TiersComponent:TFTAddAlliesWithTraitsOfSource_2": {
        "type": "TFTAddAlliesWithTraitsOfSource",
        "outer": "DA_Bodyguard19:TiersComponent",
        "properties": {
          "bIncludeDead": true
        }
      },
      "DA_Bodyguard19:CalculationDataComponent": {
        "type": "TFTCalcDataComponent",
        "outer": "DA_Bodyguard19",
        "properties": {
          "CurveTable": {
            "AssetPathName": "/Set_19/Traits/Bodyguard/Trait/CT_Bodyguard19.CT_Bodyguard19",
            "SubPathString": ""
          }
        }
      },
      "DA_Bodyguard19:CommentComponent": {
        "type": "TFTCommentDataComponent",
        "outer": "DA_Bodyguard19",
        "properties": null
      },
      "DA_Bodyguard19:DamageTrackingDataComponent": {
        "type": "TFTDamageTrackingDataComponent",
        "outer": "DA_Bodyguard19",
        "properties": null
      },
      "DA_Bodyguard19:DescriptionComponent": {
        "type": "TFTDescriptionDataComponent",
        "outer": "DA_Bodyguard19",
        "properties": {
          "Description": {
            "Namespace": "",
            "Key": "AE4436424061BCAF16603CB8568A77C0",
            "SourceString": "While at least one Bodyguard is alive, your team gains <TFTCurveTable row=\"NonBodyguardDefenses\" column=\"1\"/> Armor and Magic Resist. Bodyguards gain more."
          }
        }
      },
      "DA_Bodyguard19:AbilityComponent:TFTGameplayAbilityRef_0": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Bodyguard19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/Utility/GA_PlayTraitCelebration.GA_PlayTraitCelebration_C",
            "SubPathString": ""
          },
          "Parameters": {
            "ActivationChrono": {
              "AssetPathName": "/Set_19/Traits/Bodyguard/Trait/CD_Bodyguard19_Celebration.CD_Bodyguard19_Celebration",
              "SubPathString": ""
            }
          },
          "ParameterOverrides": [
            "8b56f1044a030e1ff62421b3cd7285c4"
          ]
        }
      },
      "DA_Bodyguard19:IconComponent": {
        "type": "TFTIconDataComponent",
        "outer": "DA_Bodyguard19",
        "properties": {
          "Icon": {
            "AssetPathName": "/Set_19/Traits/_TraitIcons/IconMask/T_TraitIcon_19_Bodyguard.T_TraitIcon_19_Bodyguard",
            "SubPathString": ""
          }
        }
      },
      "DA_Bodyguard19:IdentifierComponent": {
        "type": "TFTIdentifierDataComponent",
        "outer": "DA_Bodyguard19",
        "properties": {
          "Id": "DA_Bodyguard19",
          "Tag": {
            "TagName": "Identifier.Trait.Bodyguard"
          }
        }
      },
      "DA_Bodyguard19:MusicGenreComponent": {
        "type": "TFTMusicGenreDataComponent",
        "outer": "DA_Bodyguard19",
        "properties": null
      },
      "DA_Bodyguard19:NameComponent": {
        "type": "TFTNameDataComponent",
        "outer": "DA_Bodyguard19",
        "properties": {
          "Name": {
            "Namespace": "",
            "Key": "BEAAC84D43FECC61D4E49CBDC95641EC",
            "SourceString": "Bodyguard"
          }
        }
      },
      "DA_Bodyguard19:TiersComponent:TFTRemoveIfHasTraitTargetRule_0": {
        "type": "TFTRemoveIfHasTraitTargetRule",
        "outer": "DA_Bodyguard19:TiersComponent",
        "properties": {
          "TraitData": {
            "ObjectName": "TFTTraitData'DA_Bodyguard19'",
            "ObjectPath": "/Set_19/Traits/Bodyguard/Trait/DA_Bodyguard19.30"
          }
        }
      },
      "DA_Bodyguard19:TiersComponent:TFTRemoveIfHasTraitTargetRule_1": {
        "type": "TFTRemoveIfHasTraitTargetRule",
        "outer": "DA_Bodyguard19:TiersComponent",
        "properties": {
          "TraitData": {
            "ObjectName": "TFTTraitData'DA_Bodyguard19'",
            "ObjectPath": "/Set_19/Traits/Bodyguard/Trait/DA_Bodyguard19.30"
          }
        }
      },
      "DA_Bodyguard19:TiersComponent:TFTRemoveIfHasTraitTargetRule_2": {
        "type": "TFTRemoveIfHasTraitTargetRule",
        "outer": "DA_Bodyguard19:TiersComponent",
        "properties": {
          "TraitData": {
            "ObjectName": "TFTTraitData'DA_Bodyguard19'",
            "ObjectPath": "/Set_19/Traits/Bodyguard/Trait/DA_Bodyguard19.30"
          }
        }
      },
      "DA_Bodyguard19:TiersComponent:TFTRemoveIfNotInArmy_0": {
        "type": "TFTRemoveIfNotInArmy",
        "outer": "DA_Bodyguard19:TiersComponent",
        "properties": null
      },
      "DA_Bodyguard19:TiersComponent:TFTRemoveIfNotInArmy_1": {
        "type": "TFTRemoveIfNotInArmy",
        "outer": "DA_Bodyguard19:TiersComponent",
        "properties": null
      },
      "DA_Bodyguard19:TiersComponent:TFTRemoveIfNotInArmy_2": {
        "type": "TFTRemoveIfNotInArmy",
        "outer": "DA_Bodyguard19:TiersComponent",
        "properties": null
      },
      "DA_Bodyguard19:TiersComponent:TFTRemoveIfNotInArmy_3": {
        "type": "TFTRemoveIfNotInArmy",
        "outer": "DA_Bodyguard19:TiersComponent",
        "properties": null
      },
      "DA_Bodyguard19:TiersComponent:TFTRemoveIfNotInArmy_4": {
        "type": "TFTRemoveIfNotInArmy",
        "outer": "DA_Bodyguard19:TiersComponent",
        "properties": null
      },
      "DA_Bodyguard19:TiersComponent:TFTRemoveIfNotInArmy_5": {
        "type": "TFTRemoveIfNotInArmy",
        "outer": "DA_Bodyguard19:TiersComponent",
        "properties": null
      },
      "DA_Bodyguard19:RichTextCurveTableComponent": {
        "type": "TFTRichTextCurveTableDataComponent",
        "outer": "DA_Bodyguard19",
        "properties": {
          "CurveTable": {
            "AssetPathName": "/Set_19/Traits/Bodyguard/Trait/CT_Bodyguard19.CT_Bodyguard19",
            "SubPathString": ""
          }
        }
      },
      "DA_Bodyguard19:TelemetryComponent": {
        "type": "TFTTelemetryDataComponent",
        "outer": "DA_Bodyguard19",
        "properties": null
      },
      "DA_Bodyguard19:TooltipComponent": {
        "type": "TFTTooltipDataComponent",
        "outer": "DA_Bodyguard19",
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
      "DA_Bodyguard19:ClientEditableAttributeComponent": {
        "type": "TFTTraitClientEditableAttributeDataComponent",
        "outer": "DA_Bodyguard19",
        "properties": null
      },
      "DA_Bodyguard19:CustomButtonComponent": {
        "type": "TFTTraitCustomButtonDataComponent",
        "outer": "DA_Bodyguard19",
        "properties": null
      },
      "DA_Bodyguard19": {
        "type": "TFTTraitData",
        "properties": {
          "TraitTags": [
            "Trait.Class"
          ],
          "IdentifierComponent": {
            "ObjectName": "TFTIdentifierDataComponent'DA_Bodyguard19:IdentifierComponent'",
            "ObjectPath": "/Set_19/Traits/Bodyguard/Trait/DA_Bodyguard19.13"
          },
          "NameComponent": {
            "ObjectName": "TFTNameDataComponent'DA_Bodyguard19:NameComponent'",
            "ObjectPath": "/Set_19/Traits/Bodyguard/Trait/DA_Bodyguard19.15"
          },
          "IconComponent": {
            "ObjectName": "TFTIconDataComponent'DA_Bodyguard19:IconComponent'",
            "ObjectPath": "/Set_19/Traits/Bodyguard/Trait/DA_Bodyguard19.12"
          },
          "DescriptionComponent": {
            "ObjectName": "TFTDescriptionDataComponent'DA_Bodyguard19:DescriptionComponent'",
            "ObjectPath": "/Set_19/Traits/Bodyguard/Trait/DA_Bodyguard19.10"
          },
          "DescriptionIconComponent": {
            "ObjectName": "TFTTraitDescriptionIconDataComponent'DA_Bodyguard19:DescriptionIconComponent'",
            "ObjectPath": "/Set_19/Traits/Bodyguard/Trait/DA_Bodyguard19.31"
          },
          "PreTierDescriptionComponent": {
            "ObjectName": "TFTTraitPreTierDescriptionDataComponent'DA_Bodyguard19:PreTierDescriptionComponent'",
            "ObjectPath": "/Set_19/Traits/Bodyguard/Trait/DA_Bodyguard19.35"
          },
          "PostTierDescriptionComponent": {
            "ObjectName": "TFTTraitPostTierDescriptionDataComponent'DA_Bodyguard19:PostTierDescriptionComponent'",
            "ObjectPath": "/Set_19/Traits/Bodyguard/Trait/DA_Bodyguard19.34"
          },
          "DescriptionCurveTableComponent": {
            "ObjectName": "TFTRichTextCurveTableDataComponent'DA_Bodyguard19:RichTextCurveTableComponent'",
            "ObjectPath": "/Set_19/Traits/Bodyguard/Trait/DA_Bodyguard19.25"
          },
          "CalculationDataComponent": {
            "ObjectName": "TFTCalcDataComponent'DA_Bodyguard19:CalculationDataComponent'",
            "ObjectPath": "/Set_19/Traits/Bodyguard/Trait/DA_Bodyguard19.7"
          },
          "TiersComponent": {
            "ObjectName": "TFTTraitTierDataComponent'DA_Bodyguard19:TiersComponent'",
            "ObjectPath": "/Set_19/Traits/Bodyguard/Trait/DA_Bodyguard19.37"
          },
          "PrismaticQuestComponent": {
            "ObjectName": "TFTTraitPrismaticQuestDataComponent'DA_Bodyguard19:PrismaticQuestComponent'",
            "ObjectPath": "/Set_19/Traits/Bodyguard/Trait/DA_Bodyguard19.36"
          },
          "EffectDataComponent": {
            "ObjectName": "TFTTraitEffectDataComponent'DA_Bodyguard19:EffectDataComponent'",
            "ObjectPath": "/Set_19/Traits/Bodyguard/Trait/DA_Bodyguard19.32"
          },
          "TooltipComponent": {
            "ObjectName": "TFTTooltipDataComponent'DA_Bodyguard19:TooltipComponent'",
            "ObjectPath": "/Set_19/Traits/Bodyguard/Trait/DA_Bodyguard19.27"
          },
          "ClientEditableAttributeComponent": {
            "ObjectName": "TFTTraitClientEditableAttributeDataComponent'DA_Bodyguard19:ClientEditableAttributeComponent'",
            "ObjectPath": "/Set_19/Traits/Bodyguard/Trait/DA_Bodyguard19.28"
          },
          "TraitFunctionPanelWidgetComponent": {
            "ObjectName": "TFTTraitFunctionPanelDataComponent'DA_Bodyguard19:TraitFunctionPanelWidgetComponent'",
            "ObjectPath": "/Set_19/Traits/Bodyguard/Trait/DA_Bodyguard19.33"
          },
          "CustomButtonComponent": {
            "ObjectName": "TFTTraitCustomButtonDataComponent'DA_Bodyguard19:CustomButtonComponent'",
            "ObjectPath": "/Set_19/Traits/Bodyguard/Trait/DA_Bodyguard19.29"
          },
          "DamageTrackingComponent": {
            "ObjectName": "TFTDamageTrackingDataComponent'DA_Bodyguard19:DamageTrackingDataComponent'",
            "ObjectPath": "/Set_19/Traits/Bodyguard/Trait/DA_Bodyguard19.9"
          },
          "MusicGenreComponent": {
            "ObjectName": "TFTMusicGenreDataComponent'DA_Bodyguard19:MusicGenreComponent'",
            "ObjectPath": "/Set_19/Traits/Bodyguard/Trait/DA_Bodyguard19.14"
          },
          "TelemetryComponent": {
            "ObjectName": "TFTTelemetryDataComponent'DA_Bodyguard19:TelemetryComponent'",
            "ObjectPath": "/Set_19/Traits/Bodyguard/Trait/DA_Bodyguard19.26"
          },
          "AbilityComponent": {
            "ObjectName": "TFTAbilityDataComponent'DA_Bodyguard19:AbilityComponent'",
            "ObjectPath": "/Set_19/Traits/Bodyguard/Trait/DA_Bodyguard19.0"
          },
          "CommentComponent": {
            "ObjectName": "TFTCommentDataComponent'DA_Bodyguard19:CommentComponent'",
            "ObjectPath": "/Set_19/Traits/Bodyguard/Trait/DA_Bodyguard19.8"
          }
        }
      },
      "DA_Bodyguard19:DescriptionIconComponent": {
        "type": "TFTTraitDescriptionIconDataComponent",
        "outer": "DA_Bodyguard19",
        "properties": null
      },
      "DA_Bodyguard19:EffectDataComponent": {
        "type": "TFTTraitEffectDataComponent",
        "outer": "DA_Bodyguard19",
        "properties": null
      },
      "DA_Bodyguard19:TraitFunctionPanelWidgetComponent": {
        "type": "TFTTraitFunctionPanelDataComponent",
        "outer": "DA_Bodyguard19",
        "properties": null
      },
      "DA_Bodyguard19:PostTierDescriptionComponent": {
        "type": "TFTTraitPostTierDescriptionDataComponent",
        "outer": "DA_Bodyguard19",
        "properties": null
      },
      "DA_Bodyguard19:PreTierDescriptionComponent": {
        "type": "TFTTraitPreTierDescriptionDataComponent",
        "outer": "DA_Bodyguard19",
        "properties": null
      },
      "DA_Bodyguard19:PrismaticQuestComponent": {
        "type": "TFTTraitPrismaticQuestDataComponent",
        "outer": "DA_Bodyguard19",
        "properties": null
      },
      "DA_Bodyguard19:TiersComponent": {
        "type": "TFTTraitTierDataComponent",
        "outer": "DA_Bodyguard19",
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
                "Key": "316C4DA94B672DD4E27766ADC44255A1",
                "SourceString": "(2) <TFTCurveTable row=\"TooltipBodyguardExtraDefenses\" column=\"1\" icon=\"icon.Armor, icon.MR\"/>"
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
                      "ObjectName": "TFTAddAlliesWithTraitsOfSource'DA_Bodyguard19:TiersComponent:TFTAddAlliesWithTraitsOfSource_1'",
                      "ObjectPath": "/Set_19/Traits/Bodyguard/Trait/DA_Bodyguard19.5"
                    },
                    {
                      "ObjectName": "TFTRemoveIfNotInArmy'DA_Bodyguard19:TiersComponent:TFTRemoveIfNotInArmy_0'",
                      "ObjectPath": "/Set_19/Traits/Bodyguard/Trait/DA_Bodyguard19.19"
                    }
                  ],
                  "Effect": {
                    "ObjectName": "BlueprintGeneratedClass'GE_Bodyguard19_BodyguardDefenses_C'",
                    "ObjectPath": "/Set_19/Traits/Bodyguard/Trait/GE_Bodyguard19_BodyguardDefenses.GE_Bodyguard19_BodyguardDefenses_C"
                  },
                  "SetByCallerData": [],
                  "LevelType": "ETFTTargetEffectLevelType::SourceActorLevel",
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
                      "ObjectName": "TFTAddAllAlliesTargetRule'DA_Bodyguard19:TiersComponent:TFTAddAllAlliesTargetRule_1'",
                      "ObjectPath": "/Set_19/Traits/Bodyguard/Trait/DA_Bodyguard19.2"
                    },
                    {
                      "ObjectName": "TFTRemoveIfHasTraitTargetRule'DA_Bodyguard19:TiersComponent:TFTRemoveIfHasTraitTargetRule_1'",
                      "ObjectPath": "/Set_19/Traits/Bodyguard/Trait/DA_Bodyguard19.17"
                    },
                    {
                      "ObjectName": "TFTRemoveIfNotInArmy'DA_Bodyguard19:TiersComponent:TFTRemoveIfNotInArmy_1'",
                      "ObjectPath": "/Set_19/Traits/Bodyguard/Trait/DA_Bodyguard19.20"
                    }
                  ],
                  "Effect": {
                    "ObjectName": "BlueprintGeneratedClass'GE_Bodyguard19_NonBodyguardDefenses_C'",
                    "ObjectPath": "/Set_19/Traits/Bodyguard/Trait/GE_Bodyguard19_NonBodyguardDefenses.GE_Bodyguard19_NonBodyguardDefenses_C"
                  },
                  "SetByCallerData": [],
                  "LevelType": "ETFTTargetEffectLevelType::SourceActorLevel",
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
                "Key": "57EED38543190C0CFF7DC6848B878180",
                "SourceString": "(4) <TFTCurveTable row=\"TooltipBodyguardExtraDefenses\" column=\"2\" icon=\"icon.Armor, icon.MR\"/>"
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
                      "ObjectName": "TFTAddAlliesWithTraitsOfSource'DA_Bodyguard19:TiersComponent:TFTAddAlliesWithTraitsOfSource_2'",
                      "ObjectPath": "/Set_19/Traits/Bodyguard/Trait/DA_Bodyguard19.6"
                    },
                    {
                      "ObjectName": "TFTRemoveIfNotInArmy'DA_Bodyguard19:TiersComponent:TFTRemoveIfNotInArmy_2'",
                      "ObjectPath": "/Set_19/Traits/Bodyguard/Trait/DA_Bodyguard19.21"
                    }
                  ],
                  "Effect": {
                    "ObjectName": "BlueprintGeneratedClass'GE_Bodyguard19_BodyguardDefenses_C'",
                    "ObjectPath": "/Set_19/Traits/Bodyguard/Trait/GE_Bodyguard19_BodyguardDefenses.GE_Bodyguard19_BodyguardDefenses_C"
                  },
                  "SetByCallerData": [],
                  "LevelType": "ETFTTargetEffectLevelType::SourceActorLevel",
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
                      "ObjectName": "TFTAddAllAlliesTargetRule'DA_Bodyguard19:TiersComponent:TFTAddAllAlliesTargetRule_2'",
                      "ObjectPath": "/Set_19/Traits/Bodyguard/Trait/DA_Bodyguard19.3"
                    },
                    {
                      "ObjectName": "TFTRemoveIfHasTraitTargetRule'DA_Bodyguard19:TiersComponent:TFTRemoveIfHasTraitTargetRule_2'",
                      "ObjectPath": "/Set_19/Traits/Bodyguard/Trait/DA_Bodyguard19.18"
                    },
                    {
                      "ObjectName": "TFTRemoveIfNotInArmy'DA_Bodyguard19:TiersComponent:TFTRemoveIfNotInArmy_3'",
                      "ObjectPath": "/Set_19/Traits/Bodyguard/Trait/DA_Bodyguard19.22"
                    }
                  ],
                  "Effect": {
                    "ObjectName": "BlueprintGeneratedClass'GE_Bodyguard19_NonBodyguardDefenses_C'",
                    "ObjectPath": "/Set_19/Traits/Bodyguard/Trait/GE_Bodyguard19_NonBodyguardDefenses.GE_Bodyguard19_NonBodyguardDefenses_C"
                  },
                  "SetByCallerData": [],
                  "LevelType": "ETFTTargetEffectLevelType::SourceActorLevel",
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
                "Key": "2F0878E34701970FFF9EC8B0BD8F0D36",
                "SourceString": "(6) <TFTCurveTable row=\"TooltipBodyguardExtraDefenses\" column=\"3\" icon=\"icon.Armor, icon.MR\"/>"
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
                      "ObjectName": "TFTAddAlliesWithTraitsOfSource'DA_Bodyguard19:TiersComponent:TFTAddAlliesWithTraitsOfSource_0'",
                      "ObjectPath": "/Set_19/Traits/Bodyguard/Trait/DA_Bodyguard19.4"
                    },
                    {
                      "ObjectName": "TFTRemoveIfNotInArmy'DA_Bodyguard19:TiersComponent:TFTRemoveIfNotInArmy_4'",
                      "ObjectPath": "/Set_19/Traits/Bodyguard/Trait/DA_Bodyguard19.23"
                    }
                  ],
                  "Effect": {
                    "ObjectName": "BlueprintGeneratedClass'GE_Bodyguard19_BodyguardDefenses_C'",
                    "ObjectPath": "/Set_19/Traits/Bodyguard/Trait/GE_Bodyguard19_BodyguardDefenses.GE_Bodyguard19_BodyguardDefenses_C"
                  },
                  "SetByCallerData": [],
                  "LevelType": "ETFTTargetEffectLevelType::SourceActorLevel",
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
                      "ObjectName": "TFTAddAllAlliesTargetRule'DA_Bodyguard19:TiersComponent:TFTAddAllAlliesTargetRule_0'",
                      "ObjectPath": "/Set_19/Traits/Bodyguard/Trait/DA_Bodyguard19.1"
                    },
                    {
                      "ObjectName": "TFTRemoveIfHasTraitTargetRule'DA_Bodyguard19:TiersComponent:TFTRemoveIfHasTraitTargetRule_0'",
                      "ObjectPath": "/Set_19/Traits/Bodyguard/Trait/DA_Bodyguard19.16"
                    },
                    {
                      "ObjectName": "TFTRemoveIfNotInArmy'DA_Bodyguard19:TiersComponent:TFTRemoveIfNotInArmy_5'",
                      "ObjectPath": "/Set_19/Traits/Bodyguard/Trait/DA_Bodyguard19.24"
                    }
                  ],
                  "Effect": {
                    "ObjectName": "BlueprintGeneratedClass'GE_Bodyguard19_NonBodyguardDefenses_C'",
                    "ObjectPath": "/Set_19/Traits/Bodyguard/Trait/GE_Bodyguard19_NonBodyguardDefenses.GE_Bodyguard19_NonBodyguardDefenses_C"
                  },
                  "SetByCallerData": [],
                  "LevelType": "ETFTTargetEffectLevelType::SourceActorLevel",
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
      "in": "DA_Bodyguard19:TiersComponent.Tiers[0].TargetEffectsForTier[0]",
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
      "effect": "GE_Bodyguard19_BodyguardDefenses",
      "refresh_rule": null,
      "written": {
        "SetByCallerData": [],
        "LevelType": "ETFTTargetEffectLevelType::SourceActorLevel",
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
      "in": "DA_Bodyguard19:TiersComponent.Tiers[0].TargetEffectsForTier[1]",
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
              "ObjectName": "TFTTraitData'DA_Bodyguard19'",
              "ObjectPath": "/Set_19/Traits/Bodyguard/Trait/DA_Bodyguard19.30"
            }
          }
        },
        {
          "rule": "TFTRemoveIfNotInArmy",
          "properties": null
        }
      ],
      "effect": "GE_Bodyguard19_NonBodyguardDefenses",
      "refresh_rule": null,
      "written": {
        "SetByCallerData": [],
        "LevelType": "ETFTTargetEffectLevelType::SourceActorLevel",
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
      "in": "DA_Bodyguard19:TiersComponent.Tiers[1].TargetEffectsForTier[0]",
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
      "effect": "GE_Bodyguard19_BodyguardDefenses",
      "refresh_rule": null,
      "written": {
        "SetByCallerData": [],
        "LevelType": "ETFTTargetEffectLevelType::SourceActorLevel",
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
      "in": "DA_Bodyguard19:TiersComponent.Tiers[1].TargetEffectsForTier[1]",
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
              "ObjectName": "TFTTraitData'DA_Bodyguard19'",
              "ObjectPath": "/Set_19/Traits/Bodyguard/Trait/DA_Bodyguard19.30"
            }
          }
        },
        {
          "rule": "TFTRemoveIfNotInArmy",
          "properties": null
        }
      ],
      "effect": "GE_Bodyguard19_NonBodyguardDefenses",
      "refresh_rule": null,
      "written": {
        "SetByCallerData": [],
        "LevelType": "ETFTTargetEffectLevelType::SourceActorLevel",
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
      "in": "DA_Bodyguard19:TiersComponent.Tiers[2].TargetEffectsForTier[0]",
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
      "effect": "GE_Bodyguard19_BodyguardDefenses",
      "refresh_rule": null,
      "written": {
        "SetByCallerData": [],
        "LevelType": "ETFTTargetEffectLevelType::SourceActorLevel",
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
      "in": "DA_Bodyguard19:TiersComponent.Tiers[2].TargetEffectsForTier[1]",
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
              "ObjectName": "TFTTraitData'DA_Bodyguard19'",
              "ObjectPath": "/Set_19/Traits/Bodyguard/Trait/DA_Bodyguard19.30"
            }
          }
        },
        {
          "rule": "TFTRemoveIfNotInArmy",
          "properties": null
        }
      ],
      "effect": "GE_Bodyguard19_NonBodyguardDefenses",
      "refresh_rule": null,
      "written": {
        "SetByCallerData": [],
        "LevelType": "ETFTTargetEffectLevelType::SourceActorLevel",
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
          "ref": "CD_Bodyguard19_Celebration"
        },
        "class_default": null
      }
    }
  }
}
```
