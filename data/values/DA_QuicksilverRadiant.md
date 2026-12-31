# items: DA_QuicksilverRadiant

```json
{
  "chronos": {
    "CD_Quicksilver_Effect": {
      "length": 10.0,
      "anim_end": 0,
      "events": [],
      "loops": -1,
      "no_events": true,
      "path": "item_shared/content/item/quicksilver/cd_quicksilver_effect.json"
    }
  },
  "abilities": {
    "GA_Quicksilver": {
      "fields": {
        "PrecombatUnstoppableGE": {
          "bPassedFiltersAndWasExecuted": false
        },
        "AbilityTriggers": [
          {
            "TriggerTag": "Item.Event.Equip",
            "TriggerSource": "GameplayEvent"
          }
        ]
      },
      "functions": [
        "InCombatUnstoppable",
        "K2_ActivateAbility",
        "OnFinished",
        "OnPerformAction",
        "OnPhaseChanged",
        "OnRoundChanged",
        "OnStageChanged",
        "OnTrigger",
        "PreCombatUnstoppable",
        "SetupVariables"
      ],
      "path": "item_shared/content/item/quicksilver/ga_quicksilver.json"
    }
  },
  "effects": {
    "GE_Quicksilver_PrecombatUnstoppable": {
      "effect": "GE_Quicksilver_PrecombatUnstoppable",
      "duration": "Infinite",
      "components": {
        "TargetTagsGameplayEffectComponent": [
          {
            "InheritableGrantedTagsContainer": [
              "Buff.CCImmune"
            ]
          }
        ],
        "TFTRestrictToPhaseGameplayEffectComponent": [
          {
            "ActivePhases": 256,
            "LastPhaseBeforeUnapply": "Combat"
          }
        ]
      },
      "path": "item_shared/content/item/quicksilver/ge_quicksilver_precombatunstoppable.json"
    },
    "GE_QuicksilverRadiant_StacksToAttackSpeed": {
      "effect": "GE_QuicksilverRadiant_StacksToAttackSpeed",
      "duration": "Infinite",
      "modifiers": [
        {
          "attribute": "AttackSpeed",
          "op_raw": "MultiplyAdditive",
          "channel": 1,
          "value": {
            "table": "/Item_Shared/Item/Quicksilver/Radiant/CT_QuicksilverRadiant",
            "row": "StacksToAtkSpd",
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
        "StackLimitCount": 9
      },
      "OngoingTagRequirements": {
        "RequireTags": [
          "Combat.InCombat"
        ]
      },
      "components": {
        "TargetTagRequirementsGameplayEffectComponent": [
          {
            "OngoingTagRequirements": {
              "RequireTags": [
                "Combat.InCombat"
              ]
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
      "path": "item_shared/content/item/quicksilver/radiant/ge_quicksilverradiant_stackstoattackspeed.json"
    },
    "GE_QuicksilverRadiant_Stats": {
      "effect": "GE_QuicksilverRadiant_Stats",
      "duration": "Infinite",
      "modifiers": [
        {
          "attribute": "AttackSpeed",
          "op_raw": "MultiplyAdditive",
          "channel": 1,
          "value": {
            "table": "/Item_Shared/Item/Quicksilver/Radiant/CT_QuicksilverRadiant",
            "row": "Base_AttackSpeed",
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
          "attribute": "CritChance",
          "op_raw": "AddBase",
          "channel": 1,
          "value": {
            "table": "/Item_Shared/Item/Quicksilver/Radiant/CT_QuicksilverRadiant",
            "row": "Base_CritChance",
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
            "table": "/Item_Shared/Item/Quicksilver/Radiant/CT_QuicksilverRadiant",
            "row": "Base_MagicResist",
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
      "path": "item_shared/content/item/quicksilver/radiant/ge_quicksilverradiant_stats.json"
    },
    "GE_QuicksilverRadiant_Unstoppable": {
      "effect": "GE_QuicksilverRadiant_Unstoppable",
      "duration": {
        "set_by": "SharedSets.SetByCaller"
      },
      "OngoingTagRequirements": {
        "RequireTags": [
          "Combat.InCombat"
        ]
      },
      "components": {
        "TargetTagRequirementsGameplayEffectComponent": [
          {
            "OngoingTagRequirements": {
              "RequireTags": [
                "Combat.InCombat"
              ]
            }
          }
        ],
        "TargetTagsGameplayEffectComponent": [
          {
            "InheritableGrantedTagsContainer": [
              "Buff.CCImmune"
            ]
          }
        ],
        "TFTChronoEffectComponent": [
          {
            "ChronoDef": {
              "ref": "CD_Quicksilver_Effect"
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
      "path": "item_shared/content/item/quicksilver/radiant/ge_quicksilverradiant_unstoppable.json"
    }
  },
  "tables": {
    "ct_quicksilverradiant": {
      "path": "item_shared/content/item/quicksilver/radiant/ct_quicksilverradiant.json",
      "rows": {
        "Base_AttackSpeed": {
          "interp": "Constant",
          "points": [
            [
              1,
              1.4
            ]
          ]
        },
        "EffectDuration": {
          "interp": "Constant",
          "points": [
            [
              1,
              45
            ]
          ]
        },
        "StacksToAtkSpd": {
          "interp": "Constant",
          "points": [
            [
              1,
              1.06
            ]
          ]
        },
        "StackFrequency": {
          "interp": "Constant",
          "points": [
            [
              1,
              1
            ]
          ]
        },
        "Base_CritChance": {
          "interp": "Constant",
          "points": [
            [
              1,
              0.4
            ]
          ]
        },
        "Base_MagicResist": {
          "interp": "Constant",
          "points": [
            [
              1,
              40
            ]
          ]
        }
      }
    }
  },
  "path": "item_shared/content/item/quicksilver/radiant/da_quicksilverradiant.json",
  "curve_table": "item_shared/content/item/quicksilver/radiant/ct_quicksilverradiant.json",
  "data": {
    "DA_QuicksilverRadiant": {
      "type": "TFTAbilityDataComponent",
      "components": {
        "TFTAbilityDataComponent": [
          {
            "AbilitiesNewer": [
              {
                "ref": "DA_QuicksilverRadiant:AbilityComponent:TFTGameplayAbilityRef_0"
              }
            ]
          }
        ],
        "TFTAddSelfTargetRule": [
          {}
        ],
        "TFTGameplayAbilityRef": [
          {
            "Ability": {
              "ref": "GA_Quicksilver_C"
            },
            "Parameters": {
              "QuicksilverUnstoppableEffect": {
                "ref": "GE_QuicksilverRadiant_Unstoppable_C"
              },
              "QuicksilverStackingEffect": {
                "ref": "GE_QuicksilverRadiant_StacksToAttackSpeed_C"
              },
              "FrequencyCurveTable": {
                "table": "/Item_Shared/Item/Quicksilver/Radiant/CT_QuicksilverRadiant",
                "row": "StackFrequency"
              },
              "QuicksilverPrecombatEffect": {
                "ref": "GE_Quicksilver_PrecombatUnstoppable_C"
              },
              "UnstoppableDurationCurveTable": {
                "table": "/Item_Shared/Item/Quicksilver/Radiant/CT_QuicksilverRadiant",
                "row": "EffectDuration"
              }
            },
            "ParameterOverrides": [
              "245cc1f54b7f5ec061ebd1b39519f5ed",
              "f7d5a1574d33abdeba5677b60e71a564",
              "dd6332a04495ace0531f05aa9e03d6cc",
              "fd291dea40606941ce3fbaa971511e87",
              "cca1d58d42394dd080435e8d787654ee"
            ]
          }
        ],
        "TFTItemEffectsDataComponent": [
          {
            "ItemEffects": [
              {
                "Effect": {
                  "ref": "GE_QuicksilverRadiant_Stats_C"
                },
                "TargetingRules": [
                  {
                    "ref": "DA_QuicksilverRadiant:TFTAddSelfTargetRule_0"
                  }
                ],
                "Lifetime": "Default"
              }
            ]
          }
        ]
      },
      "path": "item_shared/content/item/quicksilver/radiant/da_quicksilverradiant.json"
    }
  },
  "rows": {
    "Base_AttackSpeed": [
      [
        1,
        1.4
      ]
    ],
    "EffectDuration": [
      [
        1,
        45
      ]
    ],
    "StacksToAtkSpd": [
      [
        1,
        1.06
      ]
    ],
    "StackFrequency": [
      [
        1,
        1
      ]
    ],
    "Base_CritChance": [
      [
        1,
        0.4
      ]
    ],
    "Base_MagicResist": [
      [
        1,
        40
      ]
    ]
  },
  "rows_interp": {
    "Base_AttackSpeed": "Constant",
    "EffectDuration": "Constant",
    "StacksToAtkSpd": "Constant",
    "StackFrequency": "Constant",
    "Base_CritChance": "Constant",
    "Base_MagicResist": "Constant"
  },
  "asset": {
    "path": "item_shared/content/item/quicksilver/radiant/da_quicksilverradiant.json",
    "type": "TFTItemData",
    "objects": {
      "DA_QuicksilverRadiant:AbilityComponent": {
        "type": "TFTAbilityDataComponent",
        "outer": "DA_QuicksilverRadiant",
        "properties": {
          "AbilitiesNewer": [
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_QuicksilverRadiant:AbilityComponent:TFTGameplayAbilityRef_0'",
              "ObjectPath": "/Item_Shared/Item/Quicksilver/Radiant/DA_QuicksilverRadiant.7"
            }
          ]
        }
      },
      "DA_QuicksilverRadiant:TFTAddSelfTargetRule_0": {
        "type": "TFTAddSelfTargetRule",
        "outer": "DA_QuicksilverRadiant",
        "properties": null
      },
      "DA_QuicksilverRadiant:CalcComponent": {
        "type": "TFTCalcDataComponent",
        "outer": "DA_QuicksilverRadiant",
        "properties": null
      },
      "DA_QuicksilverRadiant:CommentComponent": {
        "type": "TFTCommentDataComponent",
        "outer": "DA_QuicksilverRadiant",
        "properties": null
      },
      "DA_QuicksilverRadiant:DamageTrackingDataComponent": {
        "type": "TFTDamageTrackingDataComponent",
        "outer": "DA_QuicksilverRadiant",
        "properties": null
      },
      "DA_QuicksilverRadiant:DescriptionComponent": {
        "type": "TFTDescriptionDataComponent",
        "outer": "DA_QuicksilverRadiant",
        "properties": {
          "Description": {
            "Namespace": "",
            "Key": "C08717824F342F9636B59E941D746EFF",
            "SourceString": "Gain Unstoppable for the first <TFTCurveTable row=\"EffectDuration\" style=\"colorRadiant\"/> seconds of combat. \r\n\r\nGain <TFTCurveTable row=\"StacksToAtkSpd\" format=\"percentMinusOne\" style=\"colorRadiant\"/> stacking Attack Speed every second."
          }
        }
      },
      "DA_QuicksilverRadiant:DragComponent": {
        "type": "TFTDragDataComponent",
        "outer": "DA_QuicksilverRadiant",
        "properties": null
      },
      "DA_QuicksilverRadiant:AbilityComponent:TFTGameplayAbilityRef_0": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_QuicksilverRadiant:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Item_Shared/Item/Quicksilver/GA_Quicksilver.GA_Quicksilver_C",
            "SubPathString": ""
          },
          "Parameters": {
            "QuicksilverUnstoppableEffect": {
              "AssetPathName": "/Item_Shared/Item/Quicksilver/Radiant/GE_QuicksilverRadiant_Unstoppable.GE_QuicksilverRadiant_Unstoppable_C",
              "SubPathString": ""
            },
            "QuicksilverStackingEffect": {
              "AssetPathName": "/Item_Shared/Item/Quicksilver/Radiant/GE_QuicksilverRadiant_StacksToAttackSpeed.GE_QuicksilverRadiant_StacksToAttackSpeed_C",
              "SubPathString": ""
            },
            "FrequencyCurveTable": {
              "CurveTable": {
                "ObjectName": "CurveTable'CT_QuicksilverRadiant'",
                "ObjectPath": "/Item_Shared/Item/Quicksilver/Radiant/CT_QuicksilverRadiant.CT_QuicksilverRadiant"
              },
              "RowName": "StackFrequency"
            },
            "QuicksilverPrecombatEffect": {
              "AssetPathName": "/Item_Shared/Item/Quicksilver/GE_Quicksilver_PrecombatUnstoppable.GE_Quicksilver_PrecombatUnstoppable_C",
              "SubPathString": ""
            },
            "UnstoppableDurationCurveTable": {
              "CurveTable": {
                "ObjectName": "CurveTable'CT_QuicksilverRadiant'",
                "ObjectPath": "/Item_Shared/Item/Quicksilver/Radiant/CT_QuicksilverRadiant.CT_QuicksilverRadiant"
              },
              "RowName": "EffectDuration"
            }
          },
          "ParameterOverrides": [
            "245cc1f54b7f5ec061ebd1b39519f5ed",
            "f7d5a1574d33abdeba5677b60e71a564",
            "dd6332a04495ace0531f05aa9e03d6cc",
            "fd291dea40606941ce3fbaa971511e87",
            "cca1d58d42394dd080435e8d787654ee"
          ]
        }
      },
      "DA_QuicksilverRadiant:IconComponent": {
        "type": "TFTIconDataComponent",
        "outer": "DA_QuicksilverRadiant",
        "properties": {
          "Icon": {
            "AssetPathName": "/Item_Shared/Item/Quicksilver/T_Quicksilver.T_Quicksilver",
            "SubPathString": ""
          }
        }
      },
      "DA_QuicksilverRadiant:IdentifierComponent": {
        "type": "TFTIdentifierDataComponent",
        "outer": "DA_QuicksilverRadiant",
        "properties": {
          "Id": "DA_QuicksilverRadiant",
          "Tag": {
            "TagName": "Identifier.Item.Quicksilver"
          }
        }
      },
      "DA_QuicksilverRadiant": {
        "type": "TFTItemData",
        "properties": {
          "ItemTags": [
            "Item.Equippable.Item.Radiant",
            "Item.Equippable.Category.Attack"
          ],
          "DescriptionComponent": {
            "ObjectName": "TFTDescriptionDataComponent'DA_QuicksilverRadiant:DescriptionComponent'",
            "ObjectPath": "/Item_Shared/Item/Quicksilver/Radiant/DA_QuicksilverRadiant.5"
          },
          "DescriptionCurveTableComponent": {
            "ObjectName": "TFTRichTextCurveTableDataComponent'DA_QuicksilverRadiant:RichTextCurveTableComponent'",
            "ObjectPath": "/Item_Shared/Item/Quicksilver/Radiant/DA_QuicksilverRadiant.15"
          },
          "IdentifierComponent": {
            "ObjectName": "TFTIdentifierDataComponent'DA_QuicksilverRadiant:IdentifierComponent'",
            "ObjectPath": "/Item_Shared/Item/Quicksilver/Radiant/DA_QuicksilverRadiant.9"
          },
          "NameComponent": {
            "ObjectName": "TFTNameDataComponent'DA_QuicksilverRadiant:NameComponent'",
            "ObjectPath": "/Item_Shared/Item/Quicksilver/Radiant/DA_QuicksilverRadiant.14"
          },
          "IconComponent": {
            "ObjectName": "TFTIconDataComponent'DA_QuicksilverRadiant:IconComponent'",
            "ObjectPath": "/Item_Shared/Item/Quicksilver/Radiant/DA_QuicksilverRadiant.8"
          },
          "ShopComponent": {
            "ObjectName": "TFTShopDataComponent'DA_QuicksilverRadiant:ShopComponent'",
            "ObjectPath": "/Item_Shared/Item/Quicksilver/Radiant/DA_QuicksilverRadiant.16"
          },
          "DragComponent": {
            "ObjectName": "TFTDragDataComponent'DA_QuicksilverRadiant:DragComponent'",
            "ObjectPath": "/Item_Shared/Item/Quicksilver/Radiant/DA_QuicksilverRadiant.6"
          },
          "TooltipComponent": {
            "ObjectName": "TFTTooltipDataComponent'DA_QuicksilverRadiant:TooltipComponent'",
            "ObjectPath": "/Item_Shared/Item/Quicksilver/Radiant/DA_QuicksilverRadiant.18"
          },
          "ItemTooltipComponent": {
            "ObjectName": "TFTItemTooltipDataComponent'DA_QuicksilverRadiant:ItemTooltipComponent'",
            "ObjectPath": "/Item_Shared/Item/Quicksilver/Radiant/DA_QuicksilverRadiant.13"
          },
          "CalcComponent": {
            "ObjectName": "TFTCalcDataComponent'DA_QuicksilverRadiant:CalcComponent'",
            "ObjectPath": "/Item_Shared/Item/Quicksilver/Radiant/DA_QuicksilverRadiant.2"
          },
          "DamageTrackingComponent": {
            "ObjectName": "TFTDamageTrackingDataComponent'DA_QuicksilverRadiant:DamageTrackingDataComponent'",
            "ObjectPath": "/Item_Shared/Item/Quicksilver/Radiant/DA_QuicksilverRadiant.4"
          },
          "ItemEffectsComponent": {
            "ObjectName": "TFTItemEffectsDataComponent'DA_QuicksilverRadiant:ItemEffectsComponent'",
            "ObjectPath": "/Item_Shared/Item/Quicksilver/Radiant/DA_QuicksilverRadiant.11"
          },
          "StatLineComponent": {
            "ObjectName": "TFTItemStatLineDataComponent'DA_QuicksilverRadiant:StatLineComponent'",
            "ObjectPath": "/Item_Shared/Item/Quicksilver/Radiant/DA_QuicksilverRadiant.12"
          },
          "TelemetryComponent": {
            "ObjectName": "TFTTelemetryDataComponent'DA_QuicksilverRadiant:TelemetryComponent'",
            "ObjectPath": "/Item_Shared/Item/Quicksilver/Radiant/DA_QuicksilverRadiant.17"
          },
          "AbilityComponent": {
            "ObjectName": "TFTAbilityDataComponent'DA_QuicksilverRadiant:AbilityComponent'",
            "ObjectPath": "/Item_Shared/Item/Quicksilver/Radiant/DA_QuicksilverRadiant.0"
          },
          "CommentComponent": {
            "ObjectName": "TFTCommentDataComponent'DA_QuicksilverRadiant:CommentComponent'",
            "ObjectPath": "/Item_Shared/Item/Quicksilver/Radiant/DA_QuicksilverRadiant.3"
          }
        }
      },
      "DA_QuicksilverRadiant:ItemEffectsComponent": {
        "type": "TFTItemEffectsDataComponent",
        "outer": "DA_QuicksilverRadiant",
        "properties": {
          "ItemEffects": [
            {
              "Effect": {
                "ObjectName": "BlueprintGeneratedClass'GE_QuicksilverRadiant_Stats_C'",
                "ObjectPath": "/Item_Shared/Item/Quicksilver/Radiant/GE_QuicksilverRadiant_Stats.GE_QuicksilverRadiant_Stats_C"
              },
              "TargetingRules": [
                {
                  "ObjectName": "TFTAddSelfTargetRule'DA_QuicksilverRadiant:TFTAddSelfTargetRule_0'",
                  "ObjectPath": "/Item_Shared/Item/Quicksilver/Radiant/DA_QuicksilverRadiant.1"
                }
              ],
              "Lifetime": "ETFTItemEffectLifetime::Default"
            }
          ]
        }
      },
      "DA_QuicksilverRadiant:StatLineComponent": {
        "type": "TFTItemStatLineDataComponent",
        "outer": "DA_QuicksilverRadiant",
        "properties": {
          "StatLine": {
            "Namespace": "",
            "Key": "243AAF9648FC2877EDADD4B6645A9140",
            "SourceString": "<TFTCurveTable row=\"Base_MagicResist\" icon=\"icon.MR\" type=\"stat\"/> <TFTCurveTable row=\"Base_AttackSpeed\" icon=\"icon.AS\" format=\"percentMinusOne\" type=\"stat\"/> <TFTCurveTable row=\"Base_CritChance\" icon=\"icon.CritChance\" format=\"percent\" type=\"stat\"/>"
          }
        }
      },
      "DA_QuicksilverRadiant:ItemTooltipComponent": {
        "type": "TFTItemTooltipDataComponent",
        "outer": "DA_QuicksilverRadiant",
        "properties": null
      },
      "DA_QuicksilverRadiant:NameComponent": {
        "type": "TFTNameDataComponent",
        "outer": "DA_QuicksilverRadiant",
        "properties": {
          "Name": {
            "Namespace": "",
            "Key": "1355983C4E44B9C0E163348F83B30FDA",
            "SourceString": "Radiant Quicksilver"
          }
        }
      },
      "DA_QuicksilverRadiant:RichTextCurveTableComponent": {
        "type": "TFTRichTextCurveTableDataComponent",
        "outer": "DA_QuicksilverRadiant",
        "properties": {
          "CurveTable": {
            "AssetPathName": "/Item_Shared/Item/Quicksilver/Radiant/CT_QuicksilverRadiant.CT_QuicksilverRadiant",
            "SubPathString": ""
          }
        }
      },
      "DA_QuicksilverRadiant:ShopComponent": {
        "type": "TFTShopDataComponent",
        "outer": "DA_QuicksilverRadiant",
        "properties": null
      },
      "DA_QuicksilverRadiant:TelemetryComponent": {
        "type": "TFTTelemetryDataComponent",
        "outer": "DA_QuicksilverRadiant",
        "properties": null
      },
      "DA_QuicksilverRadiant:TooltipComponent": {
        "type": "TFTTooltipDataComponent",
        "outer": "DA_QuicksilverRadiant",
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
      }
    }
  },
  "target_effects": [
    {
      "in": "DA_QuicksilverRadiant:ItemEffectsComponent.ItemEffects[0]",
      "target_rules": [
        {
          "rule": "TFTAddSelfTargetRule",
          "properties": null
        }
      ],
      "effect": "GE_QuicksilverRadiant_Stats",
      "refresh_rule": null,
      "written": {
        "Lifetime": "ETFTItemEffectLifetime::Default"
      }
    }
  ],
  "ability_params": {
    "GA_Quicksilver": {
      "QuicksilverUnstoppableEffect": {
        "value": {
          "ref": "GE_QuicksilverRadiant_Unstoppable"
        },
        "class_default": null
      },
      "QuicksilverStackingEffect": {
        "value": {
          "ref": "GE_QuicksilverRadiant_StacksToAttackSpeed"
        },
        "class_default": null
      },
      "QuicksilverPrecombatEffect": {
        "value": {
          "ref": "GE_Quicksilver_PrecombatUnstoppable"
        },
        "class_default": null
      },
      "FrequencyCurveTable": {
        "value": {
          "row": "StackFrequency"
        },
        "class_default": {
          "row": "None"
        }
      },
      "UnstoppableDurationCurveTable": {
        "value": {
          "row": "EffectDuration"
        },
        "class_default": {
          "row": "None"
        }
      }
    }
  }
}
```
