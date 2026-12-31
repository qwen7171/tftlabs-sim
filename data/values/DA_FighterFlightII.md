# augments: DA_FighterFlightII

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
    "GE_FighterFlightII": {
      "effect": "GE_FighterFlightII",
      "duration": "Infinite",
      "modifiers": [
        {
          "attribute": "AttackSpeed",
          "op_raw": "MultiplyAdditive",
          "channel": 1,
          "value": {
            "calc": "MMC_FighterFlight_C",
            "coefficient": {
              "table": "/Augment_Shared/FighterFlight/Gold/CT_FighterFlightII",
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
              "table": "/Augment_Shared/FighterFlight/Gold/CT_FighterFlightII",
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
                  "ref": "Default__GE_FighterFlightII_C:TFTAbilitiesEffectComponent_0:GA_FighterFlight_C_0"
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
      "path": "augment_shared/content/fighterflight/gold/ge_fighterflightii.json"
    }
  },
  "tables": {
    "ct_fighterflightii": {
      "path": "augment_shared/content/fighterflight/gold/ct_fighterflightii.json",
      "rows": {
        "AttackSpeed": {
          "interp": "Linear",
          "points": [
            [
              1,
              0.18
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
        "EmpoweredAmp": {
          "interp": "Linear",
          "points": [
            [
              1,
              1
            ]
          ]
        },
        "MovementSpeed": {
          "interp": "Linear",
          "points": [
            [
              1,
              300
            ]
          ]
        }
      }
    }
  },
  "path": "augment_shared/content/fighterflight/gold/da_fighterflightii.json",
  "curve_table": "augment_shared/content/fighterflight/gold/ct_fighterflightii.json",
  "data": {
    "DA_FighterFlightII": {
      "type": "DF_Army_HasUnitsSatisfyingTargetRules_C",
      "components": {
        "DF_Army_HasUnitsSatisfyingTargetRules_C": [
          {
            "TargetRules": [
              {
                "ref": "DA_FighterFlightII:DF_Army_HasUnitsSatisfyingTargetRules_C_0:TR_Add_WithAnyRole_C_0"
              },
              {
                "ref": "DA_FighterFlightII:DF_Army_HasUnitsSatisfyingTargetRules_C_0:TR_Remove_IfHasNumItems_C_0"
              }
            ],
            "MinUnits": 1
          },
          {
            "TargetRules": [
              {
                "ref": "DA_FighterFlightII:DF_Army_HasUnitsSatisfyingTargetRules_C_1:TR_Add_WithAnyRole_C_0"
              },
              {
                "ref": "DA_FighterFlightII:DF_Army_HasUnitsSatisfyingTargetRules_C_1:TR_Remove_IfHasNumItems_C_0"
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
              "ref": "DA_FighterFlightII:DF_Army_HasUnitsSatisfyingTargetRules_C_1"
            }
          },
          {
            "FilterScript": {
              "ref": "DA_FighterFlightII:DF_Army_HasUnitsSatisfyingTargetRules_C_0"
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
      "path": "augment_shared/content/fighterflight/gold/da_fighterflightii.json"
    }
  },
  "rows": {
    "AttackSpeed": [
      [
        1,
        0.18
      ]
    ],
    "EmpowerHealthThreshold": [
      [
        1,
        0.5
      ]
    ],
    "EmpoweredAmp": [
      [
        1,
        1
      ]
    ],
    "MovementSpeed": [
      [
        1,
        300
      ]
    ]
  },
  "rows_interp": {
    "AttackSpeed": "Linear",
    "EmpowerHealthThreshold": "Linear",
    "EmpoweredAmp": "Linear",
    "MovementSpeed": "Linear"
  },
  "asset": {
    "path": "augment_shared/content/fighterflight/gold/da_fighterflightii.json",
    "type": "TFTAugmentData",
    "objects": {
      "DA_FighterFlightII:DF_Army_HasUnitsSatisfyingTargetRules_C_0": {
        "type": "DF_Army_HasUnitsSatisfyingTargetRules_C",
        "outer": "DA_FighterFlightII",
        "properties": {
          "TargetRules": [
            {
              "ObjectName": "TR_Add_WithAnyRole_C'DA_FighterFlightII:DF_Army_HasUnitsSatisfyingTargetRules_C_0:TR_Add_WithAnyRole_C_0'",
              "ObjectPath": "/Augment_Shared/FighterFlight/Gold/DA_FighterFlightII.18"
            },
            {
              "ObjectName": "TR_Remove_IfHasNumItems_C'DA_FighterFlightII:DF_Army_HasUnitsSatisfyingTargetRules_C_0:TR_Remove_IfHasNumItems_C_0'",
              "ObjectPath": "/Augment_Shared/FighterFlight/Gold/DA_FighterFlightII.24"
            }
          ],
          "MinUnits": 1
        }
      },
      "DA_FighterFlightII:DF_Army_HasUnitsSatisfyingTargetRules_C_1": {
        "type": "DF_Army_HasUnitsSatisfyingTargetRules_C",
        "outer": "DA_FighterFlightII",
        "properties": {
          "TargetRules": [
            {
              "ObjectName": "TR_Add_WithAnyRole_C'DA_FighterFlightII:DF_Army_HasUnitsSatisfyingTargetRules_C_1:TR_Add_WithAnyRole_C_0'",
              "ObjectPath": "/Augment_Shared/FighterFlight/Gold/DA_FighterFlightII.19"
            },
            {
              "ObjectName": "TR_Remove_IfHasNumItems_C'DA_FighterFlightII:DF_Army_HasUnitsSatisfyingTargetRules_C_1:TR_Remove_IfHasNumItems_C_0'",
              "ObjectPath": "/Augment_Shared/FighterFlight/Gold/DA_FighterFlightII.25"
            }
          ],
          "MinUnits": 1
        }
      },
      "DA_FighterFlightII:AbilityComponent": {
        "type": "TFTAbilityDataComponent",
        "outer": "DA_FighterFlightII",
        "properties": null
      },
      "DA_FighterFlightII": {
        "type": "TFTAugmentData",
        "properties": {
          "CurveTable": {
            "AssetPathName": "/Augment_Shared/FighterFlight/Gold/CT_FighterFlightII.CT_FighterFlightII",
            "SubPathString": ""
          },
          "Tier": {
            "TagName": "Augment.Tier.Gold"
          },
          "RoundVariant": [
            "Augment.RoundVariant.Mid",
            "Augment.RoundVariant.Late"
          ],
          "AugmentEffects": [
            {
              "TargetRules": [
                {
                  "ObjectName": "TR_Add_WithTag_C'DA_FighterFlightII:TR_Add_WithTag_C_2'",
                  "ObjectPath": "/Augment_Shared/FighterFlight/Gold/DA_FighterFlightII.22"
                },
                {
                  "ObjectName": "TR_Add_WithTag_C'DA_FighterFlightII:TR_Add_WithTag_C_3'",
                  "ObjectPath": "/Augment_Shared/FighterFlight/Gold/DA_FighterFlightII.23"
                },
                {
                  "ObjectName": "TFTRemoveBenchUnitsTargetRule'DA_FighterFlightII:TFTRemoveBenchUnitsTargetRule_1'",
                  "ObjectPath": "/Augment_Shared/FighterFlight/Gold/DA_FighterFlightII.13"
                }
              ],
              "Effect": {
                "ObjectName": "BlueprintGeneratedClass'GE_FighterFlightII_C'",
                "ObjectPath": "/Augment_Shared/FighterFlight/Gold/GE_FighterFlightII.GE_FighterFlightII_C"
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
                  "ObjectName": "TR_Add_WithTag_C'DA_FighterFlightII:TR_Add_WithTag_C_1'",
                  "ObjectPath": "/Augment_Shared/FighterFlight/Gold/DA_FighterFlightII.21"
                },
                {
                  "ObjectName": "TR_Add_WithTag_C'DA_FighterFlightII:TR_Add_WithTag_C_0'",
                  "ObjectPath": "/Augment_Shared/FighterFlight/Gold/DA_FighterFlightII.20"
                },
                {
                  "ObjectName": "TFTRemoveBenchUnitsTargetRule'DA_FighterFlightII:TFTRemoveBenchUnitsTargetRule_0'",
                  "ObjectPath": "/Augment_Shared/FighterFlight/Gold/DA_FighterFlightII.12"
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
                "ObjectName": "TFTScriptedArmyDataTableFilter'DA_FighterFlightII:TFTScriptedArmyDataTableFilter_0'",
                "ObjectPath": "/Augment_Shared/FighterFlight/Gold/DA_FighterFlightII.14"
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
                "ObjectName": "TFTScriptedArmyDataTableFilter'DA_FighterFlightII:TFTScriptedArmyDataTableFilter_1'",
                "ObjectPath": "/Augment_Shared/FighterFlight/Gold/DA_FighterFlightII.15"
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
            "ObjectName": "TFTIdentifierDataComponent'DA_FighterFlightII:IdentifierComponent'",
            "ObjectPath": "/Augment_Shared/FighterFlight/Gold/DA_FighterFlightII.10"
          },
          "NameComponent": {
            "ObjectName": "TFTNameDataComponent'DA_FighterFlightII:NameComponent'",
            "ObjectPath": "/Augment_Shared/FighterFlight/Gold/DA_FighterFlightII.11"
          },
          "IconComponent": {
            "ObjectName": "TFTIconDataComponent'DA_FighterFlightII:IconComponent'",
            "ObjectPath": "/Augment_Shared/FighterFlight/Gold/DA_FighterFlightII.9"
          },
          "TooltipComponent": {
            "ObjectName": "TFTTooltipDataComponent'DA_FighterFlightII:TooltipComponent'",
            "ObjectPath": "/Augment_Shared/FighterFlight/Gold/DA_FighterFlightII.17"
          },
          "CalcComponent": {
            "ObjectName": "TFTCalcDataComponent'DA_FighterFlightII:CalcComponent'",
            "ObjectPath": "/Augment_Shared/FighterFlight/Gold/DA_FighterFlightII.4"
          },
          "TagsComponent": {
            "ObjectName": "TFTGameplayTagsDataComponent'DA_FighterFlightII:TagsComponent'",
            "ObjectPath": "/Augment_Shared/FighterFlight/Gold/DA_FighterFlightII.8"
          },
          "DamageTrackingComponent": {
            "ObjectName": "TFTDamageTrackingDataComponent'DA_FighterFlightII:DamageTrackingComponent'",
            "ObjectPath": "/Augment_Shared/FighterFlight/Gold/DA_FighterFlightII.6"
          },
          "DescriptionComponent": {
            "ObjectName": "TFTDescriptionDataComponent'DA_FighterFlightII:DescriptionComponent'",
            "ObjectPath": "/Augment_Shared/FighterFlight/Gold/DA_FighterFlightII.7"
          },
          "TelemetryComponent": {
            "ObjectName": "TFTTelemetryDataComponent'DA_FighterFlightII:TelemetryComponent'",
            "ObjectPath": "/Augment_Shared/FighterFlight/Gold/DA_FighterFlightII.16"
          },
          "AbilityComponent": {
            "ObjectName": "TFTAbilityDataComponent'DA_FighterFlightII:AbilityComponent'",
            "ObjectPath": "/Augment_Shared/FighterFlight/Gold/DA_FighterFlightII.2"
          },
          "CommentComponent": {
            "ObjectName": "TFTCommentDataComponent'DA_FighterFlightII:CommentComponent'",
            "ObjectPath": "/Augment_Shared/FighterFlight/Gold/DA_FighterFlightII.5"
          }
        }
      },
      "DA_FighterFlightII:CalcComponent": {
        "type": "TFTCalcDataComponent",
        "outer": "DA_FighterFlightII",
        "properties": null
      },
      "DA_FighterFlightII:CommentComponent": {
        "type": "TFTCommentDataComponent",
        "outer": "DA_FighterFlightII",
        "properties": null
      },
      "DA_FighterFlightII:DamageTrackingComponent": {
        "type": "TFTDamageTrackingDataComponent",
        "outer": "DA_FighterFlightII",
        "properties": null
      },
      "DA_FighterFlightII:DescriptionComponent": {
        "type": "TFTDescriptionDataComponent",
        "outer": "DA_FighterFlightII",
        "properties": {
          "Description": {
            "Namespace": "",
            "Key": "A2A96E1849C06D9870704BB0049ACB5B",
            "SourceString": "Your Fighters and Assassins move faster and gain <TFTCurveTable row=\"AttackSpeed\" format=\"percent\"/> Attack Speed. These bonuses are doubled while below <TFTCurveTable row=\"EmpowerHealthThreshold\" format=\"percent\"/> Health."
          }
        }
      },
      "DA_FighterFlightII:TagsComponent": {
        "type": "TFTGameplayTagsDataComponent",
        "outer": "DA_FighterFlightII",
        "properties": {
          "Tags": [
            "Augment.Variant.FighterFlight"
          ]
        }
      },
      "DA_FighterFlightII:IconComponent": {
        "type": "TFTIconDataComponent",
        "outer": "DA_FighterFlightII",
        "properties": {
          "Icon": {
            "AssetPathName": "/Augment_Shared/FighterFlight/T_AugmentIcon_FighterFlight.T_AugmentIcon_FighterFlight",
            "SubPathString": ""
          }
        }
      },
      "DA_FighterFlightII:IdentifierComponent": {
        "type": "TFTIdentifierDataComponent",
        "outer": "DA_FighterFlightII",
        "properties": {
          "Id": "DA_FighterFlightII",
          "Tag": {
            "TagName": "Identifier.Augment.FighterFlightII"
          }
        }
      },
      "DA_FighterFlightII:NameComponent": {
        "type": "TFTNameDataComponent",
        "outer": "DA_FighterFlightII",
        "properties": {
          "Name": {
            "Namespace": "",
            "Key": "97B15EC8476655A91C877FBDA5144E81",
            "SourceString": "Fighter Flight II"
          }
        }
      },
      "DA_FighterFlightII:TFTRemoveBenchUnitsTargetRule_0": {
        "type": "TFTRemoveBenchUnitsTargetRule",
        "outer": "DA_FighterFlightII",
        "properties": null
      },
      "DA_FighterFlightII:TFTRemoveBenchUnitsTargetRule_1": {
        "type": "TFTRemoveBenchUnitsTargetRule",
        "outer": "DA_FighterFlightII",
        "properties": null
      },
      "DA_FighterFlightII:TFTScriptedArmyDataTableFilter_0": {
        "type": "TFTScriptedArmyDataTableFilter",
        "outer": "DA_FighterFlightII",
        "properties": {
          "FilterScript": {
            "ObjectName": "DF_Army_HasUnitsSatisfyingTargetRules_C'DA_FighterFlightII:DF_Army_HasUnitsSatisfyingTargetRules_C_1'",
            "ObjectPath": "/Augment_Shared/FighterFlight/Gold/DA_FighterFlightII.1"
          }
        }
      },
      "DA_FighterFlightII:TFTScriptedArmyDataTableFilter_1": {
        "type": "TFTScriptedArmyDataTableFilter",
        "outer": "DA_FighterFlightII",
        "properties": {
          "FilterScript": {
            "ObjectName": "DF_Army_HasUnitsSatisfyingTargetRules_C'DA_FighterFlightII:DF_Army_HasUnitsSatisfyingTargetRules_C_0'",
            "ObjectPath": "/Augment_Shared/FighterFlight/Gold/DA_FighterFlightII.0"
          }
        }
      },
      "DA_FighterFlightII:TelemetryComponent": {
        "type": "TFTTelemetryDataComponent",
        "outer": "DA_FighterFlightII",
        "properties": null
      },
      "DA_FighterFlightII:TooltipComponent": {
        "type": "TFTTooltipDataComponent",
        "outer": "DA_FighterFlightII",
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
      "DA_FighterFlightII:DF_Army_HasUnitsSatisfyingTargetRules_C_0:TR_Add_WithAnyRole_C_0": {
        "type": "TR_Add_WithAnyRole_C",
        "outer": "DA_FighterFlightII:DF_Army_HasUnitsSatisfyingTargetRules_C_0",
        "properties": {
          "RoleTags": [
            "Role.Fighter",
            "Role.Assassin"
          ],
          "IncludeAllies": true,
          "IncludeUntargetable": true
        }
      },
      "DA_FighterFlightII:DF_Army_HasUnitsSatisfyingTargetRules_C_1:TR_Add_WithAnyRole_C_0": {
        "type": "TR_Add_WithAnyRole_C",
        "outer": "DA_FighterFlightII:DF_Army_HasUnitsSatisfyingTargetRules_C_1",
        "properties": {
          "RoleTags": [
            "Role.Fighter",
            "Role.Assassin"
          ],
          "IncludeAllies": true,
          "IncludeUntargetable": true
        }
      },
      "DA_FighterFlightII:TR_Add_WithTag_C_0": {
        "type": "TR_Add_WithTag_C",
        "outer": "DA_FighterFlightII",
        "properties": {
          "TagToCheck": {
            "TagName": "Role.Assassin"
          },
          "IncludeEnemies": false
        }
      },
      "DA_FighterFlightII:TR_Add_WithTag_C_1": {
        "type": "TR_Add_WithTag_C",
        "outer": "DA_FighterFlightII",
        "properties": {
          "TagToCheck": {
            "TagName": "Role.Fighter"
          },
          "IncludeEnemies": false
        }
      },
      "DA_FighterFlightII:TR_Add_WithTag_C_2": {
        "type": "TR_Add_WithTag_C",
        "outer": "DA_FighterFlightII",
        "properties": {
          "TagToCheck": {
            "TagName": "Role.Fighter"
          },
          "IncludeEnemies": false,
          "IncludeDead": true
        }
      },
      "DA_FighterFlightII:TR_Add_WithTag_C_3": {
        "type": "TR_Add_WithTag_C",
        "outer": "DA_FighterFlightII",
        "properties": {
          "TagToCheck": {
            "TagName": "Role.Assassin"
          },
          "IncludeEnemies": false,
          "IncludeDead": true
        }
      },
      "DA_FighterFlightII:DF_Army_HasUnitsSatisfyingTargetRules_C_0:TR_Remove_IfHasNumItems_C_0": {
        "type": "TR_Remove_IfHasNumItems_C",
        "outer": "DA_FighterFlightII:DF_Army_HasUnitsSatisfyingTargetRules_C_0",
        "properties": {
          "ItemNumsToRemove": [
            0,
            1
          ]
        }
      },
      "DA_FighterFlightII:DF_Army_HasUnitsSatisfyingTargetRules_C_1:TR_Remove_IfHasNumItems_C_0": {
        "type": "TR_Remove_IfHasNumItems_C",
        "outer": "DA_FighterFlightII:DF_Army_HasUnitsSatisfyingTargetRules_C_1",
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
      "in": "DA_FighterFlightII.AugmentEffects[0]",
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
      "effect": "GE_FighterFlightII",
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
      "in": "DA_FighterFlightII.AugmentEffects[1]",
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
