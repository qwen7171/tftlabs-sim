# items: DA_Quicksilver

```json
{
  "tables": {
    "ct_quicksilver": {
      "path": "item_shared/content/item/quicksilver/base/ct_quicksilver.json",
      "rows": {
        "Base_MagicResist": {
          "interp": "Constant",
          "points": [
            [
              1,
              20
            ]
          ]
        },
        "Base_AttackSpeed": {
          "interp": "Constant",
          "points": [
            [
              1,
              1.15
            ]
          ]
        },
        "EffectDuration": {
          "interp": "Constant",
          "points": [
            [
              1,
              18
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
              0.2
            ]
          ]
        },
        "StacksToAtkSpd": {
          "interp": "Constant",
          "points": [
            [
              1,
              1.03
            ]
          ]
        }
      }
    }
  },
  "path": "item_shared/content/item/quicksilver/base/da_quicksilver.json",
  "curve_table": "item_shared/content/item/quicksilver/base/ct_quicksilver.json",
  "data": {
    "DA_Quicksilver": {
      "type": "TFTAbilityDataComponent",
      "components": {
        "TFTAbilityDataComponent": [
          {
            "AbilitiesNewer": [
              {
                "ref": "DA_Quicksilver:AbilityComponent:TFTGameplayAbilityRef_0"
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
                "ref": "GE_Quicksilver_Unstoppable_C"
              },
              "QuicksilverStackingEffect": {
                "ref": "GE_Quicksilver_StacksToAttackSpeed_C"
              },
              "FrequencyCurveTable": {
                "table": "/Item_Shared/Item/Quicksilver/Base/CT_Quicksilver",
                "row": "StackFrequency"
              },
              "QuicksilverPrecombatEffect": {
                "ref": "GE_Quicksilver_PrecombatUnstoppable_C"
              },
              "UnstoppableDurationCurveTable": {
                "table": "/Item_Shared/Item/Quicksilver/Base/CT_Quicksilver",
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
                  "ref": "GE_Quicksilver_Stats_C"
                },
                "TargetingRules": [
                  {
                    "ref": "DA_Quicksilver:TFTAddSelfTargetRule_0"
                  }
                ],
                "Lifetime": "Default"
              }
            ]
          }
        ]
      },
      "path": "item_shared/content/item/quicksilver/base/da_quicksilver.json"
    }
  },
  "effects": {
    "GE_Quicksilver_StacksToAttackSpeed": {
      "effect": "GE_Quicksilver_StacksToAttackSpeed",
      "duration": "Infinite",
      "modifiers": [
        {
          "attribute": "AttackSpeed",
          "op_raw": "MultiplyAdditive",
          "channel": 1,
          "value": {
            "table": "/Item_Shared/Item/Quicksilver/Base/CT_Quicksilver",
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
      "unused_duration": 60,
      "max_duration": 60,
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
      "path": "item_shared/content/item/quicksilver/base/ge_quicksilver_stackstoattackspeed.json"
    },
    "GE_Quicksilver_Stats": {
      "effect": "GE_Quicksilver_Stats",
      "duration": "Infinite",
      "modifiers": [
        {
          "attribute": "AttackSpeed",
          "op_raw": "MultiplyAdditive",
          "channel": 1,
          "value": {
            "table": "/Item_Shared/Item/Quicksilver/Base/CT_Quicksilver",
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
            "table": "/Item_Shared/Item/Quicksilver/Base/CT_Quicksilver",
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
            "table": "/Item_Shared/Item/Quicksilver/Base/CT_Quicksilver",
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
      "path": "item_shared/content/item/quicksilver/base/ge_quicksilver_stats.json"
    },
    "GE_Quicksilver_Unstoppable": {
      "effect": "GE_Quicksilver_Unstoppable",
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
            "ActivePhases": 512,
            "LastPhaseBeforeUnapply": "Combat"
          }
        ]
      },
      "path": "item_shared/content/item/quicksilver/base/ge_quicksilver_unstoppable.json"
    },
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
    }
  },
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
  "rows": {
    "Base_MagicResist": [
      [
        1,
        20
      ]
    ],
    "Base_AttackSpeed": [
      [
        1,
        1.15
      ]
    ],
    "EffectDuration": [
      [
        1,
        18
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
        0.2
      ]
    ],
    "StacksToAtkSpd": [
      [
        1,
        1.03
      ]
    ]
  },
  "rows_interp": {
    "Base_MagicResist": "Constant",
    "Base_AttackSpeed": "Constant",
    "EffectDuration": "Constant",
    "StackFrequency": "Constant",
    "Base_CritChance": "Constant",
    "StacksToAtkSpd": "Constant"
  },
  "asset": {
    "path": "item_shared/content/item/quicksilver/base/da_quicksilver.json",
    "type": "TFTItemData",
    "objects": {
      "DA_Quicksilver:AbilityComponent": {
        "type": "TFTAbilityDataComponent",
        "outer": "DA_Quicksilver",
        "properties": {
          "AbilitiesNewer": [
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Quicksilver:AbilityComponent:TFTGameplayAbilityRef_0'",
              "ObjectPath": "/Item_Shared/Item/Quicksilver/Base/DA_Quicksilver.7"
            }
          ]
        }
      },
      "DA_Quicksilver:TFTAddSelfTargetRule_0": {
        "type": "TFTAddSelfTargetRule",
        "outer": "DA_Quicksilver",
        "properties": null
      },
      "DA_Quicksilver:CalcComponent": {
        "type": "TFTCalcDataComponent",
        "outer": "DA_Quicksilver",
        "properties": null
      },
      "DA_Quicksilver:CommentComponent": {
        "type": "TFTCommentDataComponent",
        "outer": "DA_Quicksilver",
        "properties": null
      },
      "DA_Quicksilver:DamageTrackingDataComponent": {
        "type": "TFTDamageTrackingDataComponent",
        "outer": "DA_Quicksilver",
        "properties": null
      },
      "DA_Quicksilver:DescriptionComponent": {
        "type": "TFTDescriptionDataComponent",
        "outer": "DA_Quicksilver",
        "properties": {
          "Description": {
            "Namespace": "",
            "Key": "366B6E46448AC496A3A8CEAD3E368790",
            "SourceString": "Become Unstoppable for the first <TFTCurveTable row=\"EffectDuration\"/> seconds of combat. \r\n\r\nGain <TFTCurveTable row=\"StacksToAtkSpd\" format=\"percentMinusOne\"/> stacking Attack Speed every second."
          }
        }
      },
      "DA_Quicksilver:DragComponent": {
        "type": "TFTDragDataComponent",
        "outer": "DA_Quicksilver",
        "properties": null
      },
      "DA_Quicksilver:AbilityComponent:TFTGameplayAbilityRef_0": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Quicksilver:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Item_Shared/Item/Quicksilver/GA_Quicksilver.GA_Quicksilver_C",
            "SubPathString": ""
          },
          "Parameters": {
            "QuicksilverUnstoppableEffect": {
              "AssetPathName": "/Item_Shared/Item/Quicksilver/Base/GE_Quicksilver_Unstoppable.GE_Quicksilver_Unstoppable_C",
              "SubPathString": ""
            },
            "QuicksilverStackingEffect": {
              "AssetPathName": "/Item_Shared/Item/Quicksilver/Base/GE_Quicksilver_StacksToAttackSpeed.GE_Quicksilver_StacksToAttackSpeed_C",
              "SubPathString": ""
            },
            "FrequencyCurveTable": {
              "CurveTable": {
                "ObjectName": "CurveTable'CT_Quicksilver'",
                "ObjectPath": "/Item_Shared/Item/Quicksilver/Base/CT_Quicksilver.CT_Quicksilver"
              },
              "RowName": "StackFrequency"
            },
            "QuicksilverPrecombatEffect": {
              "AssetPathName": "/Item_Shared/Item/Quicksilver/GE_Quicksilver_PrecombatUnstoppable.GE_Quicksilver_PrecombatUnstoppable_C",
              "SubPathString": ""
            },
            "UnstoppableDurationCurveTable": {
              "CurveTable": {
                "ObjectName": "CurveTable'CT_Quicksilver'",
                "ObjectPath": "/Item_Shared/Item/Quicksilver/Base/CT_Quicksilver.CT_Quicksilver"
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
      "DA_Quicksilver:IconComponent": {
        "type": "TFTIconDataComponent",
        "outer": "DA_Quicksilver",
        "properties": {
          "Icon": {
            "AssetPathName": "/Item_Shared/Item/Quicksilver/T_Quicksilver.T_Quicksilver",
            "SubPathString": ""
          }
        }
      },
      "DA_Quicksilver:IdentifierComponent": {
        "type": "TFTIdentifierDataComponent",
        "outer": "DA_Quicksilver",
        "properties": {
          "Id": "DA_Quicksilver",
          "Tag": {
            "TagName": "Identifier.Item.Quicksilver"
          }
        }
      },
      "DA_Quicksilver": {
        "type": "TFTItemData",
        "properties": {
          "ItemTags": [
            "Item.Equippable.Item.Craftable",
            "Item.Equippable.Category.Attack"
          ],
          "CreationRecipes": [
            {
              "Component1": {
                "AssetPathName": "/Item_Shared/Item/Component_NegatronCloak/DA_Component_NegatronCloak.DA_Component_NegatronCloak",
                "SubPathString": ""
              },
              "Component2": {
                "AssetPathName": "/Item_Shared/Item/Component_SparringGloves/DA_Component_SparringGloves.DA_Component_SparringGloves",
                "SubPathString": ""
              }
            }
          ],
          "UpgradeItem": {
            "AssetPathName": "/Item_Shared/Item/Quicksilver/Radiant/DA_QuicksilverRadiant.DA_QuicksilverRadiant",
            "SubPathString": ""
          },
          "DescriptionComponent": {
            "ObjectName": "TFTDescriptionDataComponent'DA_Quicksilver:DescriptionComponent'",
            "ObjectPath": "/Item_Shared/Item/Quicksilver/Base/DA_Quicksilver.5"
          },
          "DescriptionCurveTableComponent": {
            "ObjectName": "TFTRichTextCurveTableDataComponent'DA_Quicksilver:RichTextCurveTableComponent'",
            "ObjectPath": "/Item_Shared/Item/Quicksilver/Base/DA_Quicksilver.15"
          },
          "IdentifierComponent": {
            "ObjectName": "TFTIdentifierDataComponent'DA_Quicksilver:IdentifierComponent'",
            "ObjectPath": "/Item_Shared/Item/Quicksilver/Base/DA_Quicksilver.9"
          },
          "NameComponent": {
            "ObjectName": "TFTNameDataComponent'DA_Quicksilver:NameComponent'",
            "ObjectPath": "/Item_Shared/Item/Quicksilver/Base/DA_Quicksilver.14"
          },
          "IconComponent": {
            "ObjectName": "TFTIconDataComponent'DA_Quicksilver:IconComponent'",
            "ObjectPath": "/Item_Shared/Item/Quicksilver/Base/DA_Quicksilver.8"
          },
          "ShopComponent": {
            "ObjectName": "TFTShopDataComponent'DA_Quicksilver:ShopComponent'",
            "ObjectPath": "/Item_Shared/Item/Quicksilver/Base/DA_Quicksilver.16"
          },
          "DragComponent": {
            "ObjectName": "TFTDragDataComponent'DA_Quicksilver:DragComponent'",
            "ObjectPath": "/Item_Shared/Item/Quicksilver/Base/DA_Quicksilver.6"
          },
          "TooltipComponent": {
            "ObjectName": "TFTTooltipDataComponent'DA_Quicksilver:TooltipComponent'",
            "ObjectPath": "/Item_Shared/Item/Quicksilver/Base/DA_Quicksilver.18"
          },
          "ItemTooltipComponent": {
            "ObjectName": "TFTItemTooltipDataComponent'DA_Quicksilver:ItemTooltipComponent'",
            "ObjectPath": "/Item_Shared/Item/Quicksilver/Base/DA_Quicksilver.13"
          },
          "CalcComponent": {
            "ObjectName": "TFTCalcDataComponent'DA_Quicksilver:CalcComponent'",
            "ObjectPath": "/Item_Shared/Item/Quicksilver/Base/DA_Quicksilver.2"
          },
          "DamageTrackingComponent": {
            "ObjectName": "TFTDamageTrackingDataComponent'DA_Quicksilver:DamageTrackingDataComponent'",
            "ObjectPath": "/Item_Shared/Item/Quicksilver/Base/DA_Quicksilver.4"
          },
          "ItemEffectsComponent": {
            "ObjectName": "TFTItemEffectsDataComponent'DA_Quicksilver:ItemEffectsComponent'",
            "ObjectPath": "/Item_Shared/Item/Quicksilver/Base/DA_Quicksilver.11"
          },
          "StatLineComponent": {
            "ObjectName": "TFTItemStatLineDataComponent'DA_Quicksilver:StatLineComponent'",
            "ObjectPath": "/Item_Shared/Item/Quicksilver/Base/DA_Quicksilver.12"
          },
          "TelemetryComponent": {
            "ObjectName": "TFTTelemetryDataComponent'DA_Quicksilver:TelemetryComponent'",
            "ObjectPath": "/Item_Shared/Item/Quicksilver/Base/DA_Quicksilver.17"
          },
          "AbilityComponent": {
            "ObjectName": "TFTAbilityDataComponent'DA_Quicksilver:AbilityComponent'",
            "ObjectPath": "/Item_Shared/Item/Quicksilver/Base/DA_Quicksilver.0"
          },
          "CommentComponent": {
            "ObjectName": "TFTCommentDataComponent'DA_Quicksilver:CommentComponent'",
            "ObjectPath": "/Item_Shared/Item/Quicksilver/Base/DA_Quicksilver.3"
          }
        }
      },
      "DA_Quicksilver:ItemEffectsComponent": {
        "type": "TFTItemEffectsDataComponent",
        "outer": "DA_Quicksilver",
        "properties": {
          "ItemEffects": [
            {
              "Effect": {
                "ObjectName": "BlueprintGeneratedClass'GE_Quicksilver_Stats_C'",
                "ObjectPath": "/Item_Shared/Item/Quicksilver/Base/GE_Quicksilver_Stats.GE_Quicksilver_Stats_C"
              },
              "TargetingRules": [
                {
                  "ObjectName": "TFTAddSelfTargetRule'DA_Quicksilver:TFTAddSelfTargetRule_0'",
                  "ObjectPath": "/Item_Shared/Item/Quicksilver/Base/DA_Quicksilver.1"
                }
              ],
              "Lifetime": "ETFTItemEffectLifetime::Default"
            }
          ]
        }
      },
      "DA_Quicksilver:StatLineComponent": {
        "type": "TFTItemStatLineDataComponent",
        "outer": "DA_Quicksilver",
        "properties": {
          "StatLine": {
            "Namespace": "",
            "Key": "E851269F473B70273643098DEBFEB49A",
            "SourceString": "<TFTCurveTable row=\"Base_MagicResist\" icon=\"icon.MR\" type=\"stat\"/> <TFTCurveTable row=\"Base_AttackSpeed\" icon=\"icon.AS\" format=\"percentMinusOne\" type=\"stat\"/> <TFTCurveTable row=\"Base_CritChance\" icon=\"icon.CritChance\" format=\"percent\" type=\"stat\"/>"
          }
        }
      },
      "DA_Quicksilver:ItemTooltipComponent": {
        "type": "TFTItemTooltipDataComponent",
        "outer": "DA_Quicksilver",
        "properties": null
      },
      "DA_Quicksilver:NameComponent": {
        "type": "TFTNameDataComponent",
        "outer": "DA_Quicksilver",
        "properties": {
          "Name": {
            "Namespace": "",
            "Key": "3F51472A4DEAE9E9B773878A00691614",
            "SourceString": "Quicksilver"
          }
        }
      },
      "DA_Quicksilver:RichTextCurveTableComponent": {
        "type": "TFTRichTextCurveTableDataComponent",
        "outer": "DA_Quicksilver",
        "properties": {
          "CurveTable": {
            "AssetPathName": "/Item_Shared/Item/Quicksilver/Base/CT_Quicksilver.CT_Quicksilver",
            "SubPathString": ""
          }
        }
      },
      "DA_Quicksilver:ShopComponent": {
        "type": "TFTShopDataComponent",
        "outer": "DA_Quicksilver",
        "properties": null
      },
      "DA_Quicksilver:TelemetryComponent": {
        "type": "TFTTelemetryDataComponent",
        "outer": "DA_Quicksilver",
        "properties": null
      },
      "DA_Quicksilver:TooltipComponent": {
        "type": "TFTTooltipDataComponent",
        "outer": "DA_Quicksilver",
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
      "in": "DA_Quicksilver:ItemEffectsComponent.ItemEffects[0]",
      "target_rules": [
        {
          "rule": "TFTAddSelfTargetRule",
          "properties": null
        }
      ],
      "effect": "GE_Quicksilver_Stats",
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
          "ref": "GE_Quicksilver_Unstoppable"
        },
        "class_default": null
      },
      "QuicksilverStackingEffect": {
        "value": {
          "ref": "GE_Quicksilver_StacksToAttackSpeed"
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
