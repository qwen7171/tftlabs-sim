# items: DA_ProtectorsVow

```json
{
  "tables": {
    "ct_protectorsvow": {
      "path": "item_shared/content/item/protectorsvow/base/ct_protectorsvow.json",
      "rows": {
        "MR": {
          "interp": "Constant",
          "points": [
            [
              1,
              25
            ]
          ]
        },
        "StartingMana": {
          "interp": "Constant",
          "points": [
            [
              1,
              20
            ]
          ]
        },
        "ManaRegen": {
          "interp": "Constant",
          "points": [
            [
              1,
              1
            ]
          ]
        },
        "ProcGainMana": {
          "interp": "Constant",
          "points": [
            [
              1,
              15
            ]
          ]
        },
        "ProcShield%MaxHealth": {
          "interp": "Constant",
          "points": [
            [
              1,
              0.2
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
        "Armor": {
          "interp": "Constant",
          "points": [
            [
              1,
              25
            ]
          ]
        }
      }
    }
  },
  "path": "item_shared/content/item/protectorsvow/base/da_protectorsvow.json",
  "curve_table": "item_shared/content/item/protectorsvow/base/ct_protectorsvow.json",
  "data": {
    "DA_ProtectorsVow": {
      "type": "TFTAbilityDataComponent",
      "components": {
        "TFTAbilityDataComponent": [
          {
            "AbilitiesNewer": [
              {
                "ref": "DA_ProtectorsVow:AbilityComponent:TFTGameplayAbilityRef_0"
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
                "ref": "GE_ProtectorsVow_ShieldProc_C"
              },
              "CombatStartManaGain": {
                "ref": "GE_18_ProtectorsVow_ManaGain_C"
              },
              "ManaProcGERef": {
                "ref": "GE_ProtectorsVow_ManaProc_C"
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
                  "ref": "GE_ProtectorsVow_Stats_C"
                },
                "TargetingRules": [
                  {
                    "ref": "DA_ProtectorsVow:TFTAddSelfTargetRule_0"
                  }
                ],
                "Lifetime": "Default"
              }
            ]
          }
        ]
      },
      "path": "item_shared/content/item/protectorsvow/base/da_protectorsvow.json"
    }
  },
  "effects": {
    "GE_18_ProtectorsVow_ManaGain": {
      "effect": "GE_18_ProtectorsVow_ManaGain",
      "duration": "Instant",
      "components": {
        "TFTManaEffectComponent": [
          {
            "ManaApplication": {
              "ManaCalculation": [
                {
                  "Value": {
                    "table": "/Item_Shared/Item/ProtectorsVow/Base/CT_ProtectorsVow",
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
      "path": "item_shared/content/item/protectorsvow/base/ge_18_protectorsvow_managain.json"
    },
    "GE_ProtectorsVow_ManaProc": {
      "effect": "GE_ProtectorsVow_ManaProc",
      "duration": "Instant",
      "components": {
        "TFTManaEffectComponent": [
          {
            "ManaApplication": {
              "ManaCalculation": [
                {
                  "Value": {
                    "table": "/Item_Shared/Item/ProtectorsVow/Base/CT_ProtectorsVow",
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
      "path": "item_shared/content/item/protectorsvow/base/ge_protectorsvow_manaproc.json"
    },
    "GE_ProtectorsVow_ShieldProc": {
      "effect": "GE_ProtectorsVow_ShieldProc",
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
                      "table": "/Item_Shared/Item/ProtectorsVow/Base/CT_ProtectorsVow",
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
      "path": "item_shared/content/item/protectorsvow/base/ge_protectorsvow_shieldproc.json"
    },
    "GE_ProtectorsVow_Stats": {
      "effect": "GE_ProtectorsVow_Stats",
      "duration": "Infinite",
      "modifiers": [
        {
          "attribute": "Armor",
          "op_raw": "AddBase",
          "channel": 1,
          "value": {
            "table": "/Item_Shared/Item/ProtectorsVow/Base/CT_ProtectorsVow",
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
            "table": "/Item_Shared/Item/ProtectorsVow/Base/CT_ProtectorsVow",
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
            "table": "/Item_Shared/Item/ProtectorsVow/Base/CT_ProtectorsVow",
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
      "path": "item_shared/content/item/protectorsvow/base/ge_protectorsvow_stats.json"
    }
  },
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
  "rows": {
    "MR": [
      [
        1,
        25
      ]
    ],
    "StartingMana": [
      [
        1,
        20
      ]
    ],
    "ManaRegen": [
      [
        1,
        1
      ]
    ],
    "ProcGainMana": [
      [
        1,
        15
      ]
    ],
    "ProcShield%MaxHealth": [
      [
        1,
        0.2
      ]
    ],
    "Proc%HealthThreshold": [
      [
        1,
        0.4
      ]
    ],
    "Armor": [
      [
        1,
        25
      ]
    ]
  },
  "rows_interp": {
    "MR": "Constant",
    "StartingMana": "Constant",
    "ManaRegen": "Constant",
    "ProcGainMana": "Constant",
    "ProcShield%MaxHealth": "Constant",
    "Proc%HealthThreshold": "Constant",
    "Armor": "Constant"
  },
  "asset": {
    "path": "item_shared/content/item/protectorsvow/base/da_protectorsvow.json",
    "type": "TFTItemData",
    "objects": {
      "DA_ProtectorsVow:AbilityComponent": {
        "type": "TFTAbilityDataComponent",
        "outer": "DA_ProtectorsVow",
        "properties": {
          "AbilitiesNewer": [
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_ProtectorsVow:AbilityComponent:TFTGameplayAbilityRef_0'",
              "ObjectPath": "/Item_Shared/Item/ProtectorsVow/Base/DA_ProtectorsVow.7"
            }
          ]
        }
      },
      "DA_ProtectorsVow:TFTAddSelfTargetRule_0": {
        "type": "TFTAddSelfTargetRule",
        "outer": "DA_ProtectorsVow",
        "properties": null
      },
      "DA_ProtectorsVow:CalcComponent": {
        "type": "TFTCalcDataComponent",
        "outer": "DA_ProtectorsVow",
        "properties": null
      },
      "DA_ProtectorsVow:CommentComponent": {
        "type": "TFTCommentDataComponent",
        "outer": "DA_ProtectorsVow",
        "properties": null
      },
      "DA_ProtectorsVow:DamageTrackingDataComponent": {
        "type": "TFTDamageTrackingDataComponent",
        "outer": "DA_ProtectorsVow",
        "properties": null
      },
      "DA_ProtectorsVow:DescriptionComponent": {
        "type": "TFTDescriptionDataComponent",
        "outer": "DA_ProtectorsVow",
        "properties": {
          "Description": {
            "Namespace": "",
            "Key": "1989907744082A6EEAB64EBAA9F20F35",
            "SourceString": "Combat Start: Gain <TFTCurveTable row=\"StartingMana\"/> Mana.\r\n\r\nAt <TFTCurveTable row=\"Proc%HealthThreshold\" format=\"percent\"/> Health, gain <TFTCurveTable row=\"ProcGainMana\"/> Mana and a Shield equal to <TFTCurveTable row=\"ProcShield%MaxHealth\" format=\"percent\"/> max Health."
          }
        }
      },
      "DA_ProtectorsVow:DragComponent": {
        "type": "TFTDragDataComponent",
        "outer": "DA_ProtectorsVow",
        "properties": null
      },
      "DA_ProtectorsVow:AbilityComponent:TFTGameplayAbilityRef_0": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_ProtectorsVow:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Item_Shared/Item/ProtectorsVow/GA_ProtectorsVow.GA_ProtectorsVow_C",
            "SubPathString": ""
          },
          "Parameters": {
            "ShieldProcGERef": {
              "AssetPathName": "/Item_Shared/Item/ProtectorsVow/Base/GE_ProtectorsVow_ShieldProc.GE_ProtectorsVow_ShieldProc_C",
              "SubPathString": ""
            },
            "CombatStartManaGain": {
              "AssetPathName": "/Item_Shared/Item/ProtectorsVow/Base/GE_18_ProtectorsVow_ManaGain.GE_18_ProtectorsVow_ManaGain_C",
              "SubPathString": ""
            },
            "ManaProcGERef": {
              "AssetPathName": "/Item_Shared/Item/ProtectorsVow/Base/GE_ProtectorsVow_ManaProc.GE_ProtectorsVow_ManaProc_C",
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
      "DA_ProtectorsVow:IconComponent": {
        "type": "TFTIconDataComponent",
        "outer": "DA_ProtectorsVow",
        "properties": {
          "Icon": {
            "AssetPathName": "/Item_Shared/Item/ProtectorsVow/T_ProtectorsVow.T_ProtectorsVow",
            "SubPathString": ""
          }
        }
      },
      "DA_ProtectorsVow:IdentifierComponent": {
        "type": "TFTIdentifierDataComponent",
        "outer": "DA_ProtectorsVow",
        "properties": {
          "Id": "DA_ProtectorsVow",
          "Tag": {
            "TagName": "Identifier.Item.ProtectorsVow"
          }
        }
      },
      "DA_ProtectorsVow": {
        "type": "TFTItemData",
        "properties": {
          "ItemTags": [
            "Item.Equippable.Item.Craftable",
            "Item.Equippable.Category.Tank",
            "Item.Equippable.Provides.Resource.Mana"
          ],
          "CreationRecipes": [
            {
              "Component1": {
                "AssetPathName": "/Item_Shared/Item/Component_ChainVest/DA_Component_ChainVest.DA_Component_ChainVest",
                "SubPathString": ""
              },
              "Component2": {
                "AssetPathName": "/Item_Shared/Item/Component_TearOfTheGoddess/DA_Component_TearOfTheGoddess.DA_Component_TearOfTheGoddess",
                "SubPathString": ""
              }
            }
          ],
          "UpgradeItem": {
            "AssetPathName": "/Item_Shared/Item/ProtectorsVow/Radiant/DA_ProtectorsVowRadiant.DA_ProtectorsVowRadiant",
            "SubPathString": ""
          },
          "DescriptionComponent": {
            "ObjectName": "TFTDescriptionDataComponent'DA_ProtectorsVow:DescriptionComponent'",
            "ObjectPath": "/Item_Shared/Item/ProtectorsVow/Base/DA_ProtectorsVow.5"
          },
          "DescriptionCurveTableComponent": {
            "ObjectName": "TFTRichTextCurveTableDataComponent'DA_ProtectorsVow:RichTextCurveTableComponent'",
            "ObjectPath": "/Item_Shared/Item/ProtectorsVow/Base/DA_ProtectorsVow.15"
          },
          "IdentifierComponent": {
            "ObjectName": "TFTIdentifierDataComponent'DA_ProtectorsVow:IdentifierComponent'",
            "ObjectPath": "/Item_Shared/Item/ProtectorsVow/Base/DA_ProtectorsVow.9"
          },
          "NameComponent": {
            "ObjectName": "TFTNameDataComponent'DA_ProtectorsVow:NameComponent'",
            "ObjectPath": "/Item_Shared/Item/ProtectorsVow/Base/DA_ProtectorsVow.14"
          },
          "IconComponent": {
            "ObjectName": "TFTIconDataComponent'DA_ProtectorsVow:IconComponent'",
            "ObjectPath": "/Item_Shared/Item/ProtectorsVow/Base/DA_ProtectorsVow.8"
          },
          "ShopComponent": {
            "ObjectName": "TFTShopDataComponent'DA_ProtectorsVow:ShopComponent'",
            "ObjectPath": "/Item_Shared/Item/ProtectorsVow/Base/DA_ProtectorsVow.16"
          },
          "DragComponent": {
            "ObjectName": "TFTDragDataComponent'DA_ProtectorsVow:DragComponent'",
            "ObjectPath": "/Item_Shared/Item/ProtectorsVow/Base/DA_ProtectorsVow.6"
          },
          "TooltipComponent": {
            "ObjectName": "TFTTooltipDataComponent'DA_ProtectorsVow:TooltipComponent'",
            "ObjectPath": "/Item_Shared/Item/ProtectorsVow/Base/DA_ProtectorsVow.18"
          },
          "ItemTooltipComponent": {
            "ObjectName": "TFTItemTooltipDataComponent'DA_ProtectorsVow:ItemTooltipComponent'",
            "ObjectPath": "/Item_Shared/Item/ProtectorsVow/Base/DA_ProtectorsVow.13"
          },
          "CalcComponent": {
            "ObjectName": "TFTCalcDataComponent'DA_ProtectorsVow:CalcComponent'",
            "ObjectPath": "/Item_Shared/Item/ProtectorsVow/Base/DA_ProtectorsVow.2"
          },
          "DamageTrackingComponent": {
            "ObjectName": "TFTDamageTrackingDataComponent'DA_ProtectorsVow:DamageTrackingDataComponent'",
            "ObjectPath": "/Item_Shared/Item/ProtectorsVow/Base/DA_ProtectorsVow.4"
          },
          "ItemEffectsComponent": {
            "ObjectName": "TFTItemEffectsDataComponent'DA_ProtectorsVow:ItemEffectsComponent'",
            "ObjectPath": "/Item_Shared/Item/ProtectorsVow/Base/DA_ProtectorsVow.11"
          },
          "StatLineComponent": {
            "ObjectName": "TFTItemStatLineDataComponent'DA_ProtectorsVow:StatLineComponent'",
            "ObjectPath": "/Item_Shared/Item/ProtectorsVow/Base/DA_ProtectorsVow.12"
          },
          "TelemetryComponent": {
            "ObjectName": "TFTTelemetryDataComponent'DA_ProtectorsVow:TelemetryComponent'",
            "ObjectPath": "/Item_Shared/Item/ProtectorsVow/Base/DA_ProtectorsVow.17"
          },
          "AbilityComponent": {
            "ObjectName": "TFTAbilityDataComponent'DA_ProtectorsVow:AbilityComponent'",
            "ObjectPath": "/Item_Shared/Item/ProtectorsVow/Base/DA_ProtectorsVow.0"
          },
          "CommentComponent": {
            "ObjectName": "TFTCommentDataComponent'DA_ProtectorsVow:CommentComponent'",
            "ObjectPath": "/Item_Shared/Item/ProtectorsVow/Base/DA_ProtectorsVow.3"
          }
        }
      },
      "DA_ProtectorsVow:ItemEffectsComponent": {
        "type": "TFTItemEffectsDataComponent",
        "outer": "DA_ProtectorsVow",
        "properties": {
          "ItemEffects": [
            {
              "Effect": {
                "ObjectName": "BlueprintGeneratedClass'GE_ProtectorsVow_Stats_C'",
                "ObjectPath": "/Item_Shared/Item/ProtectorsVow/Base/GE_ProtectorsVow_Stats.GE_ProtectorsVow_Stats_C"
              },
              "TargetingRules": [
                {
                  "ObjectName": "TFTAddSelfTargetRule'DA_ProtectorsVow:TFTAddSelfTargetRule_0'",
                  "ObjectPath": "/Item_Shared/Item/ProtectorsVow/Base/DA_ProtectorsVow.1"
                }
              ],
              "Lifetime": "ETFTItemEffectLifetime::Default"
            }
          ]
        }
      },
      "DA_ProtectorsVow:StatLineComponent": {
        "type": "TFTItemStatLineDataComponent",
        "outer": "DA_ProtectorsVow",
        "properties": {
          "StatLine": {
            "Namespace": "",
            "Key": "69ACD3D64DE53BA90AE3CD912BC5C66E",
            "SourceString": "<TFTCurveTable row=\"Armor\" icon=\"Icon.Armor\" type=\"stat\"/> <TFTCurveTable row=\"MR\" icon=\"Icon.MR\" type=\"stat\"/> <TFTCurveTable row=\"ManaRegen\" icon=\"Icon.Manaregen\" type=\"stat\"/>"
          }
        }
      },
      "DA_ProtectorsVow:ItemTooltipComponent": {
        "type": "TFTItemTooltipDataComponent",
        "outer": "DA_ProtectorsVow",
        "properties": null
      },
      "DA_ProtectorsVow:NameComponent": {
        "type": "TFTNameDataComponent",
        "outer": "DA_ProtectorsVow",
        "properties": {
          "Name": {
            "Namespace": "",
            "Key": "00A3F2C048FC831B12959A8FDCE8E63B",
            "SourceString": "Protector's Vow"
          }
        }
      },
      "DA_ProtectorsVow:RichTextCurveTableComponent": {
        "type": "TFTRichTextCurveTableDataComponent",
        "outer": "DA_ProtectorsVow",
        "properties": {
          "CurveTable": {
            "AssetPathName": "/Item_Shared/Item/ProtectorsVow/Base/CT_ProtectorsVow.CT_ProtectorsVow",
            "SubPathString": ""
          }
        }
      },
      "DA_ProtectorsVow:ShopComponent": {
        "type": "TFTShopDataComponent",
        "outer": "DA_ProtectorsVow",
        "properties": null
      },
      "DA_ProtectorsVow:TelemetryComponent": {
        "type": "TFTTelemetryDataComponent",
        "outer": "DA_ProtectorsVow",
        "properties": null
      },
      "DA_ProtectorsVow:TooltipComponent": {
        "type": "TFTTooltipDataComponent",
        "outer": "DA_ProtectorsVow",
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
      "in": "DA_ProtectorsVow:ItemEffectsComponent.ItemEffects[0]",
      "target_rules": [
        {
          "rule": "TFTAddSelfTargetRule",
          "properties": null
        }
      ],
      "effect": "GE_ProtectorsVow_Stats",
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
          "ref": "GE_ProtectorsVow_ShieldProc"
        },
        "class_default": null
      },
      "CombatStartManaGain": {
        "value": {
          "ref": "GE_18_ProtectorsVow_ManaGain"
        },
        "class_default": null
      },
      "ManaProcGERef": {
        "value": {
          "ref": "GE_ProtectorsVow_ManaProc"
        },
        "class_default": null
      }
    }
  }
}
```
