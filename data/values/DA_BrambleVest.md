# items: DA_BrambleVest

```json
{
  "tables": {
    "ct_bramblevest": {
      "path": "item_shared/content/item/bramblevest/base/ct_bramblevest.json",
      "rows": {
        "ArmorBase": {
          "interp": "Constant",
          "points": [
            [
              1,
              50
            ]
          ]
        },
        "MaxHealthMultiplier": {
          "interp": "Constant",
          "points": [
            [
              1,
              1.06
            ]
          ]
        },
        "AADamageReduction": {
          "interp": "Constant",
          "points": [
            [
              1,
              0.95
            ]
          ]
        },
        "MagicDamageWhenHit": {
          "interp": "Constant",
          "points": [
            [
              1,
              100
            ]
          ]
        },
        "HexRange": {
          "interp": "Constant",
          "points": [
            [
              1,
              1
            ]
          ]
        },
        "Cooldown": {
          "interp": "Constant",
          "points": [
            [
              1,
              2
            ]
          ]
        }
      }
    }
  },
  "path": "item_shared/content/item/bramblevest/base/da_bramblevest.json",
  "curve_table": "item_shared/content/item/bramblevest/base/ct_bramblevest.json",
  "data": {
    "DA_BrambleVest": {
      "type": "TFTAbilityDataComponent",
      "components": {
        "TFTAbilityDataComponent": [
          {
            "AbilitiesNewer": [
              {
                "ref": "DA_BrambleVest:AbilityComponent:TFTGameplayAbilityRef_0"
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
              "ref": "GA_BrambleVest_C"
            },
            "Parameters": {
              "HexRangeCurveRow": {
                "table": "/Item_Shared/Item/BrambleVest/Base/CT_BrambleVest",
                "row": "HexRange"
              },
              "DamageWhenHitEffect": {
                "ref": "GE_BrambleVest_DamageWhenHit_C"
              },
              "CooldownRow": {
                "table": "/Item_Shared/Item/BrambleVest/Base/CT_BrambleVest",
                "row": "Cooldown"
              },
              "DurabilityGE": {
                "ref": "GE_BrambleVest_IncomingAttackDurability_C"
              }
            },
            "ParameterOverrides": [
              "90be58e04f87c6c5c6acf589aaf5b5d5",
              "4703a5384159b82affae6cb982af971d",
              "3f464302402e60add5db68807ebddd3c",
              "00116c234fdbc145d6fa5899ba24b91b"
            ]
          }
        ],
        "TFTItemEffectsDataComponent": [
          {
            "ItemEffects": [
              {
                "Effect": {
                  "ref": "GE_BrambleVest_Stats_C"
                },
                "TargetingRules": [
                  {
                    "ref": "DA_BrambleVest:TFTAddSelfTargetRule_0"
                  }
                ],
                "Lifetime": "Default"
              }
            ]
          }
        ]
      },
      "path": "item_shared/content/item/bramblevest/base/da_bramblevest.json"
    }
  },
  "effects": {
    "GE_BrambleVest_DamageWhenHit": {
      "effect": "GE_BrambleVest_DamageWhenHit",
      "duration": "Instant",
      "components": {
        "TFTChronoEffectComponent": [
          {
            "ChronoDef": {
              "ref": "CD_Item_BrambleVestTarget"
            }
          }
        ],
        "TFTDamageEffectComponent": [
          {
            "DamageApplications": [
              {
                "DamageCalculation": [
                  {
                    "Value": {
                      "table": "/Item_Shared/Item/BrambleVest/Base/CT_BrambleVest",
                      "row": "MagicDamageWhenHit",
                      "times": 1
                    },
                    "Operation": "AddBase",
                    "EvaluationChannelSettings": {
                      "Channel": "Channel1"
                    }
                  }
                ],
                "DamageType": "Damage.Type.Magic",
                "DamageSource": "Damage.Source.Unit"
              }
            ]
          }
        ]
      },
      "path": "item_shared/content/item/bramblevest/base/ge_bramblevest_damagewhenhit.json"
    },
    "GE_BrambleVest_IncomingAttackDurability": {
      "effect": "GE_BrambleVest_IncomingAttackDurability",
      "duration": "Infinite",
      "modifiers": [
        {
          "attribute": "IncomingDamageMultiplier",
          "op_raw": "MultiplyCompound",
          "channel": 1,
          "value": {
            "table": "/Item_Shared/Item/BrambleVest/Base/CT_BrambleVest",
            "row": "AADamageReduction",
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
      "unused_duration": {
        "table": "/Item_Shared/Item/BrambleVest/Base/CT_BrambleVest",
        "row": "AADamageReduction",
        "times": 1
      },
      "components": {
        "TFTRestrictToPhaseGameplayEffectComponent": [
          {
            "ActivePhases": 512,
            "LastPhaseBeforeUnapply": "Combat"
          }
        ]
      },
      "path": "item_shared/content/item/bramblevest/base/ge_bramblevest_incomingattackdurability.json"
    },
    "GE_BrambleVest_Stats": {
      "effect": "GE_BrambleVest_Stats",
      "duration": "Infinite",
      "modifiers": [
        {
          "attribute": "Armor",
          "op_raw": "AddBase",
          "channel": 1,
          "value": {
            "table": "/Item_Shared/Item/BrambleVest/Base/CT_BrambleVest",
            "row": "ArmorBase",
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
          "attribute": "HealthMax",
          "op_raw": "MultiplyAdditive",
          "channel": 1,
          "value": {
            "table": "/Item_Shared/Item/BrambleVest/Base/CT_BrambleVest",
            "row": "MaxHealthMultiplier",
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
      "path": "item_shared/content/item/bramblevest/base/ge_bramblevest_stats.json"
    }
  },
  "chronos": {
    "CD_Item_BrambleVestTarget": {
      "length": 0.1,
      "anim_end": 0,
      "events": [],
      "no_events": true,
      "path": "item_shared/content/item/bramblevest/cd_item_bramblevesttarget.json"
    }
  },
  "abilities": {
    "GA_BrambleVest": {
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
        "OnChronoStopped",
        "OnEventBegin",
        "OnEventEnd",
        "PostApply",
        "PostShield",
        "PreApply",
        "PreCalculation",
        "PreMitigation"
      ],
      "path": "item_shared/content/item/bramblevest/ga_bramblevest.json"
    }
  },
  "rows": {
    "ArmorBase": [
      [
        1,
        50
      ]
    ],
    "MaxHealthMultiplier": [
      [
        1,
        1.06
      ]
    ],
    "AADamageReduction": [
      [
        1,
        0.95
      ]
    ],
    "MagicDamageWhenHit": [
      [
        1,
        100
      ]
    ],
    "HexRange": [
      [
        1,
        1
      ]
    ],
    "Cooldown": [
      [
        1,
        2
      ]
    ]
  },
  "rows_interp": {
    "ArmorBase": "Constant",
    "MaxHealthMultiplier": "Constant",
    "AADamageReduction": "Constant",
    "MagicDamageWhenHit": "Constant",
    "HexRange": "Constant",
    "Cooldown": "Constant"
  },
  "asset": {
    "path": "item_shared/content/item/bramblevest/base/da_bramblevest.json",
    "type": "TFTItemData",
    "objects": {
      "DA_BrambleVest:AbilityComponent": {
        "type": "TFTAbilityDataComponent",
        "outer": "DA_BrambleVest",
        "properties": {
          "AbilitiesNewer": [
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_BrambleVest:AbilityComponent:TFTGameplayAbilityRef_0'",
              "ObjectPath": "/Item_Shared/Item/BrambleVest/Base/DA_BrambleVest.7"
            }
          ]
        }
      },
      "DA_BrambleVest:TFTAddSelfTargetRule_0": {
        "type": "TFTAddSelfTargetRule",
        "outer": "DA_BrambleVest",
        "properties": null
      },
      "DA_BrambleVest:CalcComponent": {
        "type": "TFTCalcDataComponent",
        "outer": "DA_BrambleVest",
        "properties": null
      },
      "DA_BrambleVest:CommentComponent": {
        "type": "TFTCommentDataComponent",
        "outer": "DA_BrambleVest",
        "properties": null
      },
      "DA_BrambleVest:DamageTrackingDataComponent": {
        "type": "TFTDamageTrackingDataComponent",
        "outer": "DA_BrambleVest",
        "properties": null
      },
      "DA_BrambleVest:DescriptionComponent": {
        "type": "TFTDescriptionDataComponent",
        "outer": "DA_BrambleVest",
        "properties": {
          "Description": {
            "Namespace": "",
            "Key": "6FA383754413250D37D85F96831474AF",
            "SourceString": "Gain <TFTCurveTable row=\"MaxHealthMultiplier\" format=\"percentMinusOne\"/> max Health.\r\n\r\nTake <TFTCurveTable row=\"AADamageReduction\" format=\"invertedPercent\"/> reduced damage from attacks. When struck by any attack, deal <TFTCurveTable row=\"MagicDamageWhenHit\" style=\"colorMagic\"/> <colorMagic>magic damage</> to all adjacent enemies.\r\n\r\n<Rules>Cooldown: </><TFTCurveTable row=\"Cooldown\" style=\"Rules\"/> <Rules>seconds</>"
          }
        }
      },
      "DA_BrambleVest:DragComponent": {
        "type": "TFTDragDataComponent",
        "outer": "DA_BrambleVest",
        "properties": null
      },
      "DA_BrambleVest:AbilityComponent:TFTGameplayAbilityRef_0": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_BrambleVest:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Item_Shared/Item/BrambleVest/GA_BrambleVest.GA_BrambleVest_C",
            "SubPathString": ""
          },
          "Parameters": {
            "HexRangeCurveRow": {
              "CurveTable": {
                "ObjectName": "CurveTable'CT_BrambleVest'",
                "ObjectPath": "/Item_Shared/Item/BrambleVest/Base/CT_BrambleVest.CT_BrambleVest"
              },
              "RowName": "HexRange"
            },
            "DamageWhenHitEffect": {
              "AssetPathName": "/Item_Shared/Item/BrambleVest/Base/GE_BrambleVest_DamageWhenHit.GE_BrambleVest_DamageWhenHit_C",
              "SubPathString": ""
            },
            "CooldownRow": {
              "CurveTable": {
                "ObjectName": "CurveTable'CT_BrambleVest'",
                "ObjectPath": "/Item_Shared/Item/BrambleVest/Base/CT_BrambleVest.CT_BrambleVest"
              },
              "RowName": "Cooldown"
            },
            "DurabilityGE": {
              "AssetPathName": "/Item_Shared/Item/BrambleVest/Base/GE_BrambleVest_IncomingAttackDurability.GE_BrambleVest_IncomingAttackDurability_C",
              "SubPathString": ""
            }
          },
          "ParameterOverrides": [
            "90be58e04f87c6c5c6acf589aaf5b5d5",
            "4703a5384159b82affae6cb982af971d",
            "3f464302402e60add5db68807ebddd3c",
            "00116c234fdbc145d6fa5899ba24b91b"
          ]
        }
      },
      "DA_BrambleVest:IconComponent": {
        "type": "TFTIconDataComponent",
        "outer": "DA_BrambleVest",
        "properties": {
          "Icon": {
            "AssetPathName": "/Item_Shared/Item/BrambleVest/T_BrambleVest.T_BrambleVest",
            "SubPathString": ""
          }
        }
      },
      "DA_BrambleVest:IdentifierComponent": {
        "type": "TFTIdentifierDataComponent",
        "outer": "DA_BrambleVest",
        "properties": {
          "Id": "DA_BrambleVest",
          "Tag": {
            "TagName": "Identifier.Item.BrambleVest"
          }
        }
      },
      "DA_BrambleVest": {
        "type": "TFTItemData",
        "properties": {
          "ItemTags": [
            "Item.Equippable.Item.Craftable",
            "Item.Equippable.Category.Tank"
          ],
          "CreationRecipes": [
            {
              "Component1": {
                "AssetPathName": "/Item_Shared/Item/Component_ChainVest/DA_Component_ChainVest.DA_Component_ChainVest",
                "SubPathString": ""
              },
              "Component2": {
                "AssetPathName": "/Item_Shared/Item/Component_ChainVest/DA_Component_ChainVest.DA_Component_ChainVest",
                "SubPathString": ""
              }
            }
          ],
          "UpgradeItem": {
            "AssetPathName": "/Item_Shared/Item/BrambleVest/Radiant/DA_BrambleVestRadiant.DA_BrambleVestRadiant",
            "SubPathString": ""
          },
          "DescriptionComponent": {
            "ObjectName": "TFTDescriptionDataComponent'DA_BrambleVest:DescriptionComponent'",
            "ObjectPath": "/Item_Shared/Item/BrambleVest/Base/DA_BrambleVest.5"
          },
          "DescriptionCurveTableComponent": {
            "ObjectName": "TFTRichTextCurveTableDataComponent'DA_BrambleVest:RichTextCurveTableComponent'",
            "ObjectPath": "/Item_Shared/Item/BrambleVest/Base/DA_BrambleVest.15"
          },
          "IdentifierComponent": {
            "ObjectName": "TFTIdentifierDataComponent'DA_BrambleVest:IdentifierComponent'",
            "ObjectPath": "/Item_Shared/Item/BrambleVest/Base/DA_BrambleVest.9"
          },
          "NameComponent": {
            "ObjectName": "TFTNameDataComponent'DA_BrambleVest:NameComponent'",
            "ObjectPath": "/Item_Shared/Item/BrambleVest/Base/DA_BrambleVest.14"
          },
          "IconComponent": {
            "ObjectName": "TFTIconDataComponent'DA_BrambleVest:IconComponent'",
            "ObjectPath": "/Item_Shared/Item/BrambleVest/Base/DA_BrambleVest.8"
          },
          "ShopComponent": {
            "ObjectName": "TFTShopDataComponent'DA_BrambleVest:ShopComponent'",
            "ObjectPath": "/Item_Shared/Item/BrambleVest/Base/DA_BrambleVest.16"
          },
          "DragComponent": {
            "ObjectName": "TFTDragDataComponent'DA_BrambleVest:DragComponent'",
            "ObjectPath": "/Item_Shared/Item/BrambleVest/Base/DA_BrambleVest.6"
          },
          "TooltipComponent": {
            "ObjectName": "TFTTooltipDataComponent'DA_BrambleVest:TooltipComponent'",
            "ObjectPath": "/Item_Shared/Item/BrambleVest/Base/DA_BrambleVest.18"
          },
          "ItemTooltipComponent": {
            "ObjectName": "TFTItemTooltipDataComponent'DA_BrambleVest:ItemTooltipComponent'",
            "ObjectPath": "/Item_Shared/Item/BrambleVest/Base/DA_BrambleVest.13"
          },
          "CalcComponent": {
            "ObjectName": "TFTCalcDataComponent'DA_BrambleVest:CalcComponent'",
            "ObjectPath": "/Item_Shared/Item/BrambleVest/Base/DA_BrambleVest.2"
          },
          "DamageTrackingComponent": {
            "ObjectName": "TFTDamageTrackingDataComponent'DA_BrambleVest:DamageTrackingDataComponent'",
            "ObjectPath": "/Item_Shared/Item/BrambleVest/Base/DA_BrambleVest.4"
          },
          "ItemEffectsComponent": {
            "ObjectName": "TFTItemEffectsDataComponent'DA_BrambleVest:ItemEffectsComponent'",
            "ObjectPath": "/Item_Shared/Item/BrambleVest/Base/DA_BrambleVest.11"
          },
          "StatLineComponent": {
            "ObjectName": "TFTItemStatLineDataComponent'DA_BrambleVest:StatLineComponent'",
            "ObjectPath": "/Item_Shared/Item/BrambleVest/Base/DA_BrambleVest.12"
          },
          "TelemetryComponent": {
            "ObjectName": "TFTTelemetryDataComponent'DA_BrambleVest:TelemetryComponent'",
            "ObjectPath": "/Item_Shared/Item/BrambleVest/Base/DA_BrambleVest.17"
          },
          "AbilityComponent": {
            "ObjectName": "TFTAbilityDataComponent'DA_BrambleVest:AbilityComponent'",
            "ObjectPath": "/Item_Shared/Item/BrambleVest/Base/DA_BrambleVest.0"
          },
          "CommentComponent": {
            "ObjectName": "TFTCommentDataComponent'DA_BrambleVest:CommentComponent'",
            "ObjectPath": "/Item_Shared/Item/BrambleVest/Base/DA_BrambleVest.3"
          }
        }
      },
      "DA_BrambleVest:ItemEffectsComponent": {
        "type": "TFTItemEffectsDataComponent",
        "outer": "DA_BrambleVest",
        "properties": {
          "ItemEffects": [
            {
              "Effect": {
                "ObjectName": "BlueprintGeneratedClass'GE_BrambleVest_Stats_C'",
                "ObjectPath": "/Item_Shared/Item/BrambleVest/Base/GE_BrambleVest_Stats.GE_BrambleVest_Stats_C"
              },
              "TargetingRules": [
                {
                  "ObjectName": "TFTAddSelfTargetRule'DA_BrambleVest:TFTAddSelfTargetRule_0'",
                  "ObjectPath": "/Item_Shared/Item/BrambleVest/Base/DA_BrambleVest.1"
                }
              ],
              "Lifetime": "ETFTItemEffectLifetime::Default"
            }
          ]
        }
      },
      "DA_BrambleVest:StatLineComponent": {
        "type": "TFTItemStatLineDataComponent",
        "outer": "DA_BrambleVest",
        "properties": {
          "StatLine": {
            "Namespace": "",
            "Key": "88524038475FC7FD2C633EB7169BF5AF",
            "SourceString": "<TFTCurveTable row=\"ArmorBase\" type=\"stat\" icon=\"Icon.Armor\"/>"
          }
        }
      },
      "DA_BrambleVest:ItemTooltipComponent": {
        "type": "TFTItemTooltipDataComponent",
        "outer": "DA_BrambleVest",
        "properties": null
      },
      "DA_BrambleVest:NameComponent": {
        "type": "TFTNameDataComponent",
        "outer": "DA_BrambleVest",
        "properties": {
          "Name": {
            "Namespace": "",
            "Key": "985991B74168F1723941CAAEBD10B981",
            "SourceString": "Bramble Vest"
          }
        }
      },
      "DA_BrambleVest:RichTextCurveTableComponent": {
        "type": "TFTRichTextCurveTableDataComponent",
        "outer": "DA_BrambleVest",
        "properties": {
          "CurveTable": {
            "AssetPathName": "/Item_Shared/Item/BrambleVest/Base/CT_BrambleVest.CT_BrambleVest",
            "SubPathString": ""
          }
        }
      },
      "DA_BrambleVest:ShopComponent": {
        "type": "TFTShopDataComponent",
        "outer": "DA_BrambleVest",
        "properties": {
          "Description": {
            "Namespace": "",
            "Key": "380E71B94DE1E621E48193AE5453EC8A",
            "SourceString": "Ouch!"
          }
        }
      },
      "DA_BrambleVest:TelemetryComponent": {
        "type": "TFTTelemetryDataComponent",
        "outer": "DA_BrambleVest",
        "properties": null
      },
      "DA_BrambleVest:TooltipComponent": {
        "type": "TFTTooltipDataComponent",
        "outer": "DA_BrambleVest",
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
      "in": "DA_BrambleVest:ItemEffectsComponent.ItemEffects[0]",
      "target_rules": [
        {
          "rule": "TFTAddSelfTargetRule",
          "properties": null
        }
      ],
      "effect": "GE_BrambleVest_Stats",
      "refresh_rule": null,
      "written": {
        "Lifetime": "ETFTItemEffectLifetime::Default"
      }
    }
  ],
  "ability_params": {
    "GA_BrambleVest": {
      "HexRangeCurveRow": {
        "value": {
          "row": "HexRange"
        },
        "class_default": {
          "row": "None"
        }
      },
      "DamageWhenHitEffect": {
        "value": {
          "ref": "GE_BrambleVest_DamageWhenHit"
        },
        "class_default": null
      },
      "CooldownRow": {
        "value": {
          "row": "Cooldown"
        },
        "class_default": {
          "row": "None"
        }
      },
      "DurabilityGE": {
        "value": {
          "ref": "GE_BrambleVest_IncomingAttackDurability"
        },
        "class_default": null
      }
    }
  }
}
```
