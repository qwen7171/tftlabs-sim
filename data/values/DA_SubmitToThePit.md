# augments: DA_SubmitToThePit

```json
{
  "chronos": {
    "CD_SubmitToThePit_Unit": {
      "length": 1.0,
      "anim_end": 0,
      "events": [],
      "loops": -1,
      "no_events": true,
      "path": "augment_shared/content/submittothepit/cd_submittothepit_unit.json"
    }
  },
  "tables": {
    "ct_submittothepit": {
      "path": "augment_shared/content/submittothepit/ct_submittothepit.json",
      "rows": {
        "StartSeconds": {
          "interp": "Linear",
          "points": [
            [
              1,
              1
            ]
          ]
        },
        "StacksPerVFX": {
          "interp": "Linear",
          "points": [
            [
              1,
              8
            ]
          ]
        },
        "IntervalSeconds": {
          "interp": "Linear",
          "points": [
            [
              1,
              1
            ]
          ]
        },
        "AttackDamageAndAbilityPowerPerSecond": {
          "interp": "Linear",
          "points": [
            [
              1,
              0.025
            ]
          ]
        }
      }
    }
  },
  "path": "augment_shared/content/submittothepit/da_submittothepit.json",
  "curve_table": "augment_shared/content/submittothepit/ct_submittothepit.json",
  "data": {
    "DA_SubmitToThePit": {
      "type": "DF_Army_HasUnitsSatisfyingTargetRules_C",
      "components": {
        "DF_Army_HasUnitsSatisfyingTargetRules_C": [
          {
            "TargetRules": [
              {
                "ref": "DA_SubmitToThePit:DF_Army_HasUnitsSatisfyingTargetRules_C_0:TR_Add_WithAnyRole_C_0"
              },
              {
                "ref": "DA_SubmitToThePit:DF_Army_HasUnitsSatisfyingTargetRules_C_0:TR_Remove_IfHasNumItems_C_0"
              }
            ],
            "MinUnits": 1
          },
          {
            "TargetRules": [
              {
                "ref": "DA_SubmitToThePit:DF_Army_HasUnitsSatisfyingTargetRules_C_1:TR_Add_WithAnyRole_C_0"
              },
              {
                "ref": "DA_SubmitToThePit:DF_Army_HasUnitsSatisfyingTargetRules_C_1:TR_Remove_IfHasNumItems_C_0"
              }
            ],
            "MinUnits": 1
          }
        ],
        "TFTAbilityDataComponent": [
          {
            "AbilitiesNewer": [
              {
                "ref": "DA_SubmitToThePit:AbilityComponent:TFTGameplayAbilityRef_0"
              }
            ]
          }
        ],
        "TFTGameplayAbilityRef": [
          {
            "Ability": {
              "ref": "GA_SubmitToThePit_C"
            },
            "Parameters": {
              "IntervalSecondsCT": {
                "table": "/Augment_Shared/SubmitToThePit/CT_SubmitToThePit",
                "row": "IntervalSeconds"
              },
              "StackingBuffGE": {
                "ref": "GE_SubmitToThePit_C"
              },
              "StacksPerVFXCT": {
                "table": "/Augment_Shared/SubmitToThePit/CT_SubmitToThePit",
                "row": "StacksPerVFX"
              },
              "VFXGE": {
                "ref": "GE_SubmitToThePit_VFX_C"
              }
            },
            "ParameterOverrides": [
              "3b6e11b04dd85bd5582d06a1bf486b9d",
              "dac46bf04ce188ea8850fbba90de4c71",
              "deee49e0470f4b8b126f3090ee0fc0ee",
              "df8d8d814d8aa2da76e16f81d6e2f4ec"
            ]
          }
        ],
        "TFTGameplayTagsDataComponent": [
          {
            "Tags": [
              "Augment.Variant.SubmitToThePit"
            ]
          }
        ],
        "TFTScriptedArmyDataTableFilter": [
          {
            "FilterScript": {
              "ref": "DA_SubmitToThePit:DF_Army_HasUnitsSatisfyingTargetRules_C_1"
            }
          },
          {
            "FilterScript": {
              "ref": "DA_SubmitToThePit:DF_Army_HasUnitsSatisfyingTargetRules_C_0"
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
      "path": "augment_shared/content/submittothepit/da_submittothepit.json"
    }
  },
  "abilities": {
    "GA_SubmitToThePit": {
      "fields": {
        "IntervalSecondsCT": {
          "table": "",
          "row": "IntervalSeconds"
        },
        "StacksPerVFXCT": {
          "table": "",
          "row": "IntervalSeconds"
        }
      },
      "functions": [
        "K2_ActivateAbility",
        "OnFinished",
        "OnPerformAction",
        "Triggered"
      ],
      "path": "augment_shared/content/submittothepit/ga_submittothepit.json"
    }
  },
  "effects": {
    "GE_SubmitToThePit": {
      "effect": "GE_SubmitToThePit",
      "duration": "Infinite",
      "modifiers": [
        {
          "attribute": "AttackDamage",
          "op_raw": "AddBase",
          "channel": 1,
          "value": 0.03,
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
          "attribute": "AbilityPower",
          "op_raw": "AddBase",
          "channel": 1,
          "value": 0.03,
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
      "leftover_also_applies": [
        null
      ],
      "stacking": {
        "StackingType": "AggregateByTarget"
      },
      "ApplicationTagRequirements": {
        "RequireTags": [
          "Combat.InCombat"
        ]
      },
      "PeriodicInhibitionPolicy": "ResetPeriod",
      "components": {
        "TargetTagRequirementsGameplayEffectComponent": [
          {
            "ApplicationTagRequirements": {
              "RequireTags": [
                "Combat.InCombat"
              ]
            }
          }
        ],
        "TFTRestrictToPhaseGameplayEffectComponent": [
          {
            "ActivePhases": 512,
            "LastPhaseBeforeUnapply": "CombatDeparture"
          }
        ]
      },
      "path": "augment_shared/content/submittothepit/ge_submittothepit.json"
    },
    "GE_SubmitToThePit_VFX": {
      "effect": "GE_SubmitToThePit_VFX",
      "duration": "Infinite",
      "leftover_also_applies": [
        null
      ],
      "stacking": {
        "StackingType": "AggregateByTarget"
      },
      "PeriodicInhibitionPolicy": "ResetPeriod",
      "components": {
        "TFTChronoEffectComponent": [
          {
            "ChronoDef": {
              "ref": "CD_SubmitToThePit_Unit"
            },
            "bPlayOnStackCountChange": true
          }
        ],
        "TFTRestrictToPhaseGameplayEffectComponent": [
          {
            "ActivePhases": 512,
            "LastPhaseBeforeUnapply": "CombatDeparture"
          }
        ]
      },
      "path": "augment_shared/content/submittothepit/ge_submittothepit_vfx.json"
    }
  },
  "rows": {
    "StartSeconds": [
      [
        1,
        1
      ]
    ],
    "StacksPerVFX": [
      [
        1,
        8
      ]
    ],
    "IntervalSeconds": [
      [
        1,
        1
      ]
    ],
    "AttackDamageAndAbilityPowerPerSecond": [
      [
        1,
        0.025
      ]
    ]
  },
  "rows_interp": {
    "StartSeconds": "Linear",
    "StacksPerVFX": "Linear",
    "IntervalSeconds": "Linear",
    "AttackDamageAndAbilityPowerPerSecond": "Linear"
  },
  "asset": {
    "path": "augment_shared/content/submittothepit/da_submittothepit.json",
    "type": "TFTAugmentData",
    "objects": {
      "DA_SubmitToThePit:DF_Army_HasUnitsSatisfyingTargetRules_C_0": {
        "type": "DF_Army_HasUnitsSatisfyingTargetRules_C",
        "outer": "DA_SubmitToThePit",
        "properties": {
          "TargetRules": [
            {
              "ObjectName": "TR_Add_WithAnyRole_C'DA_SubmitToThePit:DF_Army_HasUnitsSatisfyingTargetRules_C_0:TR_Add_WithAnyRole_C_0'",
              "ObjectPath": "/Augment_Shared/SubmitToThePit/DA_SubmitToThePit.17"
            },
            {
              "ObjectName": "TR_Remove_IfHasNumItems_C'DA_SubmitToThePit:DF_Army_HasUnitsSatisfyingTargetRules_C_0:TR_Remove_IfHasNumItems_C_0'",
              "ObjectPath": "/Augment_Shared/SubmitToThePit/DA_SubmitToThePit.19"
            }
          ],
          "MinUnits": 1
        }
      },
      "DA_SubmitToThePit:DF_Army_HasUnitsSatisfyingTargetRules_C_1": {
        "type": "DF_Army_HasUnitsSatisfyingTargetRules_C",
        "outer": "DA_SubmitToThePit",
        "properties": {
          "TargetRules": [
            {
              "ObjectName": "TR_Add_WithAnyRole_C'DA_SubmitToThePit:DF_Army_HasUnitsSatisfyingTargetRules_C_1:TR_Add_WithAnyRole_C_0'",
              "ObjectPath": "/Augment_Shared/SubmitToThePit/DA_SubmitToThePit.18"
            },
            {
              "ObjectName": "TR_Remove_IfHasNumItems_C'DA_SubmitToThePit:DF_Army_HasUnitsSatisfyingTargetRules_C_1:TR_Remove_IfHasNumItems_C_0'",
              "ObjectPath": "/Augment_Shared/SubmitToThePit/DA_SubmitToThePit.20"
            }
          ],
          "MinUnits": 1
        }
      },
      "DA_SubmitToThePit:AbilityComponent": {
        "type": "TFTAbilityDataComponent",
        "outer": "DA_SubmitToThePit",
        "properties": {
          "AbilitiesNewer": [
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_SubmitToThePit:AbilityComponent:TFTGameplayAbilityRef_0'",
              "ObjectPath": "/Augment_Shared/SubmitToThePit/DA_SubmitToThePit.8"
            }
          ]
        }
      },
      "DA_SubmitToThePit": {
        "type": "TFTAugmentData",
        "properties": {
          "CurveTable": {
            "AssetPathName": "/Augment_Shared/SubmitToThePit/CT_SubmitToThePit.CT_SubmitToThePit",
            "SubPathString": ""
          },
          "Tier": {
            "TagName": "Augment.Tier.Gold"
          },
          "RoundVariant": [
            "Augment.RoundVariant.Late",
            "Augment.RoundVariant.Mid"
          ],
          "AugmentOfferingFilterDefinitions": [
            {
              "Filter": null,
              "DataTableFilter": {
                "ObjectName": "TFTScriptedArmyDataTableFilter'DA_SubmitToThePit:TFTScriptedArmyDataTableFilter_0'",
                "ObjectPath": "/Augment_Shared/SubmitToThePit/DA_SubmitToThePit.13"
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
                "ObjectName": "TFTScriptedArmyDataTableFilter'DA_SubmitToThePit:TFTScriptedArmyDataTableFilter_1'",
                "ObjectPath": "/Augment_Shared/SubmitToThePit/DA_SubmitToThePit.14"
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
                "Augment.Variant.SubmitToThePit"
              ]
            }
          ],
          "IdentifierComponent": {
            "ObjectName": "TFTIdentifierDataComponent'DA_SubmitToThePit:IdentifierComponent'",
            "ObjectPath": "/Augment_Shared/SubmitToThePit/DA_SubmitToThePit.11"
          },
          "NameComponent": {
            "ObjectName": "TFTNameDataComponent'DA_SubmitToThePit:NameComponent'",
            "ObjectPath": "/Augment_Shared/SubmitToThePit/DA_SubmitToThePit.12"
          },
          "IconComponent": {
            "ObjectName": "TFTIconDataComponent'DA_SubmitToThePit:IconComponent'",
            "ObjectPath": "/Augment_Shared/SubmitToThePit/DA_SubmitToThePit.10"
          },
          "TooltipComponent": {
            "ObjectName": "TFTTooltipDataComponent'DA_SubmitToThePit:TooltipComponent'",
            "ObjectPath": "/Augment_Shared/SubmitToThePit/DA_SubmitToThePit.16"
          },
          "CalcComponent": {
            "ObjectName": "TFTCalcDataComponent'DA_SubmitToThePit:CalcComponent'",
            "ObjectPath": "/Augment_Shared/SubmitToThePit/DA_SubmitToThePit.4"
          },
          "TagsComponent": {
            "ObjectName": "TFTGameplayTagsDataComponent'DA_SubmitToThePit:TagsComponent'",
            "ObjectPath": "/Augment_Shared/SubmitToThePit/DA_SubmitToThePit.9"
          },
          "DamageTrackingComponent": {
            "ObjectName": "TFTDamageTrackingDataComponent'DA_SubmitToThePit:DamageTrackingComponent'",
            "ObjectPath": "/Augment_Shared/SubmitToThePit/DA_SubmitToThePit.6"
          },
          "DescriptionComponent": {
            "ObjectName": "TFTDescriptionDataComponent'DA_SubmitToThePit:DescriptionComponent'",
            "ObjectPath": "/Augment_Shared/SubmitToThePit/DA_SubmitToThePit.7"
          },
          "TelemetryComponent": {
            "ObjectName": "TFTTelemetryDataComponent'DA_SubmitToThePit:TelemetryComponent'",
            "ObjectPath": "/Augment_Shared/SubmitToThePit/DA_SubmitToThePit.15"
          },
          "AbilityComponent": {
            "ObjectName": "TFTAbilityDataComponent'DA_SubmitToThePit:AbilityComponent'",
            "ObjectPath": "/Augment_Shared/SubmitToThePit/DA_SubmitToThePit.2"
          },
          "CommentComponent": {
            "ObjectName": "TFTCommentDataComponent'DA_SubmitToThePit:CommentComponent'",
            "ObjectPath": "/Augment_Shared/SubmitToThePit/DA_SubmitToThePit.5"
          }
        }
      },
      "DA_SubmitToThePit:CalcComponent": {
        "type": "TFTCalcDataComponent",
        "outer": "DA_SubmitToThePit",
        "properties": null
      },
      "DA_SubmitToThePit:CommentComponent": {
        "type": "TFTCommentDataComponent",
        "outer": "DA_SubmitToThePit",
        "properties": null
      },
      "DA_SubmitToThePit:DamageTrackingComponent": {
        "type": "TFTDamageTrackingDataComponent",
        "outer": "DA_SubmitToThePit",
        "properties": null
      },
      "DA_SubmitToThePit:DescriptionComponent": {
        "type": "TFTDescriptionDataComponent",
        "outer": "DA_SubmitToThePit",
        "properties": {
          "Description": {
            "Namespace": "",
            "Key": "43C01C134441E34D433246A0A9515745",
            "SourceString": "Your and your opponent’s front 2 rows are The Pit. Allies gain <TFTCurveTable row=\"AttackDamageAndAbilityPowerPerSecond\" format=\"percent\"/> Attack Damage and Ability Power for every second they are in The Pit."
          }
        }
      },
      "DA_SubmitToThePit:AbilityComponent:TFTGameplayAbilityRef_0": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_SubmitToThePit:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Augment_Shared/SubmitToThePit/GA_SubmitToThePit.GA_SubmitToThePit_C",
            "SubPathString": ""
          },
          "Parameters": {
            "IntervalSecondsCT": {
              "CurveTable": {
                "ObjectName": "CurveTable'CT_SubmitToThePit'",
                "ObjectPath": "/Augment_Shared/SubmitToThePit/CT_SubmitToThePit.CT_SubmitToThePit"
              },
              "RowName": "IntervalSeconds"
            },
            "StackingBuffGE": {
              "AssetPathName": "/Augment_Shared/SubmitToThePit/GE_SubmitToThePit.GE_SubmitToThePit_C",
              "SubPathString": ""
            },
            "StacksPerVFXCT": {
              "CurveTable": {
                "ObjectName": "CurveTable'CT_SubmitToThePit'",
                "ObjectPath": "/Augment_Shared/SubmitToThePit/CT_SubmitToThePit.CT_SubmitToThePit"
              },
              "RowName": "StacksPerVFX"
            },
            "VFXGE": {
              "AssetPathName": "/Augment_Shared/SubmitToThePit/GE_SubmitToThePit_VFX.GE_SubmitToThePit_VFX_C",
              "SubPathString": ""
            }
          },
          "ParameterOverrides": [
            "3b6e11b04dd85bd5582d06a1bf486b9d",
            "dac46bf04ce188ea8850fbba90de4c71",
            "deee49e0470f4b8b126f3090ee0fc0ee",
            "df8d8d814d8aa2da76e16f81d6e2f4ec"
          ]
        }
      },
      "DA_SubmitToThePit:TagsComponent": {
        "type": "TFTGameplayTagsDataComponent",
        "outer": "DA_SubmitToThePit",
        "properties": {
          "Tags": [
            "Augment.Variant.SubmitToThePit"
          ]
        }
      },
      "DA_SubmitToThePit:IconComponent": {
        "type": "TFTIconDataComponent",
        "outer": "DA_SubmitToThePit",
        "properties": {
          "Icon": {
            "AssetPathName": "/Augment_Shared/SubmitToThePit/T_AugmentIcon_SubmittothePit.T_AugmentIcon_SubmittothePit",
            "SubPathString": ""
          }
        }
      },
      "DA_SubmitToThePit:IdentifierComponent": {
        "type": "TFTIdentifierDataComponent",
        "outer": "DA_SubmitToThePit",
        "properties": {
          "Id": "DA_SubmitToThePit",
          "Tag": {
            "TagName": "Identifier.Augment.SubmitToThePit"
          }
        }
      },
      "DA_SubmitToThePit:NameComponent": {
        "type": "TFTNameDataComponent",
        "outer": "DA_SubmitToThePit",
        "properties": {
          "Name": {
            "Namespace": "",
            "Key": "852863A8414EFE555E88FE9CE77E2DF1",
            "SourceString": "Submit to the Pit"
          }
        }
      },
      "DA_SubmitToThePit:TFTScriptedArmyDataTableFilter_0": {
        "type": "TFTScriptedArmyDataTableFilter",
        "outer": "DA_SubmitToThePit",
        "properties": {
          "FilterScript": {
            "ObjectName": "DF_Army_HasUnitsSatisfyingTargetRules_C'DA_SubmitToThePit:DF_Army_HasUnitsSatisfyingTargetRules_C_1'",
            "ObjectPath": "/Augment_Shared/SubmitToThePit/DA_SubmitToThePit.1"
          }
        }
      },
      "DA_SubmitToThePit:TFTScriptedArmyDataTableFilter_1": {
        "type": "TFTScriptedArmyDataTableFilter",
        "outer": "DA_SubmitToThePit",
        "properties": {
          "FilterScript": {
            "ObjectName": "DF_Army_HasUnitsSatisfyingTargetRules_C'DA_SubmitToThePit:DF_Army_HasUnitsSatisfyingTargetRules_C_0'",
            "ObjectPath": "/Augment_Shared/SubmitToThePit/DA_SubmitToThePit.0"
          }
        }
      },
      "DA_SubmitToThePit:TelemetryComponent": {
        "type": "TFTTelemetryDataComponent",
        "outer": "DA_SubmitToThePit",
        "properties": null
      },
      "DA_SubmitToThePit:TooltipComponent": {
        "type": "TFTTooltipDataComponent",
        "outer": "DA_SubmitToThePit",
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
      "DA_SubmitToThePit:DF_Army_HasUnitsSatisfyingTargetRules_C_0:TR_Add_WithAnyRole_C_0": {
        "type": "TR_Add_WithAnyRole_C",
        "outer": "DA_SubmitToThePit:DF_Army_HasUnitsSatisfyingTargetRules_C_0",
        "properties": {
          "RoleTags": [
            "Role.Fighter",
            "Role.Assassin"
          ],
          "IncludeAllies": true,
          "IncludeUntargetable": true
        }
      },
      "DA_SubmitToThePit:DF_Army_HasUnitsSatisfyingTargetRules_C_1:TR_Add_WithAnyRole_C_0": {
        "type": "TR_Add_WithAnyRole_C",
        "outer": "DA_SubmitToThePit:DF_Army_HasUnitsSatisfyingTargetRules_C_1",
        "properties": {
          "RoleTags": [
            "Role.Fighter",
            "Role.Assassin"
          ],
          "IncludeAllies": true,
          "IncludeUntargetable": true
        }
      },
      "DA_SubmitToThePit:DF_Army_HasUnitsSatisfyingTargetRules_C_0:TR_Remove_IfHasNumItems_C_0": {
        "type": "TR_Remove_IfHasNumItems_C",
        "outer": "DA_SubmitToThePit:DF_Army_HasUnitsSatisfyingTargetRules_C_0",
        "properties": {
          "ItemNumsToRemove": [
            0,
            1
          ]
        }
      },
      "DA_SubmitToThePit:DF_Army_HasUnitsSatisfyingTargetRules_C_1:TR_Remove_IfHasNumItems_C_0": {
        "type": "TR_Remove_IfHasNumItems_C",
        "outer": "DA_SubmitToThePit:DF_Army_HasUnitsSatisfyingTargetRules_C_1",
        "properties": {
          "ItemNumsToRemove": [
            0
          ]
        }
      }
    }
  },
  "ability_params": {
    "GA_SubmitToThePit": {
      "IntervalSecondsCT": {
        "value": {
          "row": "IntervalSeconds"
        },
        "class_default": {
          "row": "IntervalSeconds"
        }
      },
      "StackingBuffGE": {
        "value": {
          "ref": "GE_SubmitToThePit"
        },
        "class_default": null
      },
      "VFXGE": {
        "value": {
          "ref": "GE_SubmitToThePit_VFX"
        },
        "class_default": null
      },
      "StacksPerVFXCT": {
        "value": {
          "row": "StacksPerVFX"
        },
        "class_default": {
          "row": "IntervalSeconds"
        }
      }
    }
  }
}
```
