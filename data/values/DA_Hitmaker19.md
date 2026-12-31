# traits: DA_Hitmaker19

```json
{
  "chronos": {
    "CD_19_Hitmaker_Activate": {
      "length": 1.798539,
      "anim_end": 0,
      "events": [],
      "no_events": true,
      "path": "set_19/content/traits/hitmaker/trait/cd_19_hitmaker_activate.json"
    },
    "CD_19_Hitmaker_Trigger": {
      "length": 49.86386,
      "anim_end": 0,
      "events": [],
      "loops": -1,
      "no_events": true,
      "path": "set_19/content/traits/hitmaker/trait/cd_19_hitmaker_trigger.json"
    }
  },
  "tables": {
    "ct_hitmaker19": {
      "path": "set_19/content/traits/hitmaker/trait/ct_hitmaker19.json",
      "rows": {
        "BaseAD": {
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
              0.12
            ]
          ]
        },
        "BonusAD": {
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
              2,
              0.45
            ]
          ]
        },
        "TopHitMakerPercentScaleIncrease": {
          "interp": "Linear",
          "points": [
            [
              0,
              0
            ],
            [
              1,
              1.1
            ],
            [
              2,
              1.1
            ]
          ]
        },
        "NumHitmakers": {
          "interp": "Linear",
          "points": [
            [
              0,
              0
            ],
            [
              2,
              2
            ]
          ]
        }
      }
    }
  },
  "path": "set_19/content/traits/hitmaker/trait/da_hitmaker19.json",
  "curve_table": "set_19/content/traits/hitmaker/trait/ct_hitmaker19.json",
  "data": {
    "DA_Hitmaker19": {
      "type": "TFTAbilityDataComponent",
      "components": {
        "TFTAbilityDataComponent": [
          {
            "AbilitiesNewer": [
              {
                "ref": "DA_Hitmaker19:AbilityComponent:TFTGameplayAbilityRef_0"
              },
              {
                "ref": "DA_Hitmaker19:AbilityComponent:TFTGameplayAbilityRef_1"
              },
              {
                "ref": "DA_Hitmaker19:AbilityComponent:TFTGameplayAbilityRef_3"
              }
            ]
          }
        ],
        "TFTAddAlliesWithTraitsOfSource": [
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
                "ref": "CD_19_Hitmaker_Activate"
              }
            },
            "ParameterOverrides": [
              "8b56f1044a030e1ff62421b3cd7285c4"
            ]
          },
          {
            "Ability": {
              "ref": "GA_Hitmaker19_C"
            }
          },
          {
            "Ability": {
              "ref": "GA_AddArmyTagAtNumUnitsFielded_C"
            },
            "Parameters": {
              "TagsToAdd": [
                "Trait.ArmyTags.HasVerticalPhysicalTrait"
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
                  "Key": "0A001B9C4C0308A6E71C8B91680A1C84"
                },
                "bIgnoreTeamPlannerUnlockFilter": false,
                "bShowTraitTierWhenLocked": false,
                "Threshold": 2,
                "ThresholdMax": 3,
                "TargetEffectsForTier": [
                  {
                    "TargetRules": [
                      {
                        "ref": "DA_Hitmaker19:TiersComponent:TFTAddAlliesWithTraitsOfSource_0"
                      },
                      {
                        "ref": "DA_Hitmaker19:TiersComponent:TFTRemoveIfNotInArmy_0"
                      }
                    ],
                    "Effect": {
                      "ref": "GE_19_Hitmaker_BaseAD_C"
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
                  "Key": "C0F85FD64B409989349688817BD86B67"
                },
                "bIgnoreTeamPlannerUnlockFilter": false,
                "bShowTraitTierWhenLocked": false,
                "Threshold": 4,
                "ThresholdMax": 1000,
                "TargetEffectsForTier": [
                  {
                    "TargetRules": [
                      {
                        "ref": "DA_Hitmaker19:TiersComponent:TFTAddAlliesWithTraitsOfSource_2"
                      },
                      {
                        "ref": "DA_Hitmaker19:TiersComponent:TFTRemoveIfNotInArmy_1"
                      }
                    ],
                    "Effect": {
                      "ref": "GE_19_Hitmaker_BaseAD_C"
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
      "path": "set_19/content/traits/hitmaker/trait/da_hitmaker19.json"
    }
  },
  "abilities": {
    "GA_Hitmaker19": {
      "fields": {
        "HighestDamageTargetEffects_2Hitmakers": [
          {
            "TargetRules": [
              {
                "ref": "Default__GA_Hitmaker19_C:TR_Add_HighestDamageAllyOfTrait_C_0"
              },
              {
                "ref": "Default__GA_Hitmaker19_C:TFTRemoveIfHasTagTargetRule_2"
              }
            ],
            "Effect": {
              "ref": "GE_19_Hitmaker_BonusAD_C"
            },
            "LevelType": "SourceActorLevel",
            "EffectLevel": 0,
            "AutomaticRefreshEvents": 19,
            "bDoNotAutoRefreshTargets": false,
            "RefreshRule": {
              "ref": "Default__GA_Hitmaker19_C:TFTAllowOnlyInPhaseTargetEffectRefreshRule_4"
            }
          }
        ],
        "HighestDamageTargetEffects": [
          {
            "TargetRules": [
              {
                "ref": "Default__GA_Hitmaker19_C:TR_Add_HighestDamageAllyOfTrait_C_2"
              },
              {
                "ref": "Default__GA_Hitmaker19_C:TFTRemoveIfHasTagTargetRule_3"
              }
            ],
            "Effect": {
              "ref": "GE_19_Hitmaker_BonusAD_C"
            },
            "LevelType": "SourceActorLevel",
            "EffectLevel": 0,
            "AutomaticRefreshEvents": 19,
            "bDoNotAutoRefreshTargets": false,
            "RefreshRule": {
              "ref": "Default__GA_Hitmaker19_C:TFTAllowOnlyInPhaseTargetEffectRefreshRule_0"
            }
          }
        ],
        "MostItemsTargetEffects": [
          {
            "TargetRules": [
              {
                "ref": "Default__GA_Hitmaker19_C:TFTAddAlliesWithTraitRule_1"
              },
              {
                "ref": "Default__GA_Hitmaker19_C:TR_Sort_ByStrongestRules_C_0"
              },
              {
                "ref": "Default__GA_Hitmaker19_C:TFTSortByAttributeTargetRule_1"
              },
              {
                "ref": "Default__GA_Hitmaker19_C:TR_Sort_ByNumItemsEquipped_C_0"
              },
              {
                "ref": "Default__GA_Hitmaker19_C:TFTRemoveIfHasTagTargetRule_0"
              },
              {
                "ref": "Default__GA_Hitmaker19_C:TFTPickFirstNTargetRule_0"
              }
            ],
            "Effect": {
              "ref": "GE_19_Hitmaker_BonusAD_C"
            },
            "LevelType": "SourceActorLevel",
            "EffectLevel": 0,
            "AutomaticRefreshEvents": 19,
            "bDoNotAutoRefreshTargets": false,
            "RefreshRule": {
              "ref": "Default__GA_Hitmaker19_C:TFTAllowOnlyInPhaseTargetEffectRefreshRule_1"
            }
          },
          {
            "TargetRules": [
              {
                "ref": "Default__GA_Hitmaker19_C:TFTAddAlliesWithTraitRule_3"
              },
              {
                "ref": "Default__GA_Hitmaker19_C:TFTRemoveIfNotHasTagTargetRule_1"
              }
            ],
            "Effect": {
              "ref": "GE_19_Hitmaker_BonusAD_C"
            },
            "LevelType": "SourceActorLevel",
            "EffectLevel": 0,
            "AutomaticRefreshEvents": 3,
            "bDoNotAutoRefreshTargets": false,
            "RefreshRule": {
              "ref": "Default__GA_Hitmaker19_C:TFTAllowOnlyInPhaseTargetEffectRefreshRule_5"
            }
          }
        ],
        "MostItemsTargetEffects_2Hitmakers": [
          {
            "TargetRules": [
              {
                "ref": "Default__GA_Hitmaker19_C:TFTAddAlliesWithTraitRule_0"
              },
              {
                "ref": "Default__GA_Hitmaker19_C:TFTSortByAttributeTargetRule_0"
              },
              {
                "ref": "Default__GA_Hitmaker19_C:TR_Sort_ByNumItemsEquipped_C_1"
              },
              {
                "ref": "Default__GA_Hitmaker19_C:TFTRemoveIfHasTagTargetRule_1"
              },
              {
                "ref": "Default__GA_Hitmaker19_C:TFTPickFirstNTargetRule_2"
              }
            ],
            "Effect": {
              "ref": "GE_19_Hitmaker_BonusAD_C"
            },
            "LevelType": "SourceActorLevel",
            "EffectLevel": 0,
            "AutomaticRefreshEvents": 19,
            "bDoNotAutoRefreshTargets": false,
            "RefreshRule": {
              "ref": "Default__GA_Hitmaker19_C:TFTAllowOnlyInPhaseTargetEffectRefreshRule_3"
            }
          },
          {
            "TargetRules": [
              {
                "ref": "Default__GA_Hitmaker19_C:TFTAddAlliesWithTraitRule_4"
              },
              {
                "ref": "Default__GA_Hitmaker19_C:TFTRemoveIfNotHasTagTargetRule_2"
              }
            ],
            "Effect": {
              "ref": "GE_19_Hitmaker_BonusAD_C"
            },
            "LevelType": "SourceActorLevel",
            "EffectLevel": 0,
            "AutomaticRefreshEvents": 3,
            "bDoNotAutoRefreshTargets": false,
            "RefreshRule": {
              "ref": "Default__GA_Hitmaker19_C:TFTAllowOnlyInPhaseTargetEffectRefreshRule_6"
            }
          }
        ],
        "AbilityDeactivationTriggers": [
          {
            "TriggerTag": "Trait.Ability.HasZeroLevel",
            "TriggerSource": "GameplayEvent"
          }
        ],
        "AbilityTriggers": [
          {
            "TriggerTag": "Trait.Ability.HasPositiveLevel",
            "TriggerSource": "GameplayEvent"
          }
        ]
      },
      "functions": [
        "InitVariables",
        "K2_ActivateAbility",
        "K2_OnEndAbility",
        "OnAddedToBoard",
        "OnItemEquipped",
        "OnItemUnequipped",
        "OnPhaseChanged",
        "OnRemovedFromBoard",
        "OnRoundChanged",
        "OnStageChanged",
        "RegisterHitmakerTargetEffects",
        "RemoveBigShotTargetEffects",
        "UpdateBigShots"
      ],
      "components": {
        "TFTAddAlliesWithTraitRule": [
          {
            "bIncludeDead": true,
            "TraitData": {
              "ref": "DA_Hitmaker19"
            }
          },
          {
            "bIncludeDead": true,
            "TraitData": {
              "ref": "DA_Hitmaker19"
            }
          },
          {
            "bIncludeDead": true,
            "TraitData": {
              "ref": "DA_Hitmaker19"
            }
          },
          {
            "bIncludeDead": true,
            "TraitData": {
              "ref": "DA_Hitmaker19"
            }
          }
        ],
        "TFTAllowOnlyInPhaseTargetEffectRefreshRule": [
          {
            "Phases": 511
          },
          {
            "Phases": 511
          },
          {
            "Phases": 511
          },
          {
            "Phases": 511,
            "MinTimeIntoPhase": 0.1
          },
          {
            "Phases": 511
          },
          {
            "Phases": 511
          }
        ],
        "TFTPickFirstNTargetRule": [
          {},
          {
            "NumToPick": 2
          }
        ],
        "TFTRemoveIfHasTagTargetRule": [
          {
            "TagToRemove": "Set19.Trait.Hitmaker.Emblem"
          },
          {
            "TagToRemove": "Set19.Trait.Hitmaker.Emblem"
          },
          {
            "TagToRemove": "Set19.Trait.Hitmaker.Emblem"
          },
          {
            "TagToRemove": "Set19.Trait.Hitmaker.Emblem"
          }
        ],
        "TFTRemoveIfNotHasTagTargetRule": [
          {
            "TagToCheck": "Set19.Trait.Hitmaker.Emblem"
          },
          {
            "TagToCheck": "Set19.Trait.Hitmaker.Emblem"
          }
        ],
        "TFTSortByAttributeTargetRule": [
          {
            "Attribute": "TotalDamageDealtThisCombat",
            "bHighestFirst": true
          },
          {
            "Attribute": "TotalDamageDealtThisCombat",
            "bHighestFirst": true
          }
        ],
        "TR_Add_HighestDamageAllyOfTrait_C": [
          {
            "TraitData": {
              "ref": "DA_Hitmaker19"
            },
            "NumAllies": 2
          },
          {
            "TraitData": {
              "ref": "DA_Hitmaker19"
            }
          }
        ],
        "TR_Sort_ByNumItemsEquipped_C": [
          {},
          {}
        ],
        "TR_Sort_ByStrongestRules_C": [
          {}
        ]
      },
      "path": "set_19/content/traits/hitmaker/trait/ga_hitmaker19.json"
    }
  },
  "effects": {
    "GE_19_Hitmaker_BaseAD": {
      "effect": "GE_19_Hitmaker_BaseAD",
      "duration": "Infinite",
      "modifiers": [
        {
          "attribute": "AttackDamage",
          "op_raw": "AddBase",
          "channel": 1,
          "value": {
            "table": "/Set_19/Traits/Hitmaker/Trait/CT_Hitmaker19",
            "row": "BaseAD",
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
      "path": "set_19/content/traits/hitmaker/trait/ge_19_hitmaker_basead.json"
    },
    "GE_19_Hitmaker_BonusAD": {
      "effect": "GE_19_Hitmaker_BonusAD",
      "duration": "Infinite",
      "modifiers": [
        {
          "attribute": "AttackDamage",
          "op_raw": "AddBase",
          "channel": 1,
          "value": {
            "table": "/Set_19/Traits/Hitmaker/Trait/CT_Hitmaker19",
            "row": "BonusAD",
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
      "stacking": {
        "StackingType": "AggregateByTarget",
        "StackLimitCount": 1
      },
      "components": {
        "TargetTagsGameplayEffectComponent": [
          {
            "InheritableGrantedTagsContainer": [
              "Set19.Trait.Hitmaker.HighestDamage"
            ]
          }
        ],
        "TFTChronoEffectComponent": [
          {
            "ChronoDef": {
              "ref": "CD_19_Hitmaker_Trigger"
            }
          }
        ]
      },
      "path": "set_19/content/traits/hitmaker/trait/ge_19_hitmaker_bonusad.json"
    }
  },
  "rows": {
    "BaseAD": [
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
        0.12
      ]
    ],
    "BonusAD": [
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
        0.45
      ]
    ],
    "TopHitMakerPercentScaleIncrease": [
      [
        0,
        0
      ],
      [
        1,
        1.1
      ],
      [
        2,
        1.1
      ]
    ],
    "NumHitmakers": [
      [
        0,
        0
      ],
      [
        1,
        1.0
      ],
      [
        2,
        2
      ]
    ]
  },
  "rows_interp": {
    "BaseAD": "Linear",
    "BonusAD": "Linear",
    "TopHitMakerPercentScaleIncrease": "Linear",
    "NumHitmakers": "Linear"
  },
  "asset": {
    "path": "set_19/content/traits/hitmaker/trait/da_hitmaker19.json",
    "type": "TFTTraitData",
    "objects": {
      "DA_Hitmaker19:AbilityComponent": {
        "type": "TFTAbilityDataComponent",
        "outer": "DA_Hitmaker19",
        "properties": {
          "AbilitiesNewer": [
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Hitmaker19:AbilityComponent:TFTGameplayAbilityRef_0'",
              "ObjectPath": "/Set_19/Traits/Hitmaker/Trait/DA_Hitmaker19.7"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Hitmaker19:AbilityComponent:TFTGameplayAbilityRef_1'",
              "ObjectPath": "/Set_19/Traits/Hitmaker/Trait/DA_Hitmaker19.8"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Hitmaker19:AbilityComponent:TFTGameplayAbilityRef_3'",
              "ObjectPath": "/Set_19/Traits/Hitmaker/Trait/DA_Hitmaker19.9"
            }
          ]
        }
      },
      "DA_Hitmaker19:TiersComponent:TFTAddAlliesWithTraitsOfSource_0": {
        "type": "TFTAddAlliesWithTraitsOfSource",
        "outer": "DA_Hitmaker19:TiersComponent",
        "properties": {
          "bIncludeDead": true
        }
      },
      "DA_Hitmaker19:TiersComponent:TFTAddAlliesWithTraitsOfSource_2": {
        "type": "TFTAddAlliesWithTraitsOfSource",
        "outer": "DA_Hitmaker19:TiersComponent",
        "properties": {
          "bIncludeDead": true
        }
      },
      "DA_Hitmaker19:CalculationDataComponent": {
        "type": "TFTCalcDataComponent",
        "outer": "DA_Hitmaker19",
        "properties": null
      },
      "DA_Hitmaker19:CommentComponent": {
        "type": "TFTCommentDataComponent",
        "outer": "DA_Hitmaker19",
        "properties": null
      },
      "DA_Hitmaker19:DamageTrackingDataComponent": {
        "type": "TFTDamageTrackingDataComponent",
        "outer": "DA_Hitmaker19",
        "properties": null
      },
      "DA_Hitmaker19:DescriptionComponent": {
        "type": "TFTDescriptionDataComponent",
        "outer": "DA_Hitmaker19",
        "properties": {
          "Description": {
            "Namespace": "",
            "Key": "70746E8A4024140A8FB6C6BA09C16F60",
            "SourceString": "Hitmakers gain <TFTCurveTable row=\"BaseAD\" format=\"percent\" column=\"1\"/> Attack Damage. The Hitmakers with the most items become Big Shots, gaining even more Attack Damage."
          }
        }
      },
      "DA_Hitmaker19:AbilityComponent:TFTGameplayAbilityRef_0": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Hitmaker19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/Utility/GA_PlayTraitCelebration.GA_PlayTraitCelebration_C",
            "SubPathString": ""
          },
          "Parameters": {
            "ActivationChrono": {
              "AssetPathName": "/Set_19/Traits/Hitmaker/Trait/CD_19_Hitmaker_Activate.CD_19_Hitmaker_Activate",
              "SubPathString": ""
            }
          },
          "ParameterOverrides": [
            "8b56f1044a030e1ff62421b3cd7285c4"
          ]
        }
      },
      "DA_Hitmaker19:AbilityComponent:TFTGameplayAbilityRef_1": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Hitmaker19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_19/Traits/Hitmaker/Trait/GA_Hitmaker19.GA_Hitmaker19_C",
            "SubPathString": ""
          }
        }
      },
      "DA_Hitmaker19:AbilityComponent:TFTGameplayAbilityRef_3": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Hitmaker19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/Traits/GA_AddArmyTagAtNumUnitsFielded.GA_AddArmyTagAtNumUnitsFielded_C",
            "SubPathString": ""
          },
          "Parameters": {
            "TagsToAdd": [
              "Trait.ArmyTags.HasVerticalPhysicalTrait"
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
      "DA_Hitmaker19:IconComponent": {
        "type": "TFTIconDataComponent",
        "outer": "DA_Hitmaker19",
        "properties": {
          "Icon": {
            "AssetPathName": "/Set_19/Traits/_TraitIcons/IconMask/T_TraitIcon_19_Hitmaker.T_TraitIcon_19_Hitmaker",
            "SubPathString": ""
          }
        }
      },
      "DA_Hitmaker19:IdentifierComponent": {
        "type": "TFTIdentifierDataComponent",
        "outer": "DA_Hitmaker19",
        "properties": {
          "Id": "DA_Hitmaker19",
          "Tag": {
            "TagName": "Identifier.Trait.Hitmaker"
          }
        }
      },
      "DA_Hitmaker19:MusicGenreComponent": {
        "type": "TFTMusicGenreDataComponent",
        "outer": "DA_Hitmaker19",
        "properties": null
      },
      "DA_Hitmaker19:NameComponent": {
        "type": "TFTNameDataComponent",
        "outer": "DA_Hitmaker19",
        "properties": {
          "Name": {
            "Namespace": "",
            "Key": "6128839B45432549E5262E909A38C04C",
            "SourceString": "Hitmaker"
          }
        }
      },
      "DA_Hitmaker19:TiersComponent:TFTRemoveIfNotInArmy_0": {
        "type": "TFTRemoveIfNotInArmy",
        "outer": "DA_Hitmaker19:TiersComponent",
        "properties": null
      },
      "DA_Hitmaker19:TiersComponent:TFTRemoveIfNotInArmy_1": {
        "type": "TFTRemoveIfNotInArmy",
        "outer": "DA_Hitmaker19:TiersComponent",
        "properties": null
      },
      "DA_Hitmaker19:RichTextCurveTableComponent": {
        "type": "TFTRichTextCurveTableDataComponent",
        "outer": "DA_Hitmaker19",
        "properties": {
          "CurveTable": {
            "AssetPathName": "/Set_19/Traits/Hitmaker/Trait/CT_Hitmaker19.CT_Hitmaker19",
            "SubPathString": ""
          }
        }
      },
      "DA_Hitmaker19:TelemetryComponent": {
        "type": "TFTTelemetryDataComponent",
        "outer": "DA_Hitmaker19",
        "properties": null
      },
      "DA_Hitmaker19:TooltipComponent": {
        "type": "TFTTooltipDataComponent",
        "outer": "DA_Hitmaker19",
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
      "DA_Hitmaker19:ClientEditableAttributeComponent": {
        "type": "TFTTraitClientEditableAttributeDataComponent",
        "outer": "DA_Hitmaker19",
        "properties": null
      },
      "DA_Hitmaker19:CustomButtonComponent": {
        "type": "TFTTraitCustomButtonDataComponent",
        "outer": "DA_Hitmaker19",
        "properties": null
      },
      "DA_Hitmaker19": {
        "type": "TFTTraitData",
        "properties": {
          "TraitTags": [
            "Trait.Class"
          ],
          "IdentifierComponent": {
            "ObjectName": "TFTIdentifierDataComponent'DA_Hitmaker19:IdentifierComponent'",
            "ObjectPath": "/Set_19/Traits/Hitmaker/Trait/DA_Hitmaker19.11"
          },
          "NameComponent": {
            "ObjectName": "TFTNameDataComponent'DA_Hitmaker19:NameComponent'",
            "ObjectPath": "/Set_19/Traits/Hitmaker/Trait/DA_Hitmaker19.13"
          },
          "IconComponent": {
            "ObjectName": "TFTIconDataComponent'DA_Hitmaker19:IconComponent'",
            "ObjectPath": "/Set_19/Traits/Hitmaker/Trait/DA_Hitmaker19.10"
          },
          "DescriptionComponent": {
            "ObjectName": "TFTDescriptionDataComponent'DA_Hitmaker19:DescriptionComponent'",
            "ObjectPath": "/Set_19/Traits/Hitmaker/Trait/DA_Hitmaker19.6"
          },
          "DescriptionIconComponent": {
            "ObjectName": "TFTTraitDescriptionIconDataComponent'DA_Hitmaker19:DescriptionIconComponent'",
            "ObjectPath": "/Set_19/Traits/Hitmaker/Trait/DA_Hitmaker19.22"
          },
          "PreTierDescriptionComponent": {
            "ObjectName": "TFTTraitPreTierDescriptionDataComponent'DA_Hitmaker19:PreTierDescriptionComponent'",
            "ObjectPath": "/Set_19/Traits/Hitmaker/Trait/DA_Hitmaker19.26"
          },
          "PostTierDescriptionComponent": {
            "ObjectName": "TFTTraitPostTierDescriptionDataComponent'DA_Hitmaker19:PostTierDescriptionComponent'",
            "ObjectPath": "/Set_19/Traits/Hitmaker/Trait/DA_Hitmaker19.25"
          },
          "DescriptionCurveTableComponent": {
            "ObjectName": "TFTRichTextCurveTableDataComponent'DA_Hitmaker19:RichTextCurveTableComponent'",
            "ObjectPath": "/Set_19/Traits/Hitmaker/Trait/DA_Hitmaker19.16"
          },
          "CalculationDataComponent": {
            "ObjectName": "TFTCalcDataComponent'DA_Hitmaker19:CalculationDataComponent'",
            "ObjectPath": "/Set_19/Traits/Hitmaker/Trait/DA_Hitmaker19.3"
          },
          "TiersComponent": {
            "ObjectName": "TFTTraitTierDataComponent'DA_Hitmaker19:TiersComponent'",
            "ObjectPath": "/Set_19/Traits/Hitmaker/Trait/DA_Hitmaker19.28"
          },
          "PrismaticQuestComponent": {
            "ObjectName": "TFTTraitPrismaticQuestDataComponent'DA_Hitmaker19:PrismaticQuestComponent'",
            "ObjectPath": "/Set_19/Traits/Hitmaker/Trait/DA_Hitmaker19.27"
          },
          "EffectDataComponent": {
            "ObjectName": "TFTTraitEffectDataComponent'DA_Hitmaker19:EffectDataComponent'",
            "ObjectPath": "/Set_19/Traits/Hitmaker/Trait/DA_Hitmaker19.23"
          },
          "TooltipComponent": {
            "ObjectName": "TFTTooltipDataComponent'DA_Hitmaker19:TooltipComponent'",
            "ObjectPath": "/Set_19/Traits/Hitmaker/Trait/DA_Hitmaker19.18"
          },
          "ClientEditableAttributeComponent": {
            "ObjectName": "TFTTraitClientEditableAttributeDataComponent'DA_Hitmaker19:ClientEditableAttributeComponent'",
            "ObjectPath": "/Set_19/Traits/Hitmaker/Trait/DA_Hitmaker19.19"
          },
          "TraitFunctionPanelWidgetComponent": {
            "ObjectName": "TFTTraitFunctionPanelDataComponent'DA_Hitmaker19:TraitFunctionPanelWidgetComponent'",
            "ObjectPath": "/Set_19/Traits/Hitmaker/Trait/DA_Hitmaker19.24"
          },
          "CustomButtonComponent": {
            "ObjectName": "TFTTraitCustomButtonDataComponent'DA_Hitmaker19:CustomButtonComponent'",
            "ObjectPath": "/Set_19/Traits/Hitmaker/Trait/DA_Hitmaker19.20"
          },
          "DamageTrackingComponent": {
            "ObjectName": "TFTDamageTrackingDataComponent'DA_Hitmaker19:DamageTrackingDataComponent'",
            "ObjectPath": "/Set_19/Traits/Hitmaker/Trait/DA_Hitmaker19.5"
          },
          "MusicGenreComponent": {
            "ObjectName": "TFTMusicGenreDataComponent'DA_Hitmaker19:MusicGenreComponent'",
            "ObjectPath": "/Set_19/Traits/Hitmaker/Trait/DA_Hitmaker19.12"
          },
          "TelemetryComponent": {
            "ObjectName": "TFTTelemetryDataComponent'DA_Hitmaker19:TelemetryComponent'",
            "ObjectPath": "/Set_19/Traits/Hitmaker/Trait/DA_Hitmaker19.17"
          },
          "AbilityComponent": {
            "ObjectName": "TFTAbilityDataComponent'DA_Hitmaker19:AbilityComponent'",
            "ObjectPath": "/Set_19/Traits/Hitmaker/Trait/DA_Hitmaker19.0"
          },
          "CommentComponent": {
            "ObjectName": "TFTCommentDataComponent'DA_Hitmaker19:CommentComponent'",
            "ObjectPath": "/Set_19/Traits/Hitmaker/Trait/DA_Hitmaker19.4"
          }
        }
      },
      "DA_Hitmaker19:DescriptionIconComponent": {
        "type": "TFTTraitDescriptionIconDataComponent",
        "outer": "DA_Hitmaker19",
        "properties": null
      },
      "DA_Hitmaker19:EffectDataComponent": {
        "type": "TFTTraitEffectDataComponent",
        "outer": "DA_Hitmaker19",
        "properties": null
      },
      "DA_Hitmaker19:TraitFunctionPanelWidgetComponent": {
        "type": "TFTTraitFunctionPanelDataComponent",
        "outer": "DA_Hitmaker19",
        "properties": null
      },
      "DA_Hitmaker19:PostTierDescriptionComponent": {
        "type": "TFTTraitPostTierDescriptionDataComponent",
        "outer": "DA_Hitmaker19",
        "properties": null
      },
      "DA_Hitmaker19:PreTierDescriptionComponent": {
        "type": "TFTTraitPreTierDescriptionDataComponent",
        "outer": "DA_Hitmaker19",
        "properties": null
      },
      "DA_Hitmaker19:PrismaticQuestComponent": {
        "type": "TFTTraitPrismaticQuestDataComponent",
        "outer": "DA_Hitmaker19",
        "properties": null
      },
      "DA_Hitmaker19:TiersComponent": {
        "type": "TFTTraitTierDataComponent",
        "outer": "DA_Hitmaker19",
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
                "Key": "0A001B9C4C0308A6E71C8B91680A1C84",
                "SourceString": "(2) <TFTCurveTable row=\"NumHitmakers\" column=\"1\"/> Big Shot, <TFTCurveTable row=\"BonusAD\" format=\"percent\" icon=\"icon.AD\" column=\"1\"/> "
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
                      "ObjectName": "TFTAddAlliesWithTraitsOfSource'DA_Hitmaker19:TiersComponent:TFTAddAlliesWithTraitsOfSource_0'",
                      "ObjectPath": "/Set_19/Traits/Hitmaker/Trait/DA_Hitmaker19.1"
                    },
                    {
                      "ObjectName": "TFTRemoveIfNotInArmy'DA_Hitmaker19:TiersComponent:TFTRemoveIfNotInArmy_0'",
                      "ObjectPath": "/Set_19/Traits/Hitmaker/Trait/DA_Hitmaker19.14"
                    }
                  ],
                  "Effect": {
                    "ObjectName": "BlueprintGeneratedClass'GE_19_Hitmaker_BaseAD_C'",
                    "ObjectPath": "/Set_19/Traits/Hitmaker/Trait/GE_19_Hitmaker_BaseAD.GE_19_Hitmaker_BaseAD_C"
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
                "Key": "C0F85FD64B409989349688817BD86B67",
                "SourceString": "(4) <TFTCurveTable row=\"NumHitmakers\" column=\"2\"/> Big Shots, <TFTCurveTable row=\"BonusAD\" format=\"percent\" icon=\"icon.AD\" column=\"2\"/>"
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
              "TargetEffectsForTier": [
                {
                  "TargetRules": [
                    {
                      "ObjectName": "TFTAddAlliesWithTraitsOfSource'DA_Hitmaker19:TiersComponent:TFTAddAlliesWithTraitsOfSource_2'",
                      "ObjectPath": "/Set_19/Traits/Hitmaker/Trait/DA_Hitmaker19.2"
                    },
                    {
                      "ObjectName": "TFTRemoveIfNotInArmy'DA_Hitmaker19:TiersComponent:TFTRemoveIfNotInArmy_1'",
                      "ObjectPath": "/Set_19/Traits/Hitmaker/Trait/DA_Hitmaker19.15"
                    }
                  ],
                  "Effect": {
                    "ObjectName": "BlueprintGeneratedClass'GE_19_Hitmaker_BaseAD_C'",
                    "ObjectPath": "/Set_19/Traits/Hitmaker/Trait/GE_19_Hitmaker_BaseAD.GE_19_Hitmaker_BaseAD_C"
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
      "in": "DA_Hitmaker19:TiersComponent.Tiers[0].TargetEffectsForTier[0]",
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
      "effect": "GE_19_Hitmaker_BaseAD",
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
      "in": "DA_Hitmaker19:TiersComponent.Tiers[1].TargetEffectsForTier[0]",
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
      "effect": "GE_19_Hitmaker_BaseAD",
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
          "ref": "CD_19_Hitmaker_Activate"
        },
        "class_default": null
      }
    },
    "GA_AddArmyTagAtNumUnitsFielded": {
      "TagsToAdd": {
        "value": [
          "Trait.ArmyTags.HasVerticalPhysicalTrait"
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
