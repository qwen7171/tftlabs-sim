# items: DA_ProtectorsVowRadiant

```json
{
  "chronos": {
    "CD_ProtectorsVow": {
      "length": 2.25,
      "anim_end": 0,
      "events": [],
      "no_events": true,
      "path": "item_shared/content/item/protectorsvow/cd_protectorsvow.json"
    }
  },
  "abilities": {
    "GA_ProtectorsVow": {
      "fields": {
        "AbilityTriggers": [
          {
            "TriggerTag": "Combat.Event.Passive",
            "TriggerSource": "GameplayEvent"
          }
        ]
      },
      "functions": [
        "K2_ActivateAbility",
        "PostApply",
        "PostShield",
        "PreApply",
        "PreCalculation",
        "PreMitigation"
      ],
      "path": "item_shared/content/item/protectorsvow/ga_protectorsvow.json"
    }
  },
  "tables": {
    "ct_protectorsvowradiant": {
      "path": "item_shared/content/item/protectorsvow/radiant/ct_protectorsvowradiant.json",
      "rows": {
        "StartingMana": {
          "interp": "Constant",
          "points": [
            [
              1,
              40
            ]
          ]
        },
        "ManaRegen": {
          "interp": "Constant",
          "points": [
            [
              1,
              2
            ]
          ]
        },
        "ProcGainMana": {
          "interp": "Constant",
          "points": [
            [
              1,
              30
            ]
          ]
        },
        "Armor": {
          "interp": "Constant",
          "points": [
            [
              1,
              50
            ]
          ]
        },
        "ProcShield%MaxHealth": {
          "interp": "Constant",
          "points": [
            [
              1,
              0.5
            ]
          ]
        },
        "Proc%HealthThreshold": {
          "interp": "Constant",
          "points": [
            [
              1,
              0.4
            ]
          ]
        },
        "MR": {
          "interp": "Constant",
          "points": [
            [
              1,
              50
            ]
          ]
        }
      }
    }
  },
  "path": "item_shared/content/item/protectorsvow/radiant/da_protectorsvowradiant.json",
  "curve_table": "item_shared/content/item/protectorsvow/radiant/ct_protectorsvowradiant.json",
  "data": {
    "DA_ProtectorsVowRadiant": {
      "type": "TFTAbilityDataComponent",
      "components": {
        "TFTAbilityDataComponent": [
          {
            "AbilitiesNewer": [
              {
                "ref": "DA_ProtectorsVowRadiant:AbilityComponent:TFTGameplayAbilityRef_0"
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
              "ref": "GA_ProtectorsVow_C"
            },
            "Parameters": {
              "ShieldProcGERef": {
                "ref": "GE_ProtectorsVowRadiant_ShieldProc_C"
              },
              "CombatStartManaGain": {
                "ref": "GE_18_ProtectorsVowRadiant_ManaGain_C"
              },
              "ManaProcGERef": {
                "ref": "GE_ProtectorsVowRadiant_ManaProc_C"
              }
            },
            "ParameterOverrides": [
              "b487ed2f4cc2d0643a3b9189714715b7",
              "8e9df0e04d5629132a5ed9bc396a1306",
              "b9fd12104f20088bbe3785840dc89b87"
            ]
          }
        ],
        "TFTItemEffectsDataComponent": [
          {
            "ItemEffects": [
              {
                "Effect": {
                  "ref": "GE_ProtectorsVowRadiant_Stats_C"
                },
                "TargetingRules": [
                  {
                    "ref": "DA_ProtectorsVowRadiant:TFTAddSelfTargetRule_0"
                  }
                ],
                "Lifetime": "Default"
              }
            ]
          }
        ]
      },
      "path": "item_shared/content/item/protectorsvow/radiant/da_protectorsvowradiant.json"
    }
  },
  "effects": {
    "GE_18_ProtectorsVowRadiant_ManaGain": {
      "effect": "GE_18_ProtectorsVowRadiant_ManaGain",
      "duration": "Instant",
      "components": {
        "TFTManaEffectComponent": [
          {
            "ManaApplication": {
              "ManaCalculation": [
                {
                  "Value": {
                    "table": "/Item_Shared/Item/ProtectorsVow/Radiant/CT_ProtectorsVowRadiant",
                    "row": "StartingMana",
                    "times": 1
                  },
                  "Operation": "AddBase",
                  "EvaluationChannelSettings": {
                    "Channel": "Channel1"
                  }
                }
              ],
              "ManaOverflowBehavior": "Mana.OverflowBehavior.AlwaysBank",
              "ManaSource": "Mana.Source.Item"
            }
          }
        ]
      },
      "path": "item_shared/content/item/protectorsvow/radiant/ge_18_protectorsvowradiant_managain.json"
    },
    "GE_ProtectorsVowRadiant_ManaProc": {
      "effect": "GE_ProtectorsVowRadiant_ManaProc",
      "duration": "Instant",
      "components": {
        "TFTManaEffectComponent": [
          {
            "ManaApplication": {
              "ManaCalculation": [
                {
                  "Value": {
                    "table": "/Item_Shared/Item/ProtectorsVow/Radiant/CT_ProtectorsVowRadiant",
                    "row": "ProcGainMana",
                    "times": 1
                  },
                  "Operation": "AddBase",
                  "EvaluationChannelSettings": {
                    "Channel": "Channel1"
                  }
                }
              ],
              "ManaOverflowBehavior": "Mana.OverflowBehavior.AlwaysBank",
              "ManaSource": "Mana.Source.Item"
            }
          }
        ]
      },
      "path": "item_shared/content/item/protectorsvow/radiant/ge_protectorsvowradiant_manaproc.json"
    },
    "GE_ProtectorsVowRadiant_ShieldProc": {
      "effect": "GE_ProtectorsVowRadiant_ShieldProc",
      "duration": "Infinite",
      "components": {
        "TFTChronoEffectComponent": [
          {
            "ChronoDef": {
              "ref": "CD_ProtectorsVow"
            }
          }
        ],
        "TFTRestrictToPhaseGameplayEffectComponent": [
          {
            "ActivePhases": 512,
            "LastPhaseBeforeUnapply": "Combat"
          }
        ],
        "TFTShieldEffectComponent": [
          {
            "ShieldApplication": {
              "ShieldCalculation": [
                {
                  "Value": {
                    "attribute": "HealthMax",
                    "of": "Source",
                    "coefficient": {
                      "table": "/Item_Shared/Item/ProtectorsVow/Radiant/CT_ProtectorsVowRadiant",
                      "row": "ProcShield%MaxHealth",
                      "times": 1
                    },
                    "pre_add": 0,
                    "post_add": 0
                  },
                  "Operation": "AddBase",
                  "EvaluationChannelSettings": {
                    "Channel": "Channel1"
                  }
                }
              ],
              "ShieldSource": "Shield.Source.Item"
            }
          }
        ]
      },
      "path": "item_shared/content/item/protectorsvow/radiant/ge_protectorsvowradiant_shieldproc.json"
    },
    "GE_ProtectorsVowRadiant_Stats": {
      "effect": "GE_ProtectorsVowRadiant_Stats",
      "duration": "Infinite",
      "modifiers": [
        {
          "attribute": "Armor",
          "op_raw": "AddBase",
          "channel": 1,
          "value": {
            "table": "/Item_Shared/Item/ProtectorsVow/Radiant/CT_ProtectorsVowRadiant",
            "row": "Armor",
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
          "attribute": "ManaPerSecond",
          "op_raw": "AddBase",
          "channel": 1,
          "value": {
            "table": "/Item_Shared/Item/ProtectorsVow/Radiant/CT_ProtectorsVowRadiant",
            "row": "ManaRegen",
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
            "table": "/Item_Shared/Item/ProtectorsVow/Radiant/CT_ProtectorsVowRadiant",
            "row": "MR",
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
      "path": "item_shared/content/item/protectorsvow/radiant/ge_protectorsvowradiant_stats.json"
    }
  },
  "rows": {
    "StartingMana": [
      [
        1,
        40
      ]
    ],
    "ManaRegen": [
      [
        1,
        2
      ]
    ],
    "ProcGainMana": [
      [
        1,
        30
      ]
    ],
    "Armor": [
      [
        1,
        50
      ]
    ],
    "ProcShield%MaxHealth": [
      [
        1,
        0.5
      ]
    ],
    "Proc%HealthThreshold": [
      [
        1,
        0.4
      ]
    ],
    "MR": [
      [
        1,
        50
      ]
    ]
  },
  "rows_interp": {
    "StartingMana": "Constant",
    "ManaRegen": "Constant",
    "ProcGainMana": "Constant",
    "Armor": "Constant",
    "ProcShield%MaxHealth": "Constant",
    "Proc%HealthThreshold": "Constant",
    "MR": "Constant"
  },
  "asset": {
    "path": "item_shared/content/item/protectorsvow/radiant/da_protectorsvowradiant.json",
    "type": "TFTItemData",
    "objects": {
      "DA_ProtectorsVowRadiant:AbilityComponent": {
        "type": "TFTAbilityDataComponent",
        "outer": "DA_ProtectorsVowRadiant",
        "properties": {
          "AbilitiesNewer": [
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_ProtectorsVowRadiant:AbilityComponent:TFTGameplayAbilityRef_0'",
              "ObjectPath": "/Item_Shared/Item/ProtectorsVow/Radiant/DA_ProtectorsVowRadiant.7"
            }
          ]
        }
      },
      "DA_ProtectorsVowRadiant:TFTAddSelfTargetRule_0": {
        "type": "TFTAddSelfTargetRule",
        "outer": "DA_ProtectorsVowRadiant",
        "properties": null
      },
      "DA_ProtectorsVowRadiant:CalcComponent": {
        "type": "TFTCalcDataComponent",
        "outer": "DA_ProtectorsVowRadiant",
        "properties": null
      },
      "DA_ProtectorsVowRadiant:CommentComponent": {
        "type": "TFTCommentDataComponent",
        "outer": "DA_ProtectorsVowRadiant",
        "properties": null
      },
      "DA_ProtectorsVowRadiant:DamageTrackingDataComponent": {
        "type": "TFTDamageTrackingDataComponent",
        "outer": "DA_ProtectorsVowRadiant",
        "properties": null
      },
      "DA_ProtectorsVowRadiant:DescriptionComponent": {
        "type": "TFTDescriptionDataComponent",
        "outer": "DA_ProtectorsVowRadiant",
        "properties": {
          "Description": {
            "Namespace": "",
            "Key": "DE992D364C107A801B31A69A9A38785C",
            "SourceString": "Combat Start: Gain <TFTCurveTable row=\"StartingMana\" style=\"colorRadiant\"/> Mana.\r\n\r\nAt <TFTCurveTable row=\"Proc%HealthThreshold\" format=\"percent\"/> Health, gain <TFTCurveTable row=\"ProcGainMana\" style=\"colorRadiant\"/> <colorRadiant>Mana</> and a Shield equal to <TFTCurveTable row=\"ProcShield%MaxHealth\" format=\"percent\" style=\"colorRadiant\"/> <colorRadiant>max Health</>"
          }
        }
      },
      "DA_ProtectorsVowRadiant:DragComponent": {
        "type": "TFTDragDataComponent",
        "outer": "DA_ProtectorsVowRadiant",
        "properties": null
      },
      "DA_ProtectorsVowRadiant:AbilityComponent:TFTGameplayAbilityRef_0": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_ProtectorsVowRadiant:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Item_Shared/Item/ProtectorsVow/GA_ProtectorsVow.GA_ProtectorsVow_C",
            "SubPathString": ""
          },
          "Parameters": {
            "ShieldProcGERef": {
              "AssetPathName": "/Item_Shared/Item/ProtectorsVow/Radiant/GE_ProtectorsVowRadiant_ShieldProc.GE_ProtectorsVowRadiant_ShieldProc_C",
              "SubPathString": ""
            },
            "CombatStartManaGain": {
              "AssetPathName": "/Item_Shared/Item/ProtectorsVow/Radiant/GE_18_ProtectorsVowRadiant_ManaGain.GE_18_ProtectorsVowRadiant_ManaGain_C",
              "SubPathString": ""
            },
            "ManaProcGERef": {
              "AssetPathName": "/Item_Shared/Item/ProtectorsVow/Radiant/GE_ProtectorsVowRadiant_ManaProc.GE_ProtectorsVowRadiant_ManaProc_C",
              "SubPathString": ""
            }
          },
          "ParameterOverrides": [
            "b487ed2f4cc2d0643a3b9189714715b7",
            "8e9df0e04d5629132a5ed9bc396a1306",
            "b9fd12104f20088bbe3785840dc89b87"
          ]
        }
      },
      "DA_ProtectorsVowRadiant:IconComponent": {
        "type": "TFTIconDataComponent",
        "outer": "DA_ProtectorsVowRadiant",
        "properties": {
          "Icon": {
            "AssetPathName": "/Item_Shared/Item/ProtectorsVow/T_ProtectorsVow.T_ProtectorsVow",
            "SubPathString": ""
          }
        }
      },
      "DA_ProtectorsVowRadiant:IdentifierComponent": {
        "type": "TFTIdentifierDataComponent",
        "outer": "DA_ProtectorsVowRadiant",
        "properties": {
          "Id": "DA_ProtectorsVowRadiant",
          "Tag": {
            "TagName": "Identifier.Item.ProtectorsVow"
          }
        }
      },
      "DA_ProtectorsVowRadiant": {
        "type": "TFTItemData",
        "properties": {
          "ItemTags": [
            "Item.Equippable.Item.Radiant",
            "Item.Equippable.Category.Tank",
            "Item.Equippable.Provides.Resource.Mana"
          ],
          "DescriptionComponent": {
            "ObjectName": "TFTDescriptionDataComponent'DA_ProtectorsVowRadiant:DescriptionComponent'",
            "ObjectPath": "/Item_Shared/Item/ProtectorsVow/Radiant/DA_ProtectorsVowRadiant.5"
          },
          "DescriptionCurveTableComponent": {
            "ObjectName": "TFTRichTextCurveTableDataComponent'DA_ProtectorsVowRadiant:RichTextCurveTableComponent'",
            "ObjectPath": "/Item_Shared/Item/ProtectorsVow/Radiant/DA_ProtectorsVowRadiant.15"
          },
          "IdentifierComponent": {
            "ObjectName": "TFTIdentifierDataComponent'DA_ProtectorsVowRadiant:IdentifierComponent'",
            "ObjectPath": "/Item_Shared/Item/ProtectorsVow/Radiant/DA_ProtectorsVowRadiant.9"
          },
          "NameComponent": {
            "ObjectName": "TFTNameDataComponent'DA_ProtectorsVowRadiant:NameComponent'",
            "ObjectPath": "/Item_Shared/Item/ProtectorsVow/Radiant/DA_ProtectorsVowRadiant.14"
          },
          "IconComponent": {
            "ObjectName": "TFTIconDataComponent'DA_ProtectorsVowRadiant:IconComponent'",
            "ObjectPath": "/Item_Shared/Item/ProtectorsVow/Radiant/DA_ProtectorsVowRadiant.8"
          },
          "ShopComponent": {
            "ObjectName": "TFTShopDataComponent'DA_ProtectorsVowRadiant:ShopComponent'",
            "ObjectPath": "/Item_Shared/Item/ProtectorsVow/Radiant/DA_ProtectorsVowRadiant.16"
          },
          "DragComponent": {
            "ObjectName": "TFTDragDataComponent'DA_ProtectorsVowRadiant:DragComponent'",
            "ObjectPath": "/Item_Shared/Item/ProtectorsVow/Radiant/DA_ProtectorsVowRadiant.6"
          },
          "TooltipComponent": {
            "ObjectName": "TFTTooltipDataComponent'DA_ProtectorsVowRadiant:TooltipComponent'",
            "ObjectPath": "/Item_Shared/Item/ProtectorsVow/Radiant/DA_ProtectorsVowRadiant.18"
          },
          "ItemTooltipComponent": {
            "ObjectName": "TFTItemTooltipDataComponent'DA_ProtectorsVowRadiant:ItemTooltipComponent'",
            "ObjectPath": "/Item_Shared/Item/ProtectorsVow/Radiant/DA_ProtectorsVowRadiant.13"
          },
          "CalcComponent": {
            "ObjectName": "TFTCalcDataComponent'DA_ProtectorsVowRadiant:CalcComponent'",
            "ObjectPath": "/Item_Shared/Item/ProtectorsVow/Radiant/DA_ProtectorsVowRadiant.2"
          },
          "DamageTrackingComponent": {
            "ObjectName": "TFTDamageTrackingDataComponent'DA_ProtectorsVowRadiant:DamageTrackingDataComponent'",
            "ObjectPath": "/Item_Shared/Item/ProtectorsVow/Radiant/DA_ProtectorsVowRadiant.4"
          },
          "ItemEffectsComponent": {
            "ObjectName": "TFTItemEffectsDataComponent'DA_ProtectorsVowRadiant:ItemEffectsComponent'",
            "ObjectPath": "/Item_Shared/Item/ProtectorsVow/Radiant/DA_ProtectorsVowRadiant.11"
          },
          "StatLineComponent": {
            "ObjectName": "TFTItemStatLineDataComponent'DA_ProtectorsVowRadiant:StatLineComponent'",
            "ObjectPath": "/Item_Shared/Item/ProtectorsVow/Radiant/DA_ProtectorsVowRadiant.12"
          },
          "TelemetryComponent": {
            "ObjectName": "TFTTelemetryDataComponent'DA_ProtectorsVowRadiant:TelemetryComponent'",
            "ObjectPath": "/Item_Shared/Item/ProtectorsVow/Radiant/DA_ProtectorsVowRadiant.17"
          },
          "AbilityComponent": {
            "ObjectName": "TFTAbilityDataComponent'DA_ProtectorsVowRadiant:AbilityComponent'",
            "ObjectPath": "/Item_Shared/Item/ProtectorsVow/Radiant/DA_ProtectorsVowRadiant.0"
          },
          "CommentComponent": {
            "ObjectName": "TFTCommentDataComponent'DA_ProtectorsVowRadiant:CommentComponent'",
            "ObjectPath": "/Item_Shared/Item/ProtectorsVow/Radiant/DA_ProtectorsVowRadiant.3"
          }
        }
      },
      "DA_ProtectorsVowRadiant:ItemEffectsComponent": {
        "type": "TFTItemEffectsDataComponent",
        "outer": "DA_ProtectorsVowRadiant",
        "properties": {
          "ItemEffects": [
            {
              "Effect": {
                "ObjectName": "BlueprintGeneratedClass'GE_ProtectorsVowRadiant_Stats_C'",
                "ObjectPath": "/Item_Shared/Item/ProtectorsVow/Radiant/GE_ProtectorsVowRadiant_Stats.GE_ProtectorsVowRadiant_Stats_C"
              },
              "TargetingRules": [
                {
                  "ObjectName": "TFTAddSelfTargetRule'DA_ProtectorsVowRadiant:TFTAddSelfTargetRule_0'",
                  "ObjectPath": "/Item_Shared/Item/ProtectorsVow/Radiant/DA_ProtectorsVowRadiant.1"
                }
              ],
              "Lifetime": "ETFTItemEffectLifetime::Default"
            }
          ]
        }
      },
      "DA_ProtectorsVowRadiant:StatLineComponent": {
        "type": "TFTItemStatLineDataComponent",
        "outer": "DA_ProtectorsVowRadiant",
        "properties": {
          "StatLine": {
            "Namespace": "",
            "Key": "A4276FD1464329A9020627824E36BDF1",
            "SourceString": "<TFTCurveTable row=\"Armor\" icon=\"Icon.Armor\" type=\"stat\"/> <TFTCurveTable row=\"MR\" icon=\"Icon.MR\" type=\"stat\"/> <TFTCurveTable row=\"ManaRegen\" icon=\"Icon.Manaregen\" type=\"stat\"/>"
          }
        }
      },
      "DA_ProtectorsVowRadiant:ItemTooltipComponent": {
        "type": "TFTItemTooltipDataComponent",
        "outer": "DA_ProtectorsVowRadiant",
        "properties": null
      },
      "DA_ProtectorsVowRadiant:NameComponent": {
        "type": "TFTNameDataComponent",
        "outer": "DA_ProtectorsVowRadiant",
        "properties": {
          "Name": {
            "Namespace": "",
            "Key": "91C6D23A418B1711A89397B062AC2104",
            "SourceString": "Radiant Protector's Vow"
          }
        }
      },
      "DA_ProtectorsVowRadiant:RichTextCurveTableComponent": {
        "type": "TFTRichTextCurveTableDataComponent",
        "outer": "DA_ProtectorsVowRadiant",
        "properties": {
          "CurveTable": {
            "AssetPathName": "/Item_Shared/Item/ProtectorsVow/Radiant/CT_ProtectorsVowRadiant.CT_ProtectorsVowRadiant",
            "SubPathString": ""
          }
        }
      },
      "DA_ProtectorsVowRadiant:ShopComponent": {
        "type": "TFTShopDataComponent",
        "outer": "DA_ProtectorsVowRadiant",
        "properties": null
      },
      "DA_ProtectorsVowRadiant:TelemetryComponent": {
        "type": "TFTTelemetryDataComponent",
        "outer": "DA_ProtectorsVowRadiant",
        "properties": null
      },
      "DA_ProtectorsVowRadiant:TooltipComponent": {
        "type": "TFTTooltipDataComponent",
        "outer": "DA_ProtectorsVowRadiant",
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
      "in": "DA_ProtectorsVowRadiant:ItemEffectsComponent.ItemEffects[0]",
      "target_rules": [
        {
          "rule": "TFTAddSelfTargetRule",
          "properties": null
        }
      ],
      "effect": "GE_ProtectorsVowRadiant_Stats",
      "refresh_rule": null,
      "written": {
        "Lifetime": "ETFTItemEffectLifetime::Default"
      }
    }
  ],
  "ability_params": {
    "GA_ProtectorsVow": {
      "ShieldProcGERef": {
        "value": {
          "ref": "GE_ProtectorsVowRadiant_ShieldProc"
        },
        "class_default": null
      },
      "CombatStartManaGain": {
        "value": {
          "ref": "GE_18_ProtectorsVowRadiant_ManaGain"
        },
        "class_default": null
      },
      "ManaProcGERef": {
        "value": {
          "ref": "GE_ProtectorsVowRadiant_ManaProc"
        },
        "class_default": null
      }
    }
  }
}
```
