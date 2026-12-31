# items: DA_EvenshroudRadiant

```json
{
  "chronos": {
    "CD_EvenshroudRadiantAreaTrigger": {
      "length": 1.0,
      "anim_end": 0,
      "events": [],
      "loops": -1,
      "projectiles": [
        {
          "name": "EvenshroudAreaTrigger",
          "movement": "TFTAttachedMovement",
          "spawn_at": [
            0.0
          ],
          "until": 1.0,
          "shape": {
            "Shape": "Sphere",
            "SphereRadius": 800
          },
          "ReentryBehavior": "KeepPlaying",
          "to": {
            "Mesh": {
              "TargetReference": "EChronoReference::Owner"
            }
          }
        }
      ],
      "path": "item_shared/content/item/evenshroud/radiant/cd_evenshroudradiantareatrigger.json"
    }
  },
  "tables": {
    "ct_evenshroudradiant": {
      "path": "item_shared/content/item/evenshroud/radiant/ct_evenshroudradiant.json",
      "rows": {
        "MagicResist": {
          "interp": "Constant",
          "points": [
            [
              1,
              40
            ]
          ]
        },
        "HealthMax": {
          "interp": "Constant",
          "points": [
            [
              1,
              500
            ]
          ]
        },
        "OnBattleStartEffectDuration": {
          "interp": "Constant",
          "points": [
            [
              1,
              20
            ]
          ]
        },
        "SunderPercent": {
          "interp": "Constant",
          "points": [
            [
              1,
              30
            ]
          ]
        },
        "ArmorOnBattleStart": {
          "interp": "Constant",
          "points": [
            [
              1,
              50
            ]
          ]
        },
        "MagicResistOnBattleStart": {
          "interp": "Constant",
          "points": [
            [
              1,
              50
            ]
          ]
        },
        "HexRange": {
          "interp": "Constant",
          "points": [
            [
              1,
              3
            ]
          ]
        }
      }
    }
  },
  "path": "item_shared/content/item/evenshroud/radiant/da_evenshroudradiant.json",
  "curve_table": "item_shared/content/item/evenshroud/radiant/ct_evenshroudradiant.json",
  "data": {
    "DA_EvenshroudRadiant": {
      "type": "TFTAbilityDataComponent",
      "components": {
        "TFTAddSelfTargetRule": [
          {},
          {}
        ],
        "TFTItemEffectsDataComponent": [
          {
            "ItemEffects": [
              {
                "Effect": {
                  "ref": "GE_EvenshroudRadiant_Stats_C"
                },
                "TargetingRules": [
                  {
                    "ref": "DA_EvenshroudRadiant:TFTAddSelfTargetRule_1"
                  }
                ],
                "Lifetime": "Default"
              },
              {
                "Effect": {
                  "ref": "GE_Evenshroud_ApplyGA_Radiant_C"
                },
                "TargetingRules": [
                  {
                    "ref": "DA_EvenshroudRadiant:TFTAddSelfTargetRule_0"
                  }
                ],
                "Lifetime": "Default"
              }
            ]
          }
        ]
      },
      "path": "item_shared/content/item/evenshroud/radiant/da_evenshroudradiant.json"
    }
  },
  "effects": {
    "GE_Evenshroud_ApplyGA_Radiant": {
      "effect": "GE_Evenshroud_ApplyGA_Radiant",
      "duration": "Infinite",
      "OngoingTagRequirements": {
        "IgnoreTags": [
          "Damage.Status.Dead"
        ]
      },
      "components": {
        "GA_Evenshroud_C": [
          {
            "BonusResistDurationCT": {
              "table": "/Item_Shared/Item/Evenshroud/Radiant/CT_EvenshroudRadiant",
              "row": "OnBattleStartEffectDuration"
            },
            "EvenshroudProcEffect": {
              "ref": "GE_EvenshroudRadiant_StatBonusOnBattleStart_C"
            },
            "AreaTrigger": {
              "ref": "CD_EvenshroudRadiantAreaTrigger"
            },
            "DebuffTargetEffects": [
              {
                "TargetRules": [
                  {
                    "ref": "Default__GE_Evenshroud_ApplyGA_Radiant_C:TFTAbilitiesEffectComponent_0:GA_Evenshroud_C_1:TFTAddAllEnemiesTargetRule_1"
                  }
                ],
                "Effect": {
                  "ref": "GE_ArmorSunder_C"
                },
                "SetByCallerData": [
                  {
                    "Tag": "Debuff.SetDuration",
                    "Magnitude": 60
                  }
                ],
                "LevelType": "FromDataScalableFloat",
                "EffectLevel": {
                  "table": "/Item_Shared/Item/Evenshroud/Radiant/CT_EvenshroudRadiant",
                  "row": "SunderPercent",
                  "times": 1
                },
                "AutomaticRefreshEvents": 3,
                "bDoNotAutoRefreshTargets": false
              }
            ]
          }
        ],
        "TargetTagRequirementsGameplayEffectComponent": [
          {
            "OngoingTagRequirements": {
              "IgnoreTags": [
                "Damage.Status.Dead"
              ]
            }
          }
        ],
        "TFTAbilitiesEffectComponent": [
          {
            "GrantAbilityConfigs": [
              {
                "Ability": {
                  "ref": "Default__GE_Evenshroud_ApplyGA_Radiant_C:TFTAbilitiesEffectComponent_0:GA_Evenshroud_C_1"
                },
                "LevelScalableFloat": 1,
                "bGrantAtGameplayEffectLevel": false,
                "InputID": -1,
                "RemovalPolicy": "CancelAbilityImmediately"
              }
            ]
          }
        ],
        "TFTAddAllEnemiesTargetRule": [
          {}
        ]
      },
      "path": "item_shared/content/item/evenshroud/radiant/ge_evenshroud_applyga_radiant.json"
    },
    "GE_EvenshroudRadiant_StatBonusOnBattleStart": {
      "effect": "GE_EvenshroudRadiant_StatBonusOnBattleStart",
      "duration": {
        "set_by": "SharedSets.SetByCaller"
      },
      "modifiers": [
        {
          "attribute": "Armor",
          "op_raw": "AddBase",
          "channel": 1,
          "value": {
            "table": "/Item_Shared/Item/Evenshroud/Radiant/CT_EvenshroudRadiant",
            "row": "ArmorOnBattleStart",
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
            "table": "/Item_Shared/Item/Evenshroud/Radiant/CT_EvenshroudRadiant",
            "row": "MagicResistOnBattleStart",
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
      "max_duration": {
        "table": "/Item_Shared/Item/Evenshroud/Radiant/CT_EvenshroudRadiant",
        "row": "OnBattleStartEffectDuration",
        "times": 1
      },
      "path": "item_shared/content/item/evenshroud/radiant/ge_evenshroudradiant_statbonusonbattlestart.json"
    },
    "GE_EvenshroudRadiant_Stats": {
      "effect": "GE_EvenshroudRadiant_Stats",
      "duration": "Infinite",
      "modifiers": [
        {
          "attribute": "HealthMax",
          "op_raw": "AddBase",
          "channel": 1,
          "value": {
            "table": "/Item_Shared/Item/Evenshroud/Radiant/CT_EvenshroudRadiant",
            "row": "HealthMax",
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
            "table": "/Item_Shared/Item/Evenshroud/Radiant/CT_EvenshroudRadiant",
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
        }
      ],
      "path": "item_shared/content/item/evenshroud/radiant/ge_evenshroudradiant_stats.json"
    }
  },
  "rows": {
    "MagicResist": [
      [
        1,
        40
      ]
    ],
    "HealthMax": [
      [
        1,
        500
      ]
    ],
    "OnBattleStartEffectDuration": [
      [
        1,
        20
      ]
    ],
    "SunderPercent": [
      [
        1,
        30
      ]
    ],
    "ArmorOnBattleStart": [
      [
        1,
        50
      ]
    ],
    "MagicResistOnBattleStart": [
      [
        1,
        50
      ]
    ],
    "HexRange": [
      [
        1,
        3
      ]
    ]
  },
  "rows_interp": {
    "MagicResist": "Constant",
    "HealthMax": "Constant",
    "OnBattleStartEffectDuration": "Constant",
    "SunderPercent": "Constant",
    "ArmorOnBattleStart": "Constant",
    "MagicResistOnBattleStart": "Constant",
    "HexRange": "Constant"
  },
  "asset": {
    "path": "item_shared/content/item/evenshroud/radiant/da_evenshroudradiant.json",
    "type": "TFTItemData",
    "objects": {
      "DA_EvenshroudRadiant:AbilityComponent": {
        "type": "TFTAbilityDataComponent",
        "outer": "DA_EvenshroudRadiant",
        "properties": null
      },
      "DA_EvenshroudRadiant:TFTAddSelfTargetRule_0": {
        "type": "TFTAddSelfTargetRule",
        "outer": "DA_EvenshroudRadiant",
        "properties": null
      },
      "DA_EvenshroudRadiant:TFTAddSelfTargetRule_1": {
        "type": "TFTAddSelfTargetRule",
        "outer": "DA_EvenshroudRadiant",
        "properties": null
      },
      "DA_EvenshroudRadiant:CalcComponent": {
        "type": "TFTCalcDataComponent",
        "outer": "DA_EvenshroudRadiant",
        "properties": null
      },
      "DA_EvenshroudRadiant:CommentComponent": {
        "type": "TFTCommentDataComponent",
        "outer": "DA_EvenshroudRadiant",
        "properties": null
      },
      "DA_EvenshroudRadiant:DamageTrackingDataComponent": {
        "type": "TFTDamageTrackingDataComponent",
        "outer": "DA_EvenshroudRadiant",
        "properties": null
      },
      "DA_EvenshroudRadiant:DescriptionComponent": {
        "type": "TFTDescriptionDataComponent",
        "outer": "DA_EvenshroudRadiant",
        "properties": {
          "Description": {
            "Namespace": "",
            "Key": "5CB373C34CF58EFE5F4923806EA34631",
            "SourceString": "<TFTCurveTable row=\"SunderPercent\"/>% <Keyword>Sunder</> enemies within <TFTCurveTable row=\"HexRange\"/> hexes. Gain <TFTCurveTable row=\"ArmorOnBattleStart\" style=\"colorRadiant\"/> <colorRadiant>Armor and Magic Resist</> for the first <TFTCurveTable row=\"OnBattleStartEffectDuration\" style=\"colorRadiant\"/> <colorRadiant>seconds</> of combat.\r\n\r\n<Rules>Sunder: Reduce Armor</>"
          }
        }
      },
      "DA_EvenshroudRadiant:DragComponent": {
        "type": "TFTDragDataComponent",
        "outer": "DA_EvenshroudRadiant",
        "properties": null
      },
      "DA_EvenshroudRadiant:IconComponent": {
        "type": "TFTIconDataComponent",
        "outer": "DA_EvenshroudRadiant",
        "properties": {
          "Icon": {
            "AssetPathName": "/Item_Shared/Item/Evenshroud/T_Evenshroud.T_Evenshroud",
            "SubPathString": ""
          }
        }
      },
      "DA_EvenshroudRadiant:IdentifierComponent": {
        "type": "TFTIdentifierDataComponent",
        "outer": "DA_EvenshroudRadiant",
        "properties": {
          "Id": "DA_EvenshroudRadiant",
          "Tag": {
            "TagName": "Identifier.Item.Evenshroud"
          }
        }
      },
      "DA_EvenshroudRadiant": {
        "type": "TFTItemData",
        "properties": {
          "ItemTags": [
            "Item.Equippable.Item.Radiant",
            "Item.Equippable.Category.Tank"
          ],
          "DescriptionComponent": {
            "ObjectName": "TFTDescriptionDataComponent'DA_EvenshroudRadiant:DescriptionComponent'",
            "ObjectPath": "/Item_Shared/Item/Evenshroud/Radiant/DA_EvenshroudRadiant.6"
          },
          "DescriptionCurveTableComponent": {
            "ObjectName": "TFTRichTextCurveTableDataComponent'DA_EvenshroudRadiant:RichTextCurveTableComponent'",
            "ObjectPath": "/Item_Shared/Item/Evenshroud/Radiant/DA_EvenshroudRadiant.15"
          },
          "IdentifierComponent": {
            "ObjectName": "TFTIdentifierDataComponent'DA_EvenshroudRadiant:IdentifierComponent'",
            "ObjectPath": "/Item_Shared/Item/Evenshroud/Radiant/DA_EvenshroudRadiant.9"
          },
          "NameComponent": {
            "ObjectName": "TFTNameDataComponent'DA_EvenshroudRadiant:NameComponent'",
            "ObjectPath": "/Item_Shared/Item/Evenshroud/Radiant/DA_EvenshroudRadiant.14"
          },
          "IconComponent": {
            "ObjectName": "TFTIconDataComponent'DA_EvenshroudRadiant:IconComponent'",
            "ObjectPath": "/Item_Shared/Item/Evenshroud/Radiant/DA_EvenshroudRadiant.8"
          },
          "ShopComponent": {
            "ObjectName": "TFTShopDataComponent'DA_EvenshroudRadiant:ShopComponent'",
            "ObjectPath": "/Item_Shared/Item/Evenshroud/Radiant/DA_EvenshroudRadiant.16"
          },
          "DragComponent": {
            "ObjectName": "TFTDragDataComponent'DA_EvenshroudRadiant:DragComponent'",
            "ObjectPath": "/Item_Shared/Item/Evenshroud/Radiant/DA_EvenshroudRadiant.7"
          },
          "TooltipComponent": {
            "ObjectName": "TFTTooltipDataComponent'DA_EvenshroudRadiant:TooltipComponent'",
            "ObjectPath": "/Item_Shared/Item/Evenshroud/Radiant/DA_EvenshroudRadiant.18"
          },
          "ItemTooltipComponent": {
            "ObjectName": "TFTItemTooltipDataComponent'DA_EvenshroudRadiant:ItemTooltipComponent'",
            "ObjectPath": "/Item_Shared/Item/Evenshroud/Radiant/DA_EvenshroudRadiant.13"
          },
          "CalcComponent": {
            "ObjectName": "TFTCalcDataComponent'DA_EvenshroudRadiant:CalcComponent'",
            "ObjectPath": "/Item_Shared/Item/Evenshroud/Radiant/DA_EvenshroudRadiant.3"
          },
          "DamageTrackingComponent": {
            "ObjectName": "TFTDamageTrackingDataComponent'DA_EvenshroudRadiant:DamageTrackingDataComponent'",
            "ObjectPath": "/Item_Shared/Item/Evenshroud/Radiant/DA_EvenshroudRadiant.5"
          },
          "ItemEffectsComponent": {
            "ObjectName": "TFTItemEffectsDataComponent'DA_EvenshroudRadiant:ItemEffectsComponent'",
            "ObjectPath": "/Item_Shared/Item/Evenshroud/Radiant/DA_EvenshroudRadiant.11"
          },
          "StatLineComponent": {
            "ObjectName": "TFTItemStatLineDataComponent'DA_EvenshroudRadiant:StatLineComponent'",
            "ObjectPath": "/Item_Shared/Item/Evenshroud/Radiant/DA_EvenshroudRadiant.12"
          },
          "TelemetryComponent": {
            "ObjectName": "TFTTelemetryDataComponent'DA_EvenshroudRadiant:TelemetryComponent'",
            "ObjectPath": "/Item_Shared/Item/Evenshroud/Radiant/DA_EvenshroudRadiant.17"
          },
          "AbilityComponent": {
            "ObjectName": "TFTAbilityDataComponent'DA_EvenshroudRadiant:AbilityComponent'",
            "ObjectPath": "/Item_Shared/Item/Evenshroud/Radiant/DA_EvenshroudRadiant.0"
          },
          "CommentComponent": {
            "ObjectName": "TFTCommentDataComponent'DA_EvenshroudRadiant:CommentComponent'",
            "ObjectPath": "/Item_Shared/Item/Evenshroud/Radiant/DA_EvenshroudRadiant.4"
          }
        }
      },
      "DA_EvenshroudRadiant:ItemEffectsComponent": {
        "type": "TFTItemEffectsDataComponent",
        "outer": "DA_EvenshroudRadiant",
        "properties": {
          "ItemEffects": [
            {
              "Effect": {
                "ObjectName": "BlueprintGeneratedClass'GE_EvenshroudRadiant_Stats_C'",
                "ObjectPath": "/Item_Shared/Item/Evenshroud/Radiant/GE_EvenshroudRadiant_Stats.GE_EvenshroudRadiant_Stats_C"
              },
              "TargetingRules": [
                {
                  "ObjectName": "TFTAddSelfTargetRule'DA_EvenshroudRadiant:TFTAddSelfTargetRule_1'",
                  "ObjectPath": "/Item_Shared/Item/Evenshroud/Radiant/DA_EvenshroudRadiant.2"
                }
              ],
              "Lifetime": "ETFTItemEffectLifetime::Default"
            },
            {
              "Effect": {
                "ObjectName": "BlueprintGeneratedClass'GE_Evenshroud_ApplyGA_Radiant_C'",
                "ObjectPath": "/Item_Shared/Item/Evenshroud/Radiant/GE_Evenshroud_ApplyGA_Radiant.GE_Evenshroud_ApplyGA_Radiant_C"
              },
              "TargetingRules": [
                {
                  "ObjectName": "TFTAddSelfTargetRule'DA_EvenshroudRadiant:TFTAddSelfTargetRule_0'",
                  "ObjectPath": "/Item_Shared/Item/Evenshroud/Radiant/DA_EvenshroudRadiant.1"
                }
              ],
              "Lifetime": "ETFTItemEffectLifetime::Default"
            }
          ]
        }
      },
      "DA_EvenshroudRadiant:StatLineComponent": {
        "type": "TFTItemStatLineDataComponent",
        "outer": "DA_EvenshroudRadiant",
        "properties": {
          "StatLine": {
            "Namespace": "",
            "Key": "C57E8EC74F36B88DAA47268BFE119E2C",
            "SourceString": "<TFTCurveTable row=\"HealthMax\" type=\"stat\" icon=\"Icon.Health\"/> <TFTCurveTable row=\"MagicResist\" type=\"stat\" icon=\"Icon.MR\"/>"
          }
        }
      },
      "DA_EvenshroudRadiant:ItemTooltipComponent": {
        "type": "TFTItemTooltipDataComponent",
        "outer": "DA_EvenshroudRadiant",
        "properties": null
      },
      "DA_EvenshroudRadiant:NameComponent": {
        "type": "TFTNameDataComponent",
        "outer": "DA_EvenshroudRadiant",
        "properties": {
          "Name": {
            "Namespace": "",
            "Key": "4626B40F490BE52116AD7789674E8B71",
            "SourceString": "Radiant Evenshroud"
          }
        }
      },
      "DA_EvenshroudRadiant:RichTextCurveTableComponent": {
        "type": "TFTRichTextCurveTableDataComponent",
        "outer": "DA_EvenshroudRadiant",
        "properties": {
          "CurveTable": {
            "AssetPathName": "/Item_Shared/Item/Evenshroud/Radiant/CT_EvenshroudRadiant.CT_EvenshroudRadiant",
            "SubPathString": ""
          }
        }
      },
      "DA_EvenshroudRadiant:ShopComponent": {
        "type": "TFTShopDataComponent",
        "outer": "DA_EvenshroudRadiant",
        "properties": {
          "ShopTier": "ETFTShopItemRarity::Empty"
        }
      },
      "DA_EvenshroudRadiant:TelemetryComponent": {
        "type": "TFTTelemetryDataComponent",
        "outer": "DA_EvenshroudRadiant",
        "properties": null
      },
      "DA_EvenshroudRadiant:TooltipComponent": {
        "type": "TFTTooltipDataComponent",
        "outer": "DA_EvenshroudRadiant",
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
      "in": "DA_EvenshroudRadiant:ItemEffectsComponent.ItemEffects[0]",
      "target_rules": [
        {
          "rule": "TFTAddSelfTargetRule",
          "properties": null
        }
      ],
      "effect": "GE_EvenshroudRadiant_Stats",
      "refresh_rule": null,
      "written": {
        "Lifetime": "ETFTItemEffectLifetime::Default"
      }
    },
    {
      "in": "DA_EvenshroudRadiant:ItemEffectsComponent.ItemEffects[1]",
      "target_rules": [
        {
          "rule": "TFTAddSelfTargetRule",
          "properties": null
        }
      ],
      "effect": "GE_Evenshroud_ApplyGA_Radiant",
      "refresh_rule": null,
      "written": {
        "Lifetime": "ETFTItemEffectLifetime::Default"
      }
    }
  ]
}
```
