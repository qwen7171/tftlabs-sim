# items: DA_BrambleVestRadiant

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
    },
    "ct_bramblevestradiant": {
      "path": "item_shared/content/item/bramblevest/radiant/ct_bramblevestradiant.json",
      "rows": {
        "ArmorBase": {
          "interp": "Constant",
          "points": [
            [
              1,
              100
            ]
          ]
        },
        "MaxHealthMultiplier": {
          "interp": "Constant",
          "points": [
            [
              1,
              1.12
            ]
          ]
        },
        "AADamageReduction": {
          "interp": "Constant",
          "points": [
            [
              1,
              0.9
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
        "MagicDamageWhenHit": {
          "interp": "Constant",
          "points": [
            [
              1,
              200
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
  "path": "item_shared/content/item/bramblevest/radiant/da_bramblevestradiant.json",
  "curve_table": "item_shared/content/item/bramblevest/radiant/ct_bramblevestradiant.json",
  "data": {
    "DA_BrambleVestRadiant": {
      "type": "TFTAbilityDataComponent",
      "components": {
        "TFTAbilityDataComponent": [
          {
            "AbilitiesNewer": [
              {
                "ref": "DA_BrambleVestRadiant:AbilityComponent:TFTGameplayAbilityRef_0"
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
                "table": "/Item_Shared/Item/BrambleVest/Radiant/CT_BrambleVestRadiant",
                "row": "HexRange"
              },
              "DamageWhenHitEffect": {
                "ref": "GE_BrambleVestRadiant_DamageWhenHit_C"
              },
              "CooldownRow": {
                "table": "/Item_Shared/Item/BrambleVest/Radiant/CT_BrambleVestRadiant",
                "row": "Cooldown"
              },
              "DurabilityGE": {
                "ref": "GE_BrambleVestRadiant_IncomingAttackDurability_C"
              }
            },
            "ParameterOverrides": [
              "4703a5384159b82affae6cb982af971d",
              "90be58e04f87c6c5c6acf589aaf5b5d5",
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
                  "ref": "GE_BrambleVestRadiant_Stats_C"
                },
                "TargetingRules": [
                  {
                    "ref": "DA_BrambleVestRadiant:TFTAddSelfTargetRule_0"
                  }
                ],
                "Lifetime": "Default"
              }
            ]
          }
        ]
      },
      "path": "item_shared/content/item/bramblevest/radiant/da_bramblevestradiant.json"
    }
  },
  "effects": {
    "GE_BrambleVestRadiant_DamageWhenHit": {
      "effect": "GE_BrambleVestRadiant_DamageWhenHit",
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
                      "table": "/Item_Shared/Item/BrambleVest/Radiant/CT_BrambleVestRadiant",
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
      "path": "item_shared/content/item/bramblevest/radiant/ge_bramblevestradiant_damagewhenhit.json"
    },
    "GE_BrambleVestRadiant_IncomingAttackDurability": {
      "effect": "GE_BrambleVestRadiant_IncomingAttackDurability",
      "duration": "Infinite",
      "modifiers": [
        {
          "attribute": "IncomingDamageMultiplier",
          "op_raw": "MultiplyCompound",
          "channel": 1,
          "value": {
            "table": "/Item_Shared/Item/BrambleVest/Radiant/CT_BrambleVestRadiant",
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
      "path": "item_shared/content/item/bramblevest/radiant/ge_bramblevestradiant_incomingattackdurability.json"
    },
    "GE_BrambleVestRadiant_Stats": {
      "effect": "GE_BrambleVestRadiant_Stats",
      "duration": "Infinite",
      "modifiers": [
        {
          "attribute": "Armor",
          "op_raw": "AddBase",
          "channel": 1,
          "value": {
            "table": "/Item_Shared/Item/BrambleVest/Radiant/CT_BrambleVestRadiant",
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
            "table": "/Item_Shared/Item/BrambleVest/Radiant/CT_BrambleVestRadiant",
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
      "path": "item_shared/content/item/bramblevest/radiant/ge_bramblevestradiant_stats.json"
    }
  },
  "rows": {
    "ArmorBase": [
      [
        1,
        100
      ]
    ],
    "MaxHealthMultiplier": [
      [
        1,
        1.12
      ]
    ],
    "AADamageReduction": [
      [
        1,
        0.9
      ]
    ],
    "HexRange": [
      [
        1,
        1
      ]
    ],
    "MagicDamageWhenHit": [
      [
        1,
        200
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
    "HexRange": "Constant",
    "MagicDamageWhenHit": "Constant",
    "Cooldown": "Constant"
  },
  "asset": {
    "path": "item_shared/content/item/bramblevest/radiant/da_bramblevestradiant.json",
    "type": "TFTItemData",
    "objects": {
      "DA_BrambleVestRadiant:AbilityComponent": {
        "type": "TFTAbilityDataComponent",
        "outer": "DA_BrambleVestRadiant",
        "properties": {
          "AbilitiesNewer": [
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_BrambleVestRadiant:AbilityComponent:TFTGameplayAbilityRef_0'",
              "ObjectPath": "/Item_Shared/Item/BrambleVest/Radiant/DA_BrambleVestRadiant.7"
            }
          ]
        }
      },
      "DA_BrambleVestRadiant:TFTAddSelfTargetRule_0": {
        "type": "TFTAddSelfTargetRule",
        "outer": "DA_BrambleVestRadiant",
        "properties": null
      },
      "DA_BrambleVestRadiant:CalcComponent": {
        "type": "TFTCalcDataComponent",
        "outer": "DA_BrambleVestRadiant",
        "properties": null
      },
      "DA_BrambleVestRadiant:CommentComponent": {
        "type": "TFTCommentDataComponent",
        "outer": "DA_BrambleVestRadiant",
        "properties": null
      },
      "DA_BrambleVestRadiant:DamageTrackingDataComponent": {
        "type": "TFTDamageTrackingDataComponent",
        "outer": "DA_BrambleVestRadiant",
        "properties": null
      },
      "DA_BrambleVestRadiant:DescriptionComponent": {
        "type": "TFTDescriptionDataComponent",
        "outer": "DA_BrambleVestRadiant",
        "properties": {
          "Description": {
            "Namespace": "",
            "Key": "1FC6A535425F90A62D4314920C33FDD2",
            "SourceString": "Gain <TFTCurveTable row=\"MaxHealthMultiplier\" format=\"percentMinusOne\" style=\"colorRadiant\"/> max Health.\r\n\r\nTake <TFTCurveTable row=\"AADamageReduction\" format=\"invertedPercent\" style=\"colorRadiant\"/> reduced damage from attacks. When struck by any attack, deal <TFTCurveTable row=\"MagicDamageWhenHit\" style=\"colorRadiant\"/> magic damage to all adjacent enemies.\r\n\r\n<Rules>Cooldown: </><TFTCurveTable row=\"Cooldown\" style=\"Rules\"/> <Rules>seconds</>"
          }
        }
      },
      "DA_BrambleVestRadiant:DragComponent": {
        "type": "TFTDragDataComponent",
        "outer": "DA_BrambleVestRadiant",
        "properties": null
      },
      "DA_BrambleVestRadiant:AbilityComponent:TFTGameplayAbilityRef_0": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_BrambleVestRadiant:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Item_Shared/Item/BrambleVest/GA_BrambleVest.GA_BrambleVest_C",
            "SubPathString": ""
          },
          "Parameters": {
            "HexRangeCurveRow": {
              "CurveTable": {
                "ObjectName": "CurveTable'CT_BrambleVestRadiant'",
                "ObjectPath": "/Item_Shared/Item/BrambleVest/Radiant/CT_BrambleVestRadiant.CT_BrambleVestRadiant"
              },
              "RowName": "HexRange"
            },
            "DamageWhenHitEffect": {
              "AssetPathName": "/Item_Shared/Item/BrambleVest/Radiant/GE_BrambleVestRadiant_DamageWhenHit.GE_BrambleVestRadiant_DamageWhenHit_C",
              "SubPathString": ""
            },
            "CooldownRow": {
              "CurveTable": {
                "ObjectName": "CurveTable'CT_BrambleVestRadiant'",
                "ObjectPath": "/Item_Shared/Item/BrambleVest/Radiant/CT_BrambleVestRadiant.CT_BrambleVestRadiant"
              },
              "RowName": "Cooldown"
            },
            "DurabilityGE": {
              "AssetPathName": "/Item_Shared/Item/BrambleVest/Radiant/GE_BrambleVestRadiant_IncomingAttackDurability.GE_BrambleVestRadiant_IncomingAttackDurability_C",
              "SubPathString": ""
            }
          },
          "ParameterOverrides": [
            "4703a5384159b82affae6cb982af971d",
            "90be58e04f87c6c5c6acf589aaf5b5d5",
            "3f464302402e60add5db68807ebddd3c",
            "00116c234fdbc145d6fa5899ba24b91b"
          ]
        }
      },
      "DA_BrambleVestRadiant:IconComponent": {
        "type": "TFTIconDataComponent",
        "outer": "DA_BrambleVestRadiant",
        "properties": {
          "Icon": {
            "AssetPathName": "/Item_Shared/Item/BrambleVest/T_BrambleVest.T_BrambleVest",
            "SubPathString": ""
          }
        }
      },
      "DA_BrambleVestRadiant:IdentifierComponent": {
        "type": "TFTIdentifierDataComponent",
        "outer": "DA_BrambleVestRadiant",
        "properties": {
          "Id": "DA_BrambleVestRadiant",
          "Tag": {
            "TagName": "Identifier.Item.BrambleVest"
          }
        }
      },
      "DA_BrambleVestRadiant": {
        "type": "TFTItemData",
        "properties": {
          "ItemTags": [
            "Item.Equippable.Item.Radiant",
            "Item.Equippable.Category.Tank"
          ],
          "DescriptionComponent": {
            "ObjectName": "TFTDescriptionDataComponent'DA_BrambleVestRadiant:DescriptionComponent'",
            "ObjectPath": "/Item_Shared/Item/BrambleVest/Radiant/DA_BrambleVestRadiant.5"
          },
          "DescriptionCurveTableComponent": {
            "ObjectName": "TFTRichTextCurveTableDataComponent'DA_BrambleVestRadiant:RichTextCurveTableComponent'",
            "ObjectPath": "/Item_Shared/Item/BrambleVest/Radiant/DA_BrambleVestRadiant.15"
          },
          "IdentifierComponent": {
            "ObjectName": "TFTIdentifierDataComponent'DA_BrambleVestRadiant:IdentifierComponent'",
            "ObjectPath": "/Item_Shared/Item/BrambleVest/Radiant/DA_BrambleVestRadiant.9"
          },
          "NameComponent": {
            "ObjectName": "TFTNameDataComponent'DA_BrambleVestRadiant:NameComponent'",
            "ObjectPath": "/Item_Shared/Item/BrambleVest/Radiant/DA_BrambleVestRadiant.14"
          },
          "IconComponent": {
            "ObjectName": "TFTIconDataComponent'DA_BrambleVestRadiant:IconComponent'",
            "ObjectPath": "/Item_Shared/Item/BrambleVest/Radiant/DA_BrambleVestRadiant.8"
          },
          "ShopComponent": {
            "ObjectName": "TFTShopDataComponent'DA_BrambleVestRadiant:ShopComponent'",
            "ObjectPath": "/Item_Shared/Item/BrambleVest/Radiant/DA_BrambleVestRadiant.16"
          },
          "DragComponent": {
            "ObjectName": "TFTDragDataComponent'DA_BrambleVestRadiant:DragComponent'",
            "ObjectPath": "/Item_Shared/Item/BrambleVest/Radiant/DA_BrambleVestRadiant.6"
          },
          "TooltipComponent": {
            "ObjectName": "TFTTooltipDataComponent'DA_BrambleVestRadiant:TooltipComponent'",
            "ObjectPath": "/Item_Shared/Item/BrambleVest/Radiant/DA_BrambleVestRadiant.18"
          },
          "ItemTooltipComponent": {
            "ObjectName": "TFTItemTooltipDataComponent'DA_BrambleVestRadiant:ItemTooltipComponent'",
            "ObjectPath": "/Item_Shared/Item/BrambleVest/Radiant/DA_BrambleVestRadiant.13"
          },
          "CalcComponent": {
            "ObjectName": "TFTCalcDataComponent'DA_BrambleVestRadiant:CalcComponent'",
            "ObjectPath": "/Item_Shared/Item/BrambleVest/Radiant/DA_BrambleVestRadiant.2"
          },
          "DamageTrackingComponent": {
            "ObjectName": "TFTDamageTrackingDataComponent'DA_BrambleVestRadiant:DamageTrackingDataComponent'",
            "ObjectPath": "/Item_Shared/Item/BrambleVest/Radiant/DA_BrambleVestRadiant.4"
          },
          "ItemEffectsComponent": {
            "ObjectName": "TFTItemEffectsDataComponent'DA_BrambleVestRadiant:ItemEffectsComponent'",
            "ObjectPath": "/Item_Shared/Item/BrambleVest/Radiant/DA_BrambleVestRadiant.11"
          },
          "StatLineComponent": {
            "ObjectName": "TFTItemStatLineDataComponent'DA_BrambleVestRadiant:StatLineComponent'",
            "ObjectPath": "/Item_Shared/Item/BrambleVest/Radiant/DA_BrambleVestRadiant.12"
          },
          "TelemetryComponent": {
            "ObjectName": "TFTTelemetryDataComponent'DA_BrambleVestRadiant:TelemetryComponent'",
            "ObjectPath": "/Item_Shared/Item/BrambleVest/Radiant/DA_BrambleVestRadiant.17"
          },
          "AbilityComponent": {
            "ObjectName": "TFTAbilityDataComponent'DA_BrambleVestRadiant:AbilityComponent'",
            "ObjectPath": "/Item_Shared/Item/BrambleVest/Radiant/DA_BrambleVestRadiant.0"
          },
          "CommentComponent": {
            "ObjectName": "TFTCommentDataComponent'DA_BrambleVestRadiant:CommentComponent'",
            "ObjectPath": "/Item_Shared/Item/BrambleVest/Radiant/DA_BrambleVestRadiant.3"
          }
        }
      },
      "DA_BrambleVestRadiant:ItemEffectsComponent": {
        "type": "TFTItemEffectsDataComponent",
        "outer": "DA_BrambleVestRadiant",
        "properties": {
          "ItemEffects": [
            {
              "Effect": {
                "ObjectName": "BlueprintGeneratedClass'GE_BrambleVestRadiant_Stats_C'",
                "ObjectPath": "/Item_Shared/Item/BrambleVest/Radiant/GE_BrambleVestRadiant_Stats.GE_BrambleVestRadiant_Stats_C"
              },
              "TargetingRules": [
                {
                  "ObjectName": "TFTAddSelfTargetRule'DA_BrambleVestRadiant:TFTAddSelfTargetRule_0'",
                  "ObjectPath": "/Item_Shared/Item/BrambleVest/Radiant/DA_BrambleVestRadiant.1"
                }
              ],
              "Lifetime": "ETFTItemEffectLifetime::Default"
            }
          ]
        }
      },
      "DA_BrambleVestRadiant:StatLineComponent": {
        "type": "TFTItemStatLineDataComponent",
        "outer": "DA_BrambleVestRadiant",
        "properties": {
          "StatLine": {
            "Namespace": "",
            "Key": "6BA331B2406EF0BF92C8B2A085F4E3E2",
            "SourceString": "<TFTCurveTable row=\"ArmorBase\" type=\"stat\" icon=\"Icon.Armor\"/>"
          }
        }
      },
      "DA_BrambleVestRadiant:ItemTooltipComponent": {
        "type": "TFTItemTooltipDataComponent",
        "outer": "DA_BrambleVestRadiant",
        "properties": null
      },
      "DA_BrambleVestRadiant:NameComponent": {
        "type": "TFTNameDataComponent",
        "outer": "DA_BrambleVestRadiant",
        "properties": {
          "Name": {
            "Namespace": "",
            "Key": "0D1DB18A4DAE2EBEA47C67BE134651B6",
            "SourceString": "Radiant Bramble Vest"
          }
        }
      },
      "DA_BrambleVestRadiant:RichTextCurveTableComponent": {
        "type": "TFTRichTextCurveTableDataComponent",
        "outer": "DA_BrambleVestRadiant",
        "properties": {
          "CurveTable": {
            "AssetPathName": "/Item_Shared/Item/BrambleVest/Radiant/CT_BrambleVestRadiant.CT_BrambleVestRadiant",
            "SubPathString": ""
          }
        }
      },
      "DA_BrambleVestRadiant:ShopComponent": {
        "type": "TFTShopDataComponent",
        "outer": "DA_BrambleVestRadiant",
        "properties": {
          "Description": {
            "Namespace": "",
            "Key": "35681F624673A86DFB0EBCB82FB9A884",
            "SourceString": "Spiky!!!"
          }
        }
      },
      "DA_BrambleVestRadiant:TelemetryComponent": {
        "type": "TFTTelemetryDataComponent",
        "outer": "DA_BrambleVestRadiant",
        "properties": null
      },
      "DA_BrambleVestRadiant:TooltipComponent": {
        "type": "TFTTooltipDataComponent",
        "outer": "DA_BrambleVestRadiant",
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
      "in": "DA_BrambleVestRadiant:ItemEffectsComponent.ItemEffects[0]",
      "target_rules": [
        {
          "rule": "TFTAddSelfTargetRule",
          "properties": null
        }
      ],
      "effect": "GE_BrambleVestRadiant_Stats",
      "refresh_rule": null,
      "written": {
        "Lifetime": "ETFTItemEffectLifetime::Default"
      }
    }
  ],
  "ability_params": {
    "GA_BrambleVest": {
      "DamageWhenHitEffect": {
        "value": {
          "ref": "GE_BrambleVestRadiant_DamageWhenHit"
        },
        "class_default": null
      },
      "HexRangeCurveRow": {
        "value": {
          "row": "HexRange"
        },
        "class_default": {
          "row": "None"
        }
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
          "ref": "GE_BrambleVestRadiant_IncomingAttackDurability"
        },
        "class_default": null
      }
    }
  }
}
```
