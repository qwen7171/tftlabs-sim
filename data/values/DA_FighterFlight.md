# augments: DA_FighterFlight

```json
{
  "chronos": {
    "CD_FighterFlight_Empowered": {
      "length": 3.0,
      "anim_end": 0,
      "events": [],
      "loops": -1,
      "no_events": true,
      "path": "augment_shared/content/fighterflight/cd_fighterflight_empowered.json"
    }
  },
  "effects": {
    "GE_FighterFlight_EmpoweredVFX": {
      "effect": "GE_FighterFlight_EmpoweredVFX",
      "duration": "Infinite",
      "OngoingTagRequirements": {
        "RequireTags": [
          "Augment.Variant.FighterFlight.Empowered"
        ]
      },
      "components": {
        "TargetTagRequirementsGameplayEffectComponent": [
          {
            "OngoingTagRequirements": {
              "RequireTags": [
                "Augment.Variant.FighterFlight.Empowered"
              ]
            }
          }
        ],
        "TFTChronoEffectComponent": [
          {
            "ChronoDef": {
              "ref": "CD_FighterFlight_Empowered"
            }
          }
        ],
        "TFTRestrictToPhaseGameplayEffectComponent": [
          {
            "ActivePhases": 7680,
            "LastPhaseBeforeUnapply": "CombatDeparture"
          }
        ]
      },
      "path": "augment_shared/content/fighterflight/ge_fighterflight_empoweredvfx.json"
    },
    "GE_FighterFlight": {
      "effect": "GE_FighterFlight",
      "duration": "Infinite",
      "modifiers": [
        {
          "attribute": "AttackSpeed",
          "op_raw": "MultiplyAdditive",
          "channel": 1,
          "value": {
            "calc": "MMC_FighterFlight_C",
            "coefficient": {
              "table": "/Augment_Shared/FighterFlight/Silver/CT_FighterFlight",
              "row": "AttackSpeed",
              "times": 1
            },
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
        },
        {
          "attribute": "MovementSpeed",
          "op_raw": "AddBase",
          "channel": 1,
          "value": {
            "calc": "MMC_FighterFlight_C",
            "coefficient": {
              "table": "/Augment_Shared/FighterFlight/Silver/CT_FighterFlight",
              "row": "MovementSpeed",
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
      "components": {
        "TFTAbilitiesEffectComponent": [
          {
            "GrantAbilityConfigs": [
              {
                "Ability": {
                  "ref": "Default__GE_FighterFlight_C:TFTAbilitiesEffectComponent_0:GA_FighterFlight_C_0"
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
      "path": "augment_shared/content/fighterflight/silver/ge_fighterflight.json"
    }
  },
  "tables": {
    "ct_fighterflight": {
      "path": "augment_shared/content/fighterflight/silver/ct_fighterflight.json",
      "rows": {
        "MovementSpeed": {
          "interp": "Linear",
          "points": [
            [
              1,
              300
            ]
          ]
        },
        "EmpowerHealthThreshold": {
          "interp": "Linear",
          "points": [
            [
              1,
              0.5
            ]
          ]
        },
        "AttackSpeed": {
          "interp": "Linear",
          "points": [
            [
              1,
              0.1
            ]
          ]
        },
        "EmpoweredAmp": {
          "interp": "Linear",
          "points": [
            [
              1,
              1
            ]
          ]
        }
      }
    }
  },
  "path": "augment_shared/content/fighterflight/silver/da_fighterflight.json",
  "curve_table": "augment_shared/content/fighterflight/silver/ct_fighterflight.json",
  "data": {
    "DA_FighterFlight": {
      "type": "DF_Army_HasUnitsSatisfyingTargetRules_C",
      "components": {
        "DF_Army_HasUnitsSatisfyingTargetRules_C": [
          {
            "TargetRules": [
              {
                "ref": "DA_FighterFlight:DF_Army_HasUnitsSatisfyingTargetRules_C_0:TR_Add_WithAnyRole_C_0"
              },
              {
                "ref": "DA_FighterFlight:DF_Army_HasUnitsSatisfyingTargetRules_C_0:TR_Remove_IfHasNumItems_C_0"
              }
            ],
            "MinUnits": 1
          },
          {
            "TargetRules": [
              {
                "ref": "DA_FighterFlight:DF_Army_HasUnitsSatisfyingTargetRules_C_1:TR_Add_WithAnyRole_C_0"
              },
              {
                "ref": "DA_FighterFlight:DF_Army_HasUnitsSatisfyingTargetRules_C_1:TR_Remove_IfHasNumItems_C_0"
              }
            ],
            "MinUnits": 1
          }
        ],
        "TFTGameplayTagsDataComponent": [
          {
            "Tags": [
              "Augment.Variant.FighterFlight"
            ]
          }
        ],
        "TFTRemoveBenchUnitsTargetRule": [
          {},
          {}
        ],
        "TFTScriptedArmyDataTableFilter": [
          {
            "FilterScript": {
              "ref": "DA_FighterFlight:DF_Army_HasUnitsSatisfyingTargetRules_C_1"
            }
          },
          {
            "FilterScript": {
              "ref": "DA_FighterFlight:DF_Army_HasUnitsSatisfyingTargetRules_C_0"
            }
          }
        ],
        "TR_Add_WithAnyRole_C": [
          {
            "RoleTags": [
              "Role.Fighter",
              "Role.Assassin"
            ],
            "IncludeAllies": true,
            "IncludeUntargetable": true
          },
          {
            "RoleTags": [
              "Role.Fighter",
              "Role.Assassin"
            ],
            "IncludeAllies": true,
            "IncludeUntargetable": true
          }
        ],
        "TR_Add_WithTag_C": [
          {
            "TagToCheck": "Role.Assassin",
            "IncludeEnemies": false
          },
          {
            "TagToCheck": "Role.Fighter",
            "IncludeEnemies": false
          },
          {
            "TagToCheck": "Role.Fighter",
            "IncludeEnemies": false,
            "IncludeDead": true
          },
          {
            "TagToCheck": "Role.Assassin",
            "IncludeEnemies": false,
            "IncludeDead": true
          }
        ],
        "TR_Remove_IfHasNumItems_C": [
          {
            "ItemNumsToRemove": [
              0,
              1
            ]
          },
          {
            "ItemNumsToRemove": [
              0
            ]
          }
        ]
      },
      "path": "augment_shared/content/fighterflight/silver/da_fighterflight.json"
    }
  },
  "rows": {
    "MovementSpeed": [
      [
        1,
        300
      ]
    ],
    "EmpowerHealthThreshold": [
      [
        1,
        0.5
      ]
    ],
    "AttackSpeed": [
      [
        1,
        0.1
      ]
    ],
    "EmpoweredAmp": [
      [
        1,
        1
      ]
    ]
  },
  "rows_interp": {
    "MovementSpeed": "Linear",
    "EmpowerHealthThreshold": "Linear",
    "AttackSpeed": "Linear",
    "EmpoweredAmp": "Linear"
  },
  "asset": {
    "path": "augment_shared/content/fighterflight/silver/da_fighterflight.json",
    "type": "TFTAugmentData",
    "objects": {
      "DA_FighterFlight:DF_Army_HasUnitsSatisfyingTargetRules_C_0": {
        "type": "DF_Army_HasUnitsSatisfyingTargetRules_C",
        "outer": "DA_FighterFlight",
        "properties": {
          "TargetRules": [
            {
              "ObjectName": "TR_Add_WithAnyRole_C'DA_FighterFlight:DF_Army_HasUnitsSatisfyingTargetRules_C_0:TR_Add_WithAnyRole_C_0'",
              "ObjectPath": "/Augment_Shared/FighterFlight/Silver/DA_FighterFlight.18"
            },
            {
              "ObjectName": "TR_Remove_IfHasNumItems_C'DA_FighterFlight:DF_Army_HasUnitsSatisfyingTargetRules_C_0:TR_Remove_IfHasNumItems_C_0'",
              "ObjectPath": "/Augment_Shared/FighterFlight/Silver/DA_FighterFlight.24"
            }
          ],
          "MinUnits": 1
        }
      },
      "DA_FighterFlight:DF_Army_HasUnitsSatisfyingTargetRules_C_1": {
        "type": "DF_Army_HasUnitsSatisfyingTargetRules_C",
        "outer": "DA_FighterFlight",
        "properties": {
          "TargetRules": [
            {
              "ObjectName": "TR_Add_WithAnyRole_C'DA_FighterFlight:DF_Army_HasUnitsSatisfyingTargetRules_C_1:TR_Add_WithAnyRole_C_0'",
              "ObjectPath": "/Augment_Shared/FighterFlight/Silver/DA_FighterFlight.19"
            },
            {
              "ObjectName": "TR_Remove_IfHasNumItems_C'DA_FighterFlight:DF_Army_HasUnitsSatisfyingTargetRules_C_1:TR_Remove_IfHasNumItems_C_0'",
              "ObjectPath": "/Augment_Shared/FighterFlight/Silver/DA_FighterFlight.25"
            }
          ],
          "MinUnits": 1
        }
      },
      "DA_FighterFlight:AbilityComponent": {
        "type": "TFTAbilityDataComponent",
        "outer": "DA_FighterFlight",
        "properties": null
      },
      "DA_FighterFlight": {
        "type": "TFTAugmentData",
        "properties": {
          "CurveTable": {
            "AssetPathName": "/Augment_Shared/FighterFlight/Silver/CT_FighterFlight.CT_FighterFlight",
            "SubPathString": ""
          },
          "Tier": {
            "TagName": "Augment.Tier.Silver"
          },
          "RoundVariant": [
            "Augment.RoundVariant.Mid",
            "Augment.RoundVariant.Late"
          ],
          "AugmentEffects": [
            {
              "TargetRules": [
                {
                  "ObjectName": "TR_Add_WithTag_C'DA_FighterFlight:TR_Add_WithTag_C_2'",
                  "ObjectPath": "/Augment_Shared/FighterFlight/Silver/DA_FighterFlight.22"
                },
                {
                  "ObjectName": "TR_Add_WithTag_C'DA_FighterFlight:TR_Add_WithTag_C_3'",
                  "ObjectPath": "/Augment_Shared/FighterFlight/Silver/DA_FighterFlight.23"
                },
                {
                  "ObjectName": "TFTRemoveBenchUnitsTargetRule'DA_FighterFlight:TFTRemoveBenchUnitsTargetRule_1'",
                  "ObjectPath": "/Augment_Shared/FighterFlight/Silver/DA_FighterFlight.13"
                }
              ],
              "Effect": {
                "ObjectName": "BlueprintGeneratedClass'GE_FighterFlight_C'",
                "ObjectPath": "/Augment_Shared/FighterFlight/Silver/GE_FighterFlight.GE_FighterFlight_C"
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
                  "ObjectName": "TR_Add_WithTag_C'DA_FighterFlight:TR_Add_WithTag_C_1'",
                  "ObjectPath": "/Augment_Shared/FighterFlight/Silver/DA_FighterFlight.21"
                },
                {
                  "ObjectName": "TR_Add_WithTag_C'DA_FighterFlight:TR_Add_WithTag_C_0'",
                  "ObjectPath": "/Augment_Shared/FighterFlight/Silver/DA_FighterFlight.20"
                },
                {
                  "ObjectName": "TFTRemoveBenchUnitsTargetRule'DA_FighterFlight:TFTRemoveBenchUnitsTargetRule_0'",
                  "ObjectPath": "/Augment_Shared/FighterFlight/Silver/DA_FighterFlight.12"
                }
              ],
              "Effect": {
                "ObjectName": "BlueprintGeneratedClass'GE_FighterFlight_EmpoweredVFX_C'",
                "ObjectPath": "/Augment_Shared/FighterFlight/GE_FighterFlight_EmpoweredVFX.GE_FighterFlight_EmpoweredVFX_C"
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
          "AugmentOfferingFilterDefinitions": [
            {
              "Filter": null,
              "DataTableFilter": {
                "ObjectName": "TFTScriptedArmyDataTableFilter'DA_FighterFlight:TFTScriptedArmyDataTableFilter_0'",
                "ObjectPath": "/Augment_Shared/FighterFlight/Silver/DA_FighterFlight.14"
              },
              "WhenToApply": {
                "RequiredTags": [
                  "Augment.RoundVariant.Mid"
                ],
                "ExcludedTags": [
                  "Augment.Filtering.EssentialFiltersOnly"
                ]
              }
            },
            {
              "Filter": null,
              "DataTableFilter": {
                "ObjectName": "TFTScriptedArmyDataTableFilter'DA_FighterFlight:TFTScriptedArmyDataTableFilter_1'",
                "ObjectPath": "/Augment_Shared/FighterFlight/Silver/DA_FighterFlight.15"
              },
              "WhenToApply": {
                "RequiredTags": [
                  "Augment.RoundVariant.Late"
                ],
                "ExcludedTags": [
                  "Augment.Filtering.EssentialFiltersOnly"
                ]
              }
            }
          ],
          "ExcludedTagsToAddOnShow": [
            {
              "Lifetime": "ETFTAugmentTagFilterLifetime::Game",
              "Tags": [
                "Augment.Variant.FighterFlight"
              ]
            }
          ],
          "IdentifierComponent": {
            "ObjectName": "TFTIdentifierDataComponent'DA_FighterFlight:IdentifierComponent'",
            "ObjectPath": "/Augment_Shared/FighterFlight/Silver/DA_FighterFlight.10"
          },
          "NameComponent": {
            "ObjectName": "TFTNameDataComponent'DA_FighterFlight:NameComponent'",
            "ObjectPath": "/Augment_Shared/FighterFlight/Silver/DA_FighterFlight.11"
          },
          "IconComponent": {
            "ObjectName": "TFTIconDataComponent'DA_FighterFlight:IconComponent'",
            "ObjectPath": "/Augment_Shared/FighterFlight/Silver/DA_FighterFlight.9"
          },
          "TooltipComponent": {
            "ObjectName": "TFTTooltipDataComponent'DA_FighterFlight:TooltipComponent'",
            "ObjectPath": "/Augment_Shared/FighterFlight/Silver/DA_FighterFlight.17"
          },
          "CalcComponent": {
            "ObjectName": "TFTCalcDataComponent'DA_FighterFlight:CalcComponent'",
            "ObjectPath": "/Augment_Shared/FighterFlight/Silver/DA_FighterFlight.4"
          },
          "TagsComponent": {
            "ObjectName": "TFTGameplayTagsDataComponent'DA_FighterFlight:TagsComponent'",
            "ObjectPath": "/Augment_Shared/FighterFlight/Silver/DA_FighterFlight.8"
          },
          "DamageTrackingComponent": {
            "ObjectName": "TFTDamageTrackingDataComponent'DA_FighterFlight:DamageTrackingComponent'",
            "ObjectPath": "/Augment_Shared/FighterFlight/Silver/DA_FighterFlight.6"
          },
          "DescriptionComponent": {
            "ObjectName": "TFTDescriptionDataComponent'DA_FighterFlight:DescriptionComponent'",
            "ObjectPath": "/Augment_Shared/FighterFlight/Silver/DA_FighterFlight.7"
          },
          "TelemetryComponent": {
            "ObjectName": "TFTTelemetryDataComponent'DA_FighterFlight:TelemetryComponent'",
            "ObjectPath": "/Augment_Shared/FighterFlight/Silver/DA_FighterFlight.16"
          },
          "AbilityComponent": {
            "ObjectName": "TFTAbilityDataComponent'DA_FighterFlight:AbilityComponent'",
            "ObjectPath": "/Augment_Shared/FighterFlight/Silver/DA_FighterFlight.2"
          },
          "CommentComponent": {
            "ObjectName": "TFTCommentDataComponent'DA_FighterFlight:CommentComponent'",
            "ObjectPath": "/Augment_Shared/FighterFlight/Silver/DA_FighterFlight.5"
          }
        }
      },
      "DA_FighterFlight:CalcComponent": {
        "type": "TFTCalcDataComponent",
        "outer": "DA_FighterFlight",
        "properties": null
      },
      "DA_FighterFlight:CommentComponent": {
        "type": "TFTCommentDataComponent",
        "outer": "DA_FighterFlight",
        "properties": null
      },
      "DA_FighterFlight:DamageTrackingComponent": {
        "type": "TFTDamageTrackingDataComponent",
        "outer": "DA_FighterFlight",
        "properties": null
      },
      "DA_FighterFlight:DescriptionComponent": {
        "type": "TFTDescriptionDataComponent",
        "outer": "DA_FighterFlight",
        "properties": {
          "Description": {
            "Namespace": "",
            "Key": "25FED9F34992BCC629398BAA24A11B77",
            "SourceString": "Your Fighters and Assassins move faster and gain <TFTCurveTable row=\"AttackSpeed\" format=\"percent\"/> Attack Speed. These bonuses are doubled while below <TFTCurveTable row=\"EmpowerHealthThreshold\" format=\"percent\"/> Health."
          }
        }
      },
      "DA_FighterFlight:TagsComponent": {
        "type": "TFTGameplayTagsDataComponent",
        "outer": "DA_FighterFlight",
        "properties": {
          "Tags": [
            "Augment.Variant.FighterFlight"
          ]
        }
      },
      "DA_FighterFlight:IconComponent": {
        "type": "TFTIconDataComponent",
        "outer": "DA_FighterFlight",
        "properties": {
          "Icon": {
            "AssetPathName": "/Augment_Shared/FighterFlight/T_AugmentIcon_FighterFlight.T_AugmentIcon_FighterFlight",
            "SubPathString": ""
          }
        }
      },
      "DA_FighterFlight:IdentifierComponent": {
        "type": "TFTIdentifierDataComponent",
        "outer": "DA_FighterFlight",
        "properties": {
          "Id": "DA_FighterFlight",
          "Tag": {
            "TagName": "Identifier.Augment.FighterFlight"
          }
        }
      },
      "DA_FighterFlight:NameComponent": {
        "type": "TFTNameDataComponent",
        "outer": "DA_FighterFlight",
        "properties": {
          "Name": {
            "Namespace": "",
            "Key": "CABAA51D42629F97BDBBEAA2B8406121",
            "SourceString": "Fighter Flight"
          }
        }
      },
      "DA_FighterFlight:TFTRemoveBenchUnitsTargetRule_0": {
        "type": "TFTRemoveBenchUnitsTargetRule",
        "outer": "DA_FighterFlight",
        "properties": null
      },
      "DA_FighterFlight:TFTRemoveBenchUnitsTargetRule_1": {
        "type": "TFTRemoveBenchUnitsTargetRule",
        "outer": "DA_FighterFlight",
        "properties": null
      },
      "DA_FighterFlight:TFTScriptedArmyDataTableFilter_0": {
        "type": "TFTScriptedArmyDataTableFilter",
        "outer": "DA_FighterFlight",
        "properties": {
          "FilterScript": {
            "ObjectName": "DF_Army_HasUnitsSatisfyingTargetRules_C'DA_FighterFlight:DF_Army_HasUnitsSatisfyingTargetRules_C_1'",
            "ObjectPath": "/Augment_Shared/FighterFlight/Silver/DA_FighterFlight.1"
          }
        }
      },
      "DA_FighterFlight:TFTScriptedArmyDataTableFilter_1": {
        "type": "TFTScriptedArmyDataTableFilter",
        "outer": "DA_FighterFlight",
        "properties": {
          "FilterScript": {
            "ObjectName": "DF_Army_HasUnitsSatisfyingTargetRules_C'DA_FighterFlight:DF_Army_HasUnitsSatisfyingTargetRules_C_0'",
            "ObjectPath": "/Augment_Shared/FighterFlight/Silver/DA_FighterFlight.0"
          }
        }
      },
      "DA_FighterFlight:TelemetryComponent": {
        "type": "TFTTelemetryDataComponent",
        "outer": "DA_FighterFlight",
        "properties": null
      },
      "DA_FighterFlight:TooltipComponent": {
        "type": "TFTTooltipDataComponent",
        "outer": "DA_FighterFlight",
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
      "DA_FighterFlight:DF_Army_HasUnitsSatisfyingTargetRules_C_0:TR_Add_WithAnyRole_C_0": {
        "type": "TR_Add_WithAnyRole_C",
        "outer": "DA_FighterFlight:DF_Army_HasUnitsSatisfyingTargetRules_C_0",
        "properties": {
          "RoleTags": [
            "Role.Fighter",
            "Role.Assassin"
          ],
          "IncludeAllies": true,
          "IncludeUntargetable": true
        }
      },
      "DA_FighterFlight:DF_Army_HasUnitsSatisfyingTargetRules_C_1:TR_Add_WithAnyRole_C_0": {
        "type": "TR_Add_WithAnyRole_C",
        "outer": "DA_FighterFlight:DF_Army_HasUnitsSatisfyingTargetRules_C_1",
        "properties": {
          "RoleTags": [
            "Role.Fighter",
            "Role.Assassin"
          ],
          "IncludeAllies": true,
          "IncludeUntargetable": true
        }
      },
      "DA_FighterFlight:TR_Add_WithTag_C_0": {
        "type": "TR_Add_WithTag_C",
        "outer": "DA_FighterFlight",
        "properties": {
          "TagToCheck": {
            "TagName": "Role.Assassin"
          },
          "IncludeEnemies": false
        }
      },
      "DA_FighterFlight:TR_Add_WithTag_C_1": {
        "type": "TR_Add_WithTag_C",
        "outer": "DA_FighterFlight",
        "properties": {
          "TagToCheck": {
            "TagName": "Role.Fighter"
          },
          "IncludeEnemies": false
        }
      },
      "DA_FighterFlight:TR_Add_WithTag_C_2": {
        "type": "TR_Add_WithTag_C",
        "outer": "DA_FighterFlight",
        "properties": {
          "TagToCheck": {
            "TagName": "Role.Fighter"
          },
          "IncludeEnemies": false,
          "IncludeDead": true
        }
      },
      "DA_FighterFlight:TR_Add_WithTag_C_3": {
        "type": "TR_Add_WithTag_C",
        "outer": "DA_FighterFlight",
        "properties": {
          "TagToCheck": {
            "TagName": "Role.Assassin"
          },
          "IncludeEnemies": false,
          "IncludeDead": true
        }
      },
      "DA_FighterFlight:DF_Army_HasUnitsSatisfyingTargetRules_C_0:TR_Remove_IfHasNumItems_C_0": {
        "type": "TR_Remove_IfHasNumItems_C",
        "outer": "DA_FighterFlight:DF_Army_HasUnitsSatisfyingTargetRules_C_0",
        "properties": {
          "ItemNumsToRemove": [
            0,
            1
          ]
        }
      },
      "DA_FighterFlight:DF_Army_HasUnitsSatisfyingTargetRules_C_1:TR_Remove_IfHasNumItems_C_0": {
        "type": "TR_Remove_IfHasNumItems_C",
        "outer": "DA_FighterFlight:DF_Army_HasUnitsSatisfyingTargetRules_C_1",
        "properties": {
          "ItemNumsToRemove": [
            0
          ]
        }
      }
    }
  },
  "target_effects": [
    {
      "in": "DA_FighterFlight.AugmentEffects[0]",
      "target_rules": [
        {
          "rule": "TR_Add_WithTag_C",
          "properties": {
            "TagToCheck": {
              "TagName": "Role.Fighter"
            },
            "IncludeEnemies": false,
            "IncludeDead": true
          }
        },
        {
          "rule": "TR_Add_WithTag_C",
          "properties": {
            "TagToCheck": {
              "TagName": "Role.Assassin"
            },
            "IncludeEnemies": false,
            "IncludeDead": true
          }
        },
        {
          "rule": "TFTRemoveBenchUnitsTargetRule",
          "properties": null
        }
      ],
      "effect": "GE_FighterFlight",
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
      "in": "DA_FighterFlight.AugmentEffects[1]",
      "target_rules": [
        {
          "rule": "TR_Add_WithTag_C",
          "properties": {
            "TagToCheck": {
              "TagName": "Role.Fighter"
            },
            "IncludeEnemies": false
          }
        },
        {
          "rule": "TR_Add_WithTag_C",
          "properties": {
            "TagToCheck": {
              "TagName": "Role.Assassin"
            },
            "IncludeEnemies": false
          }
        },
        {
          "rule": "TFTRemoveBenchUnitsTargetRule",
          "properties": null
        }
      ],
      "effect": "GE_FighterFlight_EmpoweredVFX",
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
  ]
}
```
