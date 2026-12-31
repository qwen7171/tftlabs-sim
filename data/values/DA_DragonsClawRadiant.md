# items: DA_DragonsClawRadiant

```json
{
  "effects": {
    "GE_DragonsClaw_VFX": {
      "effect": "GE_DragonsClaw_VFX",
      "duration": "Infinite",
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
        "TFTChronoEffectComponent": [
          {
            "ChronoDef": {
              "ref": "CD_DragonsClaw_Effect"
            }
          }
        ]
      },
      "path": "item_shared/content/item/dragonsclaw/base/ge_dragonsclaw_vfx.json"
    },
    "GE_DragonsClawRadiant_HPRegen": {
      "effect": "GE_DragonsClawRadiant_HPRegen",
      "duration": "Infinite",
      "period": 2,
      "period_on_application": true,
      "components": {
        "TFTHealEffectComponent": [
          {
            "HealApplications": [
              {
                "HealCalculation": [
                  {
                    "Value": {
                      "attribute": "HealthMax",
                      "of": "Source",
                      "coefficient": {
                        "table": "/Item_Shared/Item/DragonsClaw/Radiant/CT_DragonsClawRadiant",
                        "row": "PercentHealthHeal",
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
                "HealSource": "Heal.Source.Item"
              }
            ]
          }
        ],
        "TFTRestrictToPhaseGameplayEffectComponent": [
          {
            "ActivePhases": 512
          }
        ]
      },
      "path": "item_shared/content/item/dragonsclaw/radiant/ge_dragonsclawradiant_hpregen.json"
    },
    "GE_DragonsClawRadiant_Stats": {
      "effect": "GE_DragonsClawRadiant_Stats",
      "duration": "Infinite",
      "modifiers": [
        {
          "attribute": "MagicResist",
          "op_raw": "AddBase",
          "channel": 1,
          "value": {
            "table": "/Item_Shared/Item/DragonsClaw/Radiant/CT_DragonsClawRadiant",
            "row": "MagicResist",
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
            "table": "/Item_Shared/Item/DragonsClaw/Radiant/CT_DragonsClawRadiant",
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
      "path": "item_shared/content/item/dragonsclaw/radiant/ge_dragonsclawradiant_stats.json"
    }
  },
  "chronos": {
    "CD_DragonsClaw_Effect": {
      "length": 4.0,
      "anim_end": 0,
      "events": [],
      "loops": -1,
      "no_events": true,
      "path": "item_shared/content/item/dragonsclaw/cd_dragonsclaw_effect.json"
    }
  },
  "tables": {
    "ct_dragonsclawradiant": {
      "path": "item_shared/content/item/dragonsclaw/radiant/ct_dragonsclawradiant.json",
      "rows": {
        "MaxHealthMultiplier": {
          "interp": "Constant",
          "points": [
            [
              1,
              1.28
            ]
          ]
        },
        "MagicResist": {
          "interp": "Constant",
          "points": [
            [
              1,
              120
            ]
          ]
        },
        "PercentHealthHeal": {
          "interp": "Constant",
          "points": [
            [
              1,
              0.05
            ]
          ]
        }
      }
    }
  },
  "path": "item_shared/content/item/dragonsclaw/radiant/da_dragonsclawradiant.json",
  "curve_table": "item_shared/content/item/dragonsclaw/radiant/ct_dragonsclawradiant.json",
  "data": {
    "DA_DragonsClawRadiant": {
      "type": "TFTAbilityDataComponent",
      "components": {
        "TFTAddSelfTargetRule": [
          {},
          {},
          {}
        ],
        "TFTItemEffectsDataComponent": [
          {
            "ItemEffects": [
              {
                "Effect": {
                  "ref": "GE_DragonsClawRadiant_HPRegen_C"
                },
                "TargetingRules": [
                  {
                    "ref": "DA_DragonsClawRadiant:TFTAddSelfTargetRule_0"
                  }
                ],
                "Lifetime": "Default"
              },
              {
                "Effect": {
                  "ref": "GE_DragonsClawRadiant_Stats_C"
                },
                "TargetingRules": [
                  {
                    "ref": "DA_DragonsClawRadiant:TFTAddSelfTargetRule_1"
                  }
                ],
                "Lifetime": "Default"
              },
              {
                "Effect": {
                  "ref": "GE_DragonsClaw_VFX_C"
                },
                "TargetingRules": [
                  {
                    "ref": "DA_DragonsClawRadiant:ItemEffectsComponent:TFTAddSelfTargetRule_1"
                  }
                ],
                "Lifetime": "Default"
              }
            ]
          }
        ]
      },
      "path": "item_shared/content/item/dragonsclaw/radiant/da_dragonsclawradiant.json"
    }
  },
  "rows": {
    "MaxHealthMultiplier": [
      [
        1,
        1.28
      ]
    ],
    "MagicResist": [
      [
        1,
        120
      ]
    ],
    "PercentHealthHeal": [
      [
        1,
        0.05
      ]
    ]
  },
  "rows_interp": {
    "MaxHealthMultiplier": "Constant",
    "MagicResist": "Constant",
    "PercentHealthHeal": "Constant"
  },
  "asset": {
    "path": "item_shared/content/item/dragonsclaw/radiant/da_dragonsclawradiant.json",
    "type": "TFTItemData",
    "objects": {
      "DA_DragonsClawRadiant:AbilityComponent": {
        "type": "TFTAbilityDataComponent",
        "outer": "DA_DragonsClawRadiant",
        "properties": null
      },
      "DA_DragonsClawRadiant:ItemEffectsComponent:TFTAddSelfTargetRule_1": {
        "type": "TFTAddSelfTargetRule",
        "outer": "DA_DragonsClawRadiant:ItemEffectsComponent",
        "properties": null
      },
      "DA_DragonsClawRadiant:TFTAddSelfTargetRule_0": {
        "type": "TFTAddSelfTargetRule",
        "outer": "DA_DragonsClawRadiant",
        "properties": null
      },
      "DA_DragonsClawRadiant:TFTAddSelfTargetRule_1": {
        "type": "TFTAddSelfTargetRule",
        "outer": "DA_DragonsClawRadiant",
        "properties": null
      },
      "DA_DragonsClawRadiant:CalcComponent": {
        "type": "TFTCalcDataComponent",
        "outer": "DA_DragonsClawRadiant",
        "properties": null
      },
      "DA_DragonsClawRadiant:CommentComponent": {
        "type": "TFTCommentDataComponent",
        "outer": "DA_DragonsClawRadiant",
        "properties": null
      },
      "DA_DragonsClawRadiant:DamageTrackingDataComponent": {
        "type": "TFTDamageTrackingDataComponent",
        "outer": "DA_DragonsClawRadiant",
        "properties": null
      },
      "DA_DragonsClawRadiant:DescriptionComponent": {
        "type": "TFTDescriptionDataComponent",
        "outer": "DA_DragonsClawRadiant",
        "properties": {
          "Description": {
            "Namespace": "",
            "Key": "6D8CFA1C4C57F6F999E224BF2F1EEB26",
            "SourceString": "Gain <TFTCurveTable row=\"MaxHealthMultiplier\" format=\"percentMinusOne\" style=\"colorRadiant\"/> max Health.\r\n\r\nEvery 2 seconds, heal <TFTCurveTable row=\"PercentHealthHeal\" format=\"percent\" style=\"colorRadiant\"/> max Health."
          }
        }
      },
      "DA_DragonsClawRadiant:DragComponent": {
        "type": "TFTDragDataComponent",
        "outer": "DA_DragonsClawRadiant",
        "properties": null
      },
      "DA_DragonsClawRadiant:IconComponent": {
        "type": "TFTIconDataComponent",
        "outer": "DA_DragonsClawRadiant",
        "properties": {
          "Icon": {
            "AssetPathName": "/Item_Shared/Item/DragonsClaw/T_DragonsClaw.T_DragonsClaw",
            "SubPathString": ""
          }
        }
      },
      "DA_DragonsClawRadiant:IdentifierComponent": {
        "type": "TFTIdentifierDataComponent",
        "outer": "DA_DragonsClawRadiant",
        "properties": {
          "Id": "DA_DragonsClawRadiant",
          "Tag": {
            "TagName": "Identifier.Item.DragonsClaw"
          }
        }
      },
      "DA_DragonsClawRadiant": {
        "type": "TFTItemData",
        "properties": {
          "ItemTags": [
            "Item.Equippable.Item.Radiant",
            "Item.Equippable.Category.Tank"
          ],
          "DescriptionComponent": {
            "ObjectName": "TFTDescriptionDataComponent'DA_DragonsClawRadiant:DescriptionComponent'",
            "ObjectPath": "/Item_Shared/Item/DragonsClaw/Radiant/DA_DragonsClawRadiant.7"
          },
          "DescriptionCurveTableComponent": {
            "ObjectName": "TFTRichTextCurveTableDataComponent'DA_DragonsClawRadiant:RichTextCurveTableComponent'",
            "ObjectPath": "/Item_Shared/Item/DragonsClaw/Radiant/DA_DragonsClawRadiant.16"
          },
          "IdentifierComponent": {
            "ObjectName": "TFTIdentifierDataComponent'DA_DragonsClawRadiant:IdentifierComponent'",
            "ObjectPath": "/Item_Shared/Item/DragonsClaw/Radiant/DA_DragonsClawRadiant.10"
          },
          "NameComponent": {
            "ObjectName": "TFTNameDataComponent'DA_DragonsClawRadiant:NameComponent'",
            "ObjectPath": "/Item_Shared/Item/DragonsClaw/Radiant/DA_DragonsClawRadiant.15"
          },
          "IconComponent": {
            "ObjectName": "TFTIconDataComponent'DA_DragonsClawRadiant:IconComponent'",
            "ObjectPath": "/Item_Shared/Item/DragonsClaw/Radiant/DA_DragonsClawRadiant.9"
          },
          "ShopComponent": {
            "ObjectName": "TFTShopDataComponent'DA_DragonsClawRadiant:ShopComponent'",
            "ObjectPath": "/Item_Shared/Item/DragonsClaw/Radiant/DA_DragonsClawRadiant.17"
          },
          "DragComponent": {
            "ObjectName": "TFTDragDataComponent'DA_DragonsClawRadiant:DragComponent'",
            "ObjectPath": "/Item_Shared/Item/DragonsClaw/Radiant/DA_DragonsClawRadiant.8"
          },
          "TooltipComponent": {
            "ObjectName": "TFTTooltipDataComponent'DA_DragonsClawRadiant:TooltipComponent'",
            "ObjectPath": "/Item_Shared/Item/DragonsClaw/Radiant/DA_DragonsClawRadiant.19"
          },
          "ItemTooltipComponent": {
            "ObjectName": "TFTItemTooltipDataComponent'DA_DragonsClawRadiant:ItemTooltipComponent'",
            "ObjectPath": "/Item_Shared/Item/DragonsClaw/Radiant/DA_DragonsClawRadiant.14"
          },
          "CalcComponent": {
            "ObjectName": "TFTCalcDataComponent'DA_DragonsClawRadiant:CalcComponent'",
            "ObjectPath": "/Item_Shared/Item/DragonsClaw/Radiant/DA_DragonsClawRadiant.4"
          },
          "DamageTrackingComponent": {
            "ObjectName": "TFTDamageTrackingDataComponent'DA_DragonsClawRadiant:DamageTrackingDataComponent'",
            "ObjectPath": "/Item_Shared/Item/DragonsClaw/Radiant/DA_DragonsClawRadiant.6"
          },
          "ItemEffectsComponent": {
            "ObjectName": "TFTItemEffectsDataComponent'DA_DragonsClawRadiant:ItemEffectsComponent'",
            "ObjectPath": "/Item_Shared/Item/DragonsClaw/Radiant/DA_DragonsClawRadiant.12"
          },
          "StatLineComponent": {
            "ObjectName": "TFTItemStatLineDataComponent'DA_DragonsClawRadiant:StatLineComponent'",
            "ObjectPath": "/Item_Shared/Item/DragonsClaw/Radiant/DA_DragonsClawRadiant.13"
          },
          "TelemetryComponent": {
            "ObjectName": "TFTTelemetryDataComponent'DA_DragonsClawRadiant:TelemetryComponent'",
            "ObjectPath": "/Item_Shared/Item/DragonsClaw/Radiant/DA_DragonsClawRadiant.18"
          },
          "AbilityComponent": {
            "ObjectName": "TFTAbilityDataComponent'DA_DragonsClawRadiant:AbilityComponent'",
            "ObjectPath": "/Item_Shared/Item/DragonsClaw/Radiant/DA_DragonsClawRadiant.0"
          },
          "CommentComponent": {
            "ObjectName": "TFTCommentDataComponent'DA_DragonsClawRadiant:CommentComponent'",
            "ObjectPath": "/Item_Shared/Item/DragonsClaw/Radiant/DA_DragonsClawRadiant.5"
          }
        }
      },
      "DA_DragonsClawRadiant:ItemEffectsComponent": {
        "type": "TFTItemEffectsDataComponent",
        "outer": "DA_DragonsClawRadiant",
        "properties": {
          "ItemEffects": [
            {
              "Effect": {
                "ObjectName": "BlueprintGeneratedClass'GE_DragonsClawRadiant_HPRegen_C'",
                "ObjectPath": "/Item_Shared/Item/DragonsClaw/Radiant/GE_DragonsClawRadiant_HPRegen.GE_DragonsClawRadiant_HPRegen_C"
              },
              "TargetingRules": [
                {
                  "ObjectName": "TFTAddSelfTargetRule'DA_DragonsClawRadiant:TFTAddSelfTargetRule_0'",
                  "ObjectPath": "/Item_Shared/Item/DragonsClaw/Radiant/DA_DragonsClawRadiant.2"
                }
              ],
              "Lifetime": "ETFTItemEffectLifetime::Default"
            },
            {
              "Effect": {
                "ObjectName": "BlueprintGeneratedClass'GE_DragonsClawRadiant_Stats_C'",
                "ObjectPath": "/Item_Shared/Item/DragonsClaw/Radiant/GE_DragonsClawRadiant_Stats.GE_DragonsClawRadiant_Stats_C"
              },
              "TargetingRules": [
                {
                  "ObjectName": "TFTAddSelfTargetRule'DA_DragonsClawRadiant:TFTAddSelfTargetRule_1'",
                  "ObjectPath": "/Item_Shared/Item/DragonsClaw/Radiant/DA_DragonsClawRadiant.3"
                }
              ],
              "Lifetime": "ETFTItemEffectLifetime::Default"
            },
            {
              "Effect": {
                "ObjectName": "BlueprintGeneratedClass'GE_DragonsClaw_VFX_C'",
                "ObjectPath": "/Item_Shared/Item/DragonsClaw/Base/GE_DragonsClaw_VFX.GE_DragonsClaw_VFX_C"
              },
              "TargetingRules": [
                {
                  "ObjectName": "TFTAddSelfTargetRule'DA_DragonsClawRadiant:ItemEffectsComponent:TFTAddSelfTargetRule_1'",
                  "ObjectPath": "/Item_Shared/Item/DragonsClaw/Radiant/DA_DragonsClawRadiant.1"
                }
              ],
              "Lifetime": "ETFTItemEffectLifetime::Default"
            }
          ]
        }
      },
      "DA_DragonsClawRadiant:StatLineComponent": {
        "type": "TFTItemStatLineDataComponent",
        "outer": "DA_DragonsClawRadiant",
        "properties": {
          "StatLine": {
            "Namespace": "",
            "Key": "5399D2F04DA91F2D8A0AA8A5349F34C1",
            "SourceString": "<TFTCurveTable row=\"MagicResist\" icon=\"icon.MR\" type=\"stat\"/>"
          }
        }
      },
      "DA_DragonsClawRadiant:ItemTooltipComponent": {
        "type": "TFTItemTooltipDataComponent",
        "outer": "DA_DragonsClawRadiant",
        "properties": null
      },
      "DA_DragonsClawRadiant:NameComponent": {
        "type": "TFTNameDataComponent",
        "outer": "DA_DragonsClawRadiant",
        "properties": {
          "Name": {
            "Namespace": "",
            "Key": "02F5D2334023EB40F3B0E9BEDF3A9EE2",
            "SourceString": "Radiant Dragon's Claw"
          }
        }
      },
      "DA_DragonsClawRadiant:RichTextCurveTableComponent": {
        "type": "TFTRichTextCurveTableDataComponent",
        "outer": "DA_DragonsClawRadiant",
        "properties": {
          "CurveTable": {
            "AssetPathName": "/Item_Shared/Item/DragonsClaw/Radiant/CT_DragonsClawRadiant.CT_DragonsClawRadiant",
            "SubPathString": ""
          }
        }
      },
      "DA_DragonsClawRadiant:ShopComponent": {
        "type": "TFTShopDataComponent",
        "outer": "DA_DragonsClawRadiant",
        "properties": null
      },
      "DA_DragonsClawRadiant:TelemetryComponent": {
        "type": "TFTTelemetryDataComponent",
        "outer": "DA_DragonsClawRadiant",
        "properties": null
      },
      "DA_DragonsClawRadiant:TooltipComponent": {
        "type": "TFTTooltipDataComponent",
        "outer": "DA_DragonsClawRadiant",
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
      "in": "DA_DragonsClawRadiant:ItemEffectsComponent.ItemEffects[0]",
      "target_rules": [
        {
          "rule": "TFTAddSelfTargetRule",
          "properties": null
        }
      ],
      "effect": "GE_DragonsClawRadiant_HPRegen",
      "refresh_rule": null,
      "written": {
        "Lifetime": "ETFTItemEffectLifetime::Default"
      }
    },
    {
      "in": "DA_DragonsClawRadiant:ItemEffectsComponent.ItemEffects[1]",
      "target_rules": [
        {
          "rule": "TFTAddSelfTargetRule",
          "properties": null
        }
      ],
      "effect": "GE_DragonsClawRadiant_Stats",
      "refresh_rule": null,
      "written": {
        "Lifetime": "ETFTItemEffectLifetime::Default"
      }
    },
    {
      "in": "DA_DragonsClawRadiant:ItemEffectsComponent.ItemEffects[2]",
      "target_rules": [
        {
          "rule": "TFTAddSelfTargetRule",
          "properties": null
        }
      ],
      "effect": "GE_DragonsClaw_VFX",
      "refresh_rule": null,
      "written": {
        "Lifetime": "ETFTItemEffectLifetime::Default"
      }
    }
  ]
}
```
