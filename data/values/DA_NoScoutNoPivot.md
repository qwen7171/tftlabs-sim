# augments: DA_NoScoutNoPivot

```json
{
  "chronos": {
    "CD_NoScoutNoPivot_EffectTar": {
      "length": 3.0,
      "anim_end": 0,
      "events": [],
      "no_events": true,
      "path": "augment_shared/content/noscoutnopivot/cd_noscoutnopivot_effecttar.json",
      "by_folder": true
    }
  },
  "tables": {
    "ct_noscoutnopivot": {
      "path": "augment_shared/content/noscoutnopivot/ct_noscoutnopivot.json",
      "rows": {
        "PostCombatAdBoost": {
          "interp": "Linear",
          "points": [
            [
              1,
              0.01
            ]
          ]
        },
        "PostCombatApBoost": {
          "interp": "Linear",
          "points": [
            [
              1,
              0.01
            ]
          ]
        },
        "PostCombatHealthBoost": {
          "interp": "Linear",
          "points": [
            [
              1,
              0.01
            ]
          ]
        },
        "VfxDuration": {
          "interp": "Linear",
          "points": [
            [
              1,
              1
            ]
          ]
        },
        "IFWEMAKEADAPHEALTHNOTEQUALNEEDTOOLTIPCHANGES": {
          "interp": "Linear",
          "points": [
            [
              1,
              0
            ]
          ]
        }
      }
    }
  },
  "path": "augment_shared/content/noscoutnopivot/da_noscoutnopivot.json",
  "curve_table": "augment_shared/content/noscoutnopivot/ct_noscoutnopivot.json",
  "data": {
    "DA_NoScoutNoPivot": {
      "type": "TFTAbilityDataComponent",
      "components": {
        "TFTAbilityDataComponent": [
          {
            "AbilitiesNewer": [
              {
                "ref": "DA_NoScoutNoPivot:AbilityComponent:TFTGameplayAbilityRef_0"
              }
            ]
          }
        ],
        "TFTAddAllAlliesTargetRule": [
          {
            "bIncludeDead": true
          }
        ],
        "TFTGameplayAbilityRef": [
          {
            "Ability": {
              "ref": "GA_NoScoutNoPivot_C"
            },
            "Parameters": {
              "HealthAndApGeClass": {
                "ref": "GE_NoScoutNoPivot_StatBoost_C"
              },
              "CannotBeSoldClass": {
                "ref": "GE_CannotBeSold_C"
              }
            },
            "ParameterOverrides": [
              "e48d660347125b7e1fa4519c4f041d6e",
              "1b07369c4a9c99765e2064be03a7ce04"
            ]
          }
        ],
        "TFTGameplayTagsDataComponent": [
          {
            "Tags": [
              "Augment.Variant.NOSCOUTNOPIVOT",
              "Augment.Complexity.Complex",
              "Augment.Category.Reroll",
              "Augment.Mode.ExcludeDoubleUp"
            ]
          }
        ],
        "TR_Remove_IfNotGameplayChampion_C": [
          {}
        ]
      },
      "path": "augment_shared/content/noscoutnopivot/da_noscoutnopivot.json"
    }
  },
  "abilities": {
    "GA_NoScoutNoPivot": {
      "fields": {
        "HealthAndApGeClass": {
          "ref": "GE_NoScoutNoPivot_StatBoost_C"
        },
        "CannotBeSoldClass": {
          "ref": "GE_CannotBeSold_C"
        },
        "CannotBeBenchedClass": {
          "ref": "GE_NoScoutNoPivot_LockedOnTeam_C"
        }
      },
      "functions": [
        "K2_ActivateAbility",
        "OnChronoStopped",
        "OnEventBegin",
        "OnEventEnd",
        "OnTrigger",
        "PlayLockVfxOnSingleActor",
        "PlayLockVfxOnTeamOnGrid"
      ],
      "path": "augment_shared/content/noscoutnopivot/ga_noscoutnopivot.json"
    }
  },
  "effects": {
    "GE_NoScoutNoPivot_LockedOnTeam": {
      "effect": "GE_NoScoutNoPivot_LockedOnTeam",
      "duration": "Infinite",
      "components": {
        "TargetTagsGameplayEffectComponent": [
          {
            "InheritableGrantedTagsContainer": [
              "DragDrop.Draggable.BoardOnly"
            ]
          }
        ]
      },
      "path": "augment_shared/content/noscoutnopivot/ge_noscoutnopivot_lockedonteam.json"
    },
    "GE_NoScoutNoPivot_StatBoost": {
      "effect": "GE_NoScoutNoPivot_StatBoost",
      "duration": "Infinite",
      "modifiers": [
        {
          "attribute": "HealthMax",
          "op_raw": "MultiplyAdditive",
          "channel": 1,
          "value": {
            "attribute": "Stack",
            "of": "Source",
            "coefficient": {
              "table": "/Augment_Shared/NoScoutNoPivot/CT_NoScoutNoPivot",
              "row": "PostCombatHealthBoost",
              "times": 1
            },
            "pre_add": 0,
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
          "attribute": "AbilityPower",
          "op_raw": "AddBase",
          "channel": 1,
          "value": {
            "attribute": "Stack",
            "of": "Source",
            "coefficient": {
              "table": "/Augment_Shared/NoScoutNoPivot/CT_NoScoutNoPivot",
              "row": "PostCombatApBoost",
              "times": 1
            },
            "pre_add": 0,
            "post_add": 0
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
          "attribute": "AttackDamage",
          "op_raw": "AddBase",
          "channel": 1,
          "value": {
            "attribute": "Stack",
            "of": "Source",
            "coefficient": {
              "table": "/Augment_Shared/NoScoutNoPivot/CT_NoScoutNoPivot",
              "row": "PostCombatAdBoost",
              "times": 1
            },
            "pre_add": 0,
            "post_add": 0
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
        "StackLimitCount": 999
      },
      "path": "augment_shared/content/noscoutnopivot/ge_noscoutnopivot_statboost.json"
    }
  },
  "rows": {
    "PostCombatAdBoost": [
      [
        1,
        0.01
      ]
    ],
    "PostCombatApBoost": [
      [
        1,
        0.01
      ]
    ],
    "PostCombatHealthBoost": [
      [
        1,
        0.01
      ]
    ],
    "VfxDuration": [
      [
        1,
        1
      ]
    ],
    "IFWEMAKEADAPHEALTHNOTEQUALNEEDTOOLTIPCHANGES": [
      [
        1,
        0
      ]
    ]
  },
  "rows_interp": {
    "PostCombatAdBoost": "Linear",
    "PostCombatApBoost": "Linear",
    "PostCombatHealthBoost": "Linear",
    "VfxDuration": "Linear",
    "IFWEMAKEADAPHEALTHNOTEQUALNEEDTOOLTIPCHANGES": "Linear"
  },
  "asset": {
    "path": "augment_shared/content/noscoutnopivot/da_noscoutnopivot.json",
    "type": "TFTAugmentData",
    "objects": {
      "DA_NoScoutNoPivot:AbilityComponent": {
        "type": "TFTAbilityDataComponent",
        "outer": "DA_NoScoutNoPivot",
        "properties": {
          "AbilitiesNewer": [
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_NoScoutNoPivot:AbilityComponent:TFTGameplayAbilityRef_0'",
              "ObjectPath": "/Augment_Shared/NoScoutNoPivot/DA_NoScoutNoPivot.7"
            }
          ]
        }
      },
      "DA_NoScoutNoPivot:TFTAddAllAlliesTargetRule_0": {
        "type": "TFTAddAllAlliesTargetRule",
        "outer": "DA_NoScoutNoPivot",
        "properties": {
          "bIncludeDead": true
        }
      },
      "DA_NoScoutNoPivot": {
        "type": "TFTAugmentData",
        "properties": {
          "FooterDescription": {
            "Namespace": "",
            "Key": "28AEFC854EA4E6FDABEAE488E34096ED",
            "SourceString": "Current: <TFTAttribute attributeID=\"TFTAugmentAttributes.Stack\"/>% <img id=\"icon.health\"/>, <TFTAttribute attributeID=\"TFTAugmentAttributes.Stack\"/>% <img id=\"icon.ad\"/>, <TFTAttribute attributeID=\"TFTAugmentAttributes.Stack\"/>% <img id=\"icon.ap\"/>"
          },
          "CurveTable": {
            "AssetPathName": "/Augment_Shared/NoScoutNoPivot/CT_NoScoutNoPivot.CT_NoScoutNoPivot",
            "SubPathString": ""
          },
          "Tier": {
            "TagName": "Augment.Tier.Gold"
          },
          "RoundVariant": [
            "Augment.RoundVariant.Early"
          ],
          "AugmentEffects": [
            {
              "TargetRules": [
                {
                  "ObjectName": "TFTAddAllAlliesTargetRule'DA_NoScoutNoPivot:TFTAddAllAlliesTargetRule_0'",
                  "ObjectPath": "/Augment_Shared/NoScoutNoPivot/DA_NoScoutNoPivot.1"
                },
                {
                  "ObjectName": "TR_Remove_IfNotGameplayChampion_C'DA_NoScoutNoPivot:TR_Remove_IfNotGameplayChampion_C_0'",
                  "ObjectPath": "/Augment_Shared/NoScoutNoPivot/DA_NoScoutNoPivot.14"
                }
              ],
              "Effect": {
                "ObjectName": "BlueprintGeneratedClass'GE_NoScoutNoPivot_StatBoost_C'",
                "ObjectPath": "/Augment_Shared/NoScoutNoPivot/GE_NoScoutNoPivot_StatBoost.GE_NoScoutNoPivot_StatBoost_C"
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
          "ExcludedTagsToAddOnGrant": [
            {
              "Lifetime": "ETFTAugmentTagFilterLifetime::Game",
              "Tags": [
                "Augment.Variant.Recombobulator",
                "Augment.Variant.Dummify"
              ]
            }
          ],
          "IdentifierComponent": {
            "ObjectName": "TFTIdentifierDataComponent'DA_NoScoutNoPivot:IdentifierComponent'",
            "ObjectPath": "/Augment_Shared/NoScoutNoPivot/DA_NoScoutNoPivot.10"
          },
          "NameComponent": {
            "ObjectName": "TFTNameDataComponent'DA_NoScoutNoPivot:NameComponent'",
            "ObjectPath": "/Augment_Shared/NoScoutNoPivot/DA_NoScoutNoPivot.11"
          },
          "IconComponent": {
            "ObjectName": "TFTIconDataComponent'DA_NoScoutNoPivot:IconComponent'",
            "ObjectPath": "/Augment_Shared/NoScoutNoPivot/DA_NoScoutNoPivot.9"
          },
          "TooltipComponent": {
            "ObjectName": "TFTTooltipDataComponent'DA_NoScoutNoPivot:TooltipComponent'",
            "ObjectPath": "/Augment_Shared/NoScoutNoPivot/DA_NoScoutNoPivot.13"
          },
          "CalcComponent": {
            "ObjectName": "TFTCalcDataComponent'DA_NoScoutNoPivot:CalcComponent'",
            "ObjectPath": "/Augment_Shared/NoScoutNoPivot/DA_NoScoutNoPivot.3"
          },
          "TagsComponent": {
            "ObjectName": "TFTGameplayTagsDataComponent'DA_NoScoutNoPivot:TagsComponent'",
            "ObjectPath": "/Augment_Shared/NoScoutNoPivot/DA_NoScoutNoPivot.8"
          },
          "DamageTrackingComponent": {
            "ObjectName": "TFTDamageTrackingDataComponent'DA_NoScoutNoPivot:DamageTrackingComponent'",
            "ObjectPath": "/Augment_Shared/NoScoutNoPivot/DA_NoScoutNoPivot.5"
          },
          "DescriptionComponent": {
            "ObjectName": "TFTDescriptionDataComponent'DA_NoScoutNoPivot:DescriptionComponent'",
            "ObjectPath": "/Augment_Shared/NoScoutNoPivot/DA_NoScoutNoPivot.6"
          },
          "TelemetryComponent": {
            "ObjectName": "TFTTelemetryDataComponent'DA_NoScoutNoPivot:TelemetryComponent'",
            "ObjectPath": "/Augment_Shared/NoScoutNoPivot/DA_NoScoutNoPivot.12"
          },
          "AbilityComponent": {
            "ObjectName": "TFTAbilityDataComponent'DA_NoScoutNoPivot:AbilityComponent'",
            "ObjectPath": "/Augment_Shared/NoScoutNoPivot/DA_NoScoutNoPivot.0"
          },
          "CommentComponent": {
            "ObjectName": "TFTCommentDataComponent'DA_NoScoutNoPivot:CommentComponent'",
            "ObjectPath": "/Augment_Shared/NoScoutNoPivot/DA_NoScoutNoPivot.4"
          }
        }
      },
      "DA_NoScoutNoPivot:CalcComponent": {
        "type": "TFTCalcDataComponent",
        "outer": "DA_NoScoutNoPivot",
        "properties": null
      },
      "DA_NoScoutNoPivot:CommentComponent": {
        "type": "TFTCommentDataComponent",
        "outer": "DA_NoScoutNoPivot",
        "properties": null
      },
      "DA_NoScoutNoPivot:DamageTrackingComponent": {
        "type": "TFTDamageTrackingDataComponent",
        "outer": "DA_NoScoutNoPivot",
        "properties": null
      },
      "DA_NoScoutNoPivot:DescriptionComponent": {
        "type": "TFTDescriptionDataComponent",
        "outer": "DA_NoScoutNoPivot",
        "properties": {
          "Description": {
            "Namespace": "",
            "Key": "0896CE354059BB6CECEF1D93C36AFE5E",
            "SourceString": "Champions that fight in player combat cannot be benched or sold. Your champions gain <TFTCurveTable format=\"percent\" row=\"PostCombatHealthBoost\"/> Health, and <TFTCurveTable format=\"percent\" row=\"PostCombatApBoost\"/> Attack Damage and Ability Power after player combat."
          }
        }
      },
      "DA_NoScoutNoPivot:AbilityComponent:TFTGameplayAbilityRef_0": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_NoScoutNoPivot:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Augment_Shared/NoScoutNoPivot/GA_NoScoutNoPivot.GA_NoScoutNoPivot_C",
            "SubPathString": ""
          },
          "Parameters": {
            "HealthAndApGeClass": {
              "AssetPathName": "/Augment_Shared/NoScoutNoPivot/GE_NoScoutNoPivot_StatBoost.GE_NoScoutNoPivot_StatBoost_C",
              "SubPathString": ""
            },
            "CannotBeSoldClass": {
              "AssetPathName": "/Set_Shared/UnitInitialization/GE_CannotBeSold.GE_CannotBeSold_C",
              "SubPathString": ""
            }
          },
          "ParameterOverrides": [
            "e48d660347125b7e1fa4519c4f041d6e",
            "1b07369c4a9c99765e2064be03a7ce04"
          ]
        }
      },
      "DA_NoScoutNoPivot:TagsComponent": {
        "type": "TFTGameplayTagsDataComponent",
        "outer": "DA_NoScoutNoPivot",
        "properties": {
          "Tags": [
            "Augment.Variant.NOSCOUTNOPIVOT",
            "Augment.Complexity.Complex",
            "Augment.Category.Reroll",
            "Augment.Mode.ExcludeDoubleUp"
          ]
        }
      },
      "DA_NoScoutNoPivot:IconComponent": {
        "type": "TFTIconDataComponent",
        "outer": "DA_NoScoutNoPivot",
        "properties": {
          "Icon": {
            "AssetPathName": "/Augment_Shared/NoScoutNoPivot/T_AugmentIcon_NoScoutNoPivot_II_TFT_Set13.T_AugmentIcon_NoScoutNoPivot_II_TFT_Set13",
            "SubPathString": ""
          }
        }
      },
      "DA_NoScoutNoPivot:IdentifierComponent": {
        "type": "TFTIdentifierDataComponent",
        "outer": "DA_NoScoutNoPivot",
        "properties": {
          "Id": "DA_NoScoutNoPivot",
          "Tag": {
            "TagName": "Identifier.Augment.NoScoutNoPivot"
          }
        }
      },
      "DA_NoScoutNoPivot:NameComponent": {
        "type": "TFTNameDataComponent",
        "outer": "DA_NoScoutNoPivot",
        "properties": {
          "Name": {
            "Namespace": "",
            "Key": "533377D141F82E30FEC6A4BD03E006AD",
            "SourceString": "NO SCOUT NO PIVOT"
          }
        }
      },
      "DA_NoScoutNoPivot:TelemetryComponent": {
        "type": "TFTTelemetryDataComponent",
        "outer": "DA_NoScoutNoPivot",
        "properties": null
      },
      "DA_NoScoutNoPivot:TooltipComponent": {
        "type": "TFTTooltipDataComponent",
        "outer": "DA_NoScoutNoPivot",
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
      "DA_NoScoutNoPivot:TR_Remove_IfNotGameplayChampion_C_0": {
        "type": "TR_Remove_IfNotGameplayChampion_C",
        "outer": "DA_NoScoutNoPivot",
        "properties": null
      }
    }
  },
  "target_effects": [
    {
      "in": "DA_NoScoutNoPivot.AugmentEffects[0]",
      "target_rules": [
        {
          "rule": "TFTAddAllAlliesTargetRule",
          "properties": {
            "bIncludeDead": true
          }
        },
        {
          "rule": "TR_Remove_IfNotGameplayChampion_C",
          "properties": null
        }
      ],
      "effect": "GE_NoScoutNoPivot_StatBoost",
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
    "GA_NoScoutNoPivot": {
      "HealthAndApGeClass": {
        "value": {
          "ref": "GE_NoScoutNoPivot_StatBoost"
        },
        "class_default": {
          "ref": "GE_NoScoutNoPivot_StatBoost"
        }
      },
      "CannotBeSoldClass": {
        "value": {
          "ref": "GE_CannotBeSold"
        },
        "class_default": {
          "ref": "GE_CannotBeSold"
        }
      }
    }
  }
}
```
