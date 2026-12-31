# items: DA_DragonsClaw

```json
{
  "tables": {
    "ct_dragonsclaw": {
      "path": "item_shared/content/item/dragonsclaw/base/ct_dragonsclaw.json",
      "rows": {
        "MagicResist": {
          "interp": "Linear",
          "points": [
            [
              1,
              60
            ]
          ]
        },
        "MaxHealthMultiplier": {
          "interp": "Linear",
          "points": [
            [
              1,
              1.09
            ]
          ]
        },
        "PercentHealthHeal": {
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
  "path": "item_shared/content/item/dragonsclaw/base/da_dragonsclaw.json",
  "curve_table": "item_shared/content/item/dragonsclaw/base/ct_dragonsclaw.json",
  "data": {
    "DA_DragonsClaw": {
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
                  "ref": "GE_DragonsClaw_HPRegen_C"
                },
                "TargetingRules": [
                  {
                    "ref": "DA_DragonsClaw:TFTAddSelfTargetRule_0"
                  }
                ],
                "Lifetime": "Default"
              },
              {
                "Effect": {
                  "ref": "GE_DragonsClaw_Stats_C"
                },
                "TargetingRules": [
                  {
                    "ref": "DA_DragonsClaw:TFTAddSelfTargetRule_2"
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
                    "ref": "DA_DragonsClaw:TFTAddSelfTargetRule_1"
                  }
                ],
                "Lifetime": "Default"
              }
            ]
          }
        ]
      },
      "path": "item_shared/content/item/dragonsclaw/base/da_dragonsclaw.json"
    }
  },
  "effects": {
    "GE_DragonsClaw_HPRegen": {
      "effect": "GE_DragonsClaw_HPRegen",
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
                        "table": "/Item_Shared/Item/DragonsClaw/Base/CT_DragonsClaw",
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
      "path": "item_shared/content/item/dragonsclaw/base/ge_dragonsclaw_hpregen.json"
    },
    "GE_DragonsClaw_Stats": {
      "effect": "GE_DragonsClaw_Stats",
      "duration": "Infinite",
      "modifiers": [
        {
          "attribute": "MagicResist",
          "op_raw": "AddBase",
          "channel": 1,
          "value": {
            "table": "/Item_Shared/Item/DragonsClaw/Base/CT_DragonsClaw",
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
            "table": "/Item_Shared/Item/DragonsClaw/Base/CT_DragonsClaw",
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
      "path": "item_shared/content/item/dragonsclaw/base/ge_dragonsclaw_stats.json"
    },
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
  "rows": {
    "MagicResist": [
      [
        1,
        60
      ]
    ],
    "MaxHealthMultiplier": [
      [
        1,
        1.09
      ]
    ],
    "PercentHealthHeal": [
      [
        1,
        0.025
      ]
    ]
  },
  "rows_interp": {
    "MagicResist": "Linear",
    "MaxHealthMultiplier": "Linear",
    "PercentHealthHeal": "Linear"
  },
  "asset": {
    "path": "item_shared/content/item/dragonsclaw/base/da_dragonsclaw.json",
    "type": "TFTItemData",
    "objects": {
      "DA_DragonsClaw:AbilityComponent": {
        "type": "TFTAbilityDataComponent",
        "outer": "DA_DragonsClaw",
        "properties": null
      },
      "DA_DragonsClaw:TFTAddSelfTargetRule_0": {
        "type": "TFTAddSelfTargetRule",
        "outer": "DA_DragonsClaw",
        "properties": null
      },
      "DA_DragonsClaw:TFTAddSelfTargetRule_1": {
        "type": "TFTAddSelfTargetRule",
        "outer": "DA_DragonsClaw",
        "properties": null
      },
      "DA_DragonsClaw:TFTAddSelfTargetRule_2": {
        "type": "TFTAddSelfTargetRule",
        "outer": "DA_DragonsClaw",
        "properties": null
      },
      "DA_DragonsClaw:CalcComponent": {
        "type": "TFTCalcDataComponent",
        "outer": "DA_DragonsClaw",
        "properties": null
      },
      "DA_DragonsClaw:CommentComponent": {
        "type": "TFTCommentDataComponent",
        "outer": "DA_DragonsClaw",
        "properties": null
      },
      "DA_DragonsClaw:DamageTrackingDataComponent": {
        "type": "TFTDamageTrackingDataComponent",
        "outer": "DA_DragonsClaw",
        "properties": null
      },
      "DA_DragonsClaw:DescriptionComponent": {
        "type": "TFTDescriptionDataComponent",
        "outer": "DA_DragonsClaw",
        "properties": {
          "Description": {
            "Namespace": "",
            "Key": "D2F4FFCA4048338C8533618F99CE96A4",
            "SourceString": "Gain <TFTCurveTable row=\"MaxHealthMultiplier\" format=\"percentMinusOne\"/> max Health. Every 2 seconds, heal <TFTCurveTable row=\"PercentHealthHeal\" format=\"percent\" precision=\"1\"/> max Health."
          }
        }
      },
      "DA_DragonsClaw:DragComponent": {
        "type": "TFTDragDataComponent",
        "outer": "DA_DragonsClaw",
        "properties": null
      },
      "DA_DragonsClaw:IconComponent": {
        "type": "TFTIconDataComponent",
        "outer": "DA_DragonsClaw",
        "properties": {
          "Icon": {
            "AssetPathName": "/Item_Shared/Item/DragonsClaw/T_DragonsClaw.T_DragonsClaw",
            "SubPathString": ""
          }
        }
      },
      "DA_DragonsClaw:IdentifierComponent": {
        "type": "TFTIdentifierDataComponent",
        "outer": "DA_DragonsClaw",
        "properties": {
          "Id": "DA_DragonsClaw",
          "Tag": {
            "TagName": "Identifier.Item.DragonsClaw"
          }
        }
      },
      "DA_DragonsClaw": {
        "type": "TFTItemData",
        "properties": {
          "ItemTags": [
            "Item.Equippable.Item.Craftable",
            "Item.Equippable.Category.Tank"
          ],
          "CreationRecipes": [
            {
              "Component1": {
                "AssetPathName": "/Item_Shared/Item/Component_NegatronCloak/DA_Component_NegatronCloak.DA_Component_NegatronCloak",
                "SubPathString": ""
              },
              "Component2": {
                "AssetPathName": "/Item_Shared/Item/Component_NegatronCloak/DA_Component_NegatronCloak.DA_Component_NegatronCloak",
                "SubPathString": ""
              }
            }
          ],
          "UpgradeItem": {
            "AssetPathName": "/Item_Shared/Item/DragonsClaw/Radiant/DA_DragonsClawRadiant.DA_DragonsClawRadiant",
            "SubPathString": ""
          },
          "DescriptionComponent": {
            "ObjectName": "TFTDescriptionDataComponent'DA_DragonsClaw:DescriptionComponent'",
            "ObjectPath": "/Item_Shared/Item/DragonsClaw/Base/DA_DragonsClaw.7"
          },
          "DescriptionCurveTableComponent": {
            "ObjectName": "TFTRichTextCurveTableDataComponent'DA_DragonsClaw:RichTextCurveTableComponent'",
            "ObjectPath": "/Item_Shared/Item/DragonsClaw/Base/DA_DragonsClaw.16"
          },
          "IdentifierComponent": {
            "ObjectName": "TFTIdentifierDataComponent'DA_DragonsClaw:IdentifierComponent'",
            "ObjectPath": "/Item_Shared/Item/DragonsClaw/Base/DA_DragonsClaw.10"
          },
          "NameComponent": {
            "ObjectName": "TFTNameDataComponent'DA_DragonsClaw:NameComponent'",
            "ObjectPath": "/Item_Shared/Item/DragonsClaw/Base/DA_DragonsClaw.15"
          },
          "IconComponent": {
            "ObjectName": "TFTIconDataComponent'DA_DragonsClaw:IconComponent'",
            "ObjectPath": "/Item_Shared/Item/DragonsClaw/Base/DA_DragonsClaw.9"
          },
          "ShopComponent": {
            "ObjectName": "TFTShopDataComponent'DA_DragonsClaw:ShopComponent'",
            "ObjectPath": "/Item_Shared/Item/DragonsClaw/Base/DA_DragonsClaw.17"
          },
          "DragComponent": {
            "ObjectName": "TFTDragDataComponent'DA_DragonsClaw:DragComponent'",
            "ObjectPath": "/Item_Shared/Item/DragonsClaw/Base/DA_DragonsClaw.8"
          },
          "TooltipComponent": {
            "ObjectName": "TFTTooltipDataComponent'DA_DragonsClaw:TooltipComponent'",
            "ObjectPath": "/Item_Shared/Item/DragonsClaw/Base/DA_DragonsClaw.19"
          },
          "ItemTooltipComponent": {
            "ObjectName": "TFTItemTooltipDataComponent'DA_DragonsClaw:ItemTooltipComponent'",
            "ObjectPath": "/Item_Shared/Item/DragonsClaw/Base/DA_DragonsClaw.14"
          },
          "CalcComponent": {
            "ObjectName": "TFTCalcDataComponent'DA_DragonsClaw:CalcComponent'",
            "ObjectPath": "/Item_Shared/Item/DragonsClaw/Base/DA_DragonsClaw.4"
          },
          "DamageTrackingComponent": {
            "ObjectName": "TFTDamageTrackingDataComponent'DA_DragonsClaw:DamageTrackingDataComponent'",
            "ObjectPath": "/Item_Shared/Item/DragonsClaw/Base/DA_DragonsClaw.6"
          },
          "ItemEffectsComponent": {
            "ObjectName": "TFTItemEffectsDataComponent'DA_DragonsClaw:ItemEffectsComponent'",
            "ObjectPath": "/Item_Shared/Item/DragonsClaw/Base/DA_DragonsClaw.12"
          },
          "StatLineComponent": {
            "ObjectName": "TFTItemStatLineDataComponent'DA_DragonsClaw:StatLineComponent'",
            "ObjectPath": "/Item_Shared/Item/DragonsClaw/Base/DA_DragonsClaw.13"
          },
          "TelemetryComponent": {
            "ObjectName": "TFTTelemetryDataComponent'DA_DragonsClaw:TelemetryComponent'",
            "ObjectPath": "/Item_Shared/Item/DragonsClaw/Base/DA_DragonsClaw.18"
          },
          "AbilityComponent": {
            "ObjectName": "TFTAbilityDataComponent'DA_DragonsClaw:AbilityComponent'",
            "ObjectPath": "/Item_Shared/Item/DragonsClaw/Base/DA_DragonsClaw.0"
          },
          "CommentComponent": {
            "ObjectName": "TFTCommentDataComponent'DA_DragonsClaw:CommentComponent'",
            "ObjectPath": "/Item_Shared/Item/DragonsClaw/Base/DA_DragonsClaw.5"
          }
        }
      },
      "DA_DragonsClaw:ItemEffectsComponent": {
        "type": "TFTItemEffectsDataComponent",
        "outer": "DA_DragonsClaw",
        "properties": {
          "ItemEffects": [
            {
              "Effect": {
                "ObjectName": "BlueprintGeneratedClass'GE_DragonsClaw_HPRegen_C'",
                "ObjectPath": "/Item_Shared/Item/DragonsClaw/Base/GE_DragonsClaw_HPRegen.GE_DragonsClaw_HPRegen_C"
              },
              "TargetingRules": [
                {
                  "ObjectName": "TFTAddSelfTargetRule'DA_DragonsClaw:TFTAddSelfTargetRule_0'",
                  "ObjectPath": "/Item_Shared/Item/DragonsClaw/Base/DA_DragonsClaw.1"
                }
              ],
              "Lifetime": "ETFTItemEffectLifetime::Default"
            },
            {
              "Effect": {
                "ObjectName": "BlueprintGeneratedClass'GE_DragonsClaw_Stats_C'",
                "ObjectPath": "/Item_Shared/Item/DragonsClaw/Base/GE_DragonsClaw_Stats.GE_DragonsClaw_Stats_C"
              },
              "TargetingRules": [
                {
                  "ObjectName": "TFTAddSelfTargetRule'DA_DragonsClaw:TFTAddSelfTargetRule_2'",
                  "ObjectPath": "/Item_Shared/Item/DragonsClaw/Base/DA_DragonsClaw.3"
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
                  "ObjectName": "TFTAddSelfTargetRule'DA_DragonsClaw:TFTAddSelfTargetRule_1'",
                  "ObjectPath": "/Item_Shared/Item/DragonsClaw/Base/DA_DragonsClaw.2"
                }
              ],
              "Lifetime": "ETFTItemEffectLifetime::Default"
            }
          ]
        }
      },
      "DA_DragonsClaw:StatLineComponent": {
        "type": "TFTItemStatLineDataComponent",
        "outer": "DA_DragonsClaw",
        "properties": {
          "StatLine": {
            "Namespace": "",
            "Key": "6A4B5DB748512B8BD86229AFA25A75B8",
            "SourceString": "<TFTCurveTable row=\"MagicResist\" icon=\"icon.MR\" type=\"stat\"/>"
          }
        }
      },
      "DA_DragonsClaw:ItemTooltipComponent": {
        "type": "TFTItemTooltipDataComponent",
        "outer": "DA_DragonsClaw",
        "properties": null
      },
      "DA_DragonsClaw:NameComponent": {
        "type": "TFTNameDataComponent",
        "outer": "DA_DragonsClaw",
        "properties": {
          "Name": {
            "Namespace": "",
            "Key": "EB65F6294DD78BE814416FB361ACD22F",
            "SourceString": "Dragon's Claw"
          }
        }
      },
      "DA_DragonsClaw:RichTextCurveTableComponent": {
        "type": "TFTRichTextCurveTableDataComponent",
        "outer": "DA_DragonsClaw",
        "properties": {
          "CurveTable": {
            "AssetPathName": "/Item_Shared/Item/DragonsClaw/Base/CT_DragonsClaw.CT_DragonsClaw",
            "SubPathString": ""
          }
        }
      },
      "DA_DragonsClaw:ShopComponent": {
        "type": "TFTShopDataComponent",
        "outer": "DA_DragonsClaw",
        "properties": null
      },
      "DA_DragonsClaw:TelemetryComponent": {
        "type": "TFTTelemetryDataComponent",
        "outer": "DA_DragonsClaw",
        "properties": null
      },
      "DA_DragonsClaw:TooltipComponent": {
        "type": "TFTTooltipDataComponent",
        "outer": "DA_DragonsClaw",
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
      "in": "DA_DragonsClaw:ItemEffectsComponent.ItemEffects[0]",
      "target_rules": [
        {
          "rule": "TFTAddSelfTargetRule",
          "properties": null
        }
      ],
      "effect": "GE_DragonsClaw_HPRegen",
      "refresh_rule": null,
      "written": {
        "Lifetime": "ETFTItemEffectLifetime::Default"
      }
    },
    {
      "in": "DA_DragonsClaw:ItemEffectsComponent.ItemEffects[1]",
      "target_rules": [
        {
          "rule": "TFTAddSelfTargetRule",
          "properties": null
        }
      ],
      "effect": "GE_DragonsClaw_Stats",
      "refresh_rule": null,
      "written": {
        "Lifetime": "ETFTItemEffectLifetime::Default"
      }
    },
    {
      "in": "DA_DragonsClaw:ItemEffectsComponent.ItemEffects[2]",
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
