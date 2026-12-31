# items: DA_Evenshroud

```json
{
  "chronos": {
    "CD_EvenshroudAreaTrigger": {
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
            "SphereRadius": 550
          },
          "ReentryBehavior": "KeepPlaying",
          "to": {
            "Mesh": {
              "TargetReference": "EChronoReference::Owner"
            }
          }
        }
      ],
      "path": "item_shared/content/item/evenshroud/base/cd_evenshroudareatrigger.json"
    }
  },
  "tables": {
    "ct_evenshroud": {
      "path": "item_shared/content/item/evenshroud/base/ct_evenshroud.json",
      "rows": {
        "MagicResist": {
          "interp": "Constant",
          "points": [
            [
              1,
              20
            ]
          ]
        },
        "HealthMax": {
          "interp": "Constant",
          "points": [
            [
              1,
              250
            ]
          ]
        },
        "OnBattleStartEffectDuration": {
          "interp": "Constant",
          "points": [
            [
              1,
              15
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
              15
            ]
          ]
        },
        "MagicResistOnBattleStart": {
          "interp": "Constant",
          "points": [
            [
              1,
              15
            ]
          ]
        },
        "HexRange": {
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
  "path": "item_shared/content/item/evenshroud/base/da_evenshroud.json",
  "curve_table": "item_shared/content/item/evenshroud/base/ct_evenshroud.json",
  "data": {
    "DA_Evenshroud": {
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
                  "ref": "GE_Evenshroud_ApplyGA_C"
                },
                "TargetingRules": [
                  {
                    "ref": "DA_Evenshroud:TFTAddSelfTargetRule_0"
                  }
                ],
                "Lifetime": "Default"
              },
              {
                "Effect": {
                  "ref": "GE_Evenshroud_Stats_C"
                },
                "TargetingRules": [
                  {
                    "ref": "DA_Evenshroud:TFTAddSelfTargetRule_3"
                  }
                ],
                "Lifetime": "Default"
              }
            ]
          }
        ]
      },
      "path": "item_shared/content/item/evenshroud/base/da_evenshroud.json"
    }
  },
  "effects": {
    "GE_Evenshroud_ApplyGA": {
      "effect": "GE_Evenshroud_ApplyGA",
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
              "table": "/Item_Shared/Item/Evenshroud/Base/CT_Evenshroud",
              "row": "OnBattleStartEffectDuration"
            },
            "EvenshroudProcEffect": {
              "ref": "GE_Evenshroud_StatBonusOnBattleStart_C"
            },
            "AreaTrigger": {
              "ref": "CD_EvenshroudAreaTrigger"
            },
            "DebuffTargetEffects": [
              {
                "TargetRules": [
                  {
                    "ref": "Default__GE_Evenshroud_ApplyGA_C:TFTAbilitiesEffectComponent_0:GA_Evenshroud_C_0:TFTAddAllEnemiesTargetRule_1"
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
                  "table": "/Item_Shared/Item/Evenshroud/Base/CT_Evenshroud",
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
                  "ref": "Default__GE_Evenshroud_ApplyGA_C:TFTAbilitiesEffectComponent_0:GA_Evenshroud_C_0"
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
      "path": "item_shared/content/item/evenshroud/base/ge_evenshroud_applyga.json"
    },
    "GE_Evenshroud_StatBonusOnBattleStart": {
      "effect": "GE_Evenshroud_StatBonusOnBattleStart",
      "duration": {
        "set_by": "SharedSets.SetByCaller"
      },
      "modifiers": [
        {
          "attribute": "Armor",
          "op_raw": "AddBase",
          "channel": 1,
          "value": {
            "table": "/Item_Shared/Item/Evenshroud/Base/CT_Evenshroud",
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
            "table": "/Item_Shared/Item/Evenshroud/Base/CT_Evenshroud",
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
        "table": "/Item_Shared/Item/Evenshroud/Base/CT_Evenshroud",
        "row": "OnBattleStartEffectDuration",
        "times": 1
      },
      "path": "item_shared/content/item/evenshroud/base/ge_evenshroud_statbonusonbattlestart.json"
    },
    "GE_Evenshroud_Stats": {
      "effect": "GE_Evenshroud_Stats",
      "duration": "Infinite",
      "modifiers": [
        {
          "attribute": "HealthMax",
          "op_raw": "AddBase",
          "channel": 1,
          "value": {
            "table": "/Item_Shared/Item/Evenshroud/Base/CT_Evenshroud",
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
            "table": "/Item_Shared/Item/Evenshroud/Base/CT_Evenshroud",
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
      "path": "item_shared/content/item/evenshroud/base/ge_evenshroud_stats.json"
    }
  },
  "rows": {
    "MagicResist": [
      [
        1,
        20
      ]
    ],
    "HealthMax": [
      [
        1,
        250
      ]
    ],
    "OnBattleStartEffectDuration": [
      [
        1,
        15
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
        15
      ]
    ],
    "MagicResistOnBattleStart": [
      [
        1,
        15
      ]
    ],
    "HexRange": [
      [
        1,
        2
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
    "path": "item_shared/content/item/evenshroud/base/da_evenshroud.json",
    "type": "TFTItemData",
    "objects": {
      "DA_Evenshroud:AbilityComponent": {
        "type": "TFTAbilityDataComponent",
        "outer": "DA_Evenshroud",
        "properties": null
      },
      "DA_Evenshroud:TFTAddSelfTargetRule_0": {
        "type": "TFTAddSelfTargetRule",
        "outer": "DA_Evenshroud",
        "properties": null
      },
      "DA_Evenshroud:TFTAddSelfTargetRule_3": {
        "type": "TFTAddSelfTargetRule",
        "outer": "DA_Evenshroud",
        "properties": null
      },
      "DA_Evenshroud:CalcComponent": {
        "type": "TFTCalcDataComponent",
        "outer": "DA_Evenshroud",
        "properties": null
      },
      "DA_Evenshroud:CommentComponent": {
        "type": "TFTCommentDataComponent",
        "outer": "DA_Evenshroud",
        "properties": null
      },
      "DA_Evenshroud:DamageTrackingDataComponent": {
        "type": "TFTDamageTrackingDataComponent",
        "outer": "DA_Evenshroud",
        "properties": null
      },
      "DA_Evenshroud:DescriptionComponent": {
        "type": "TFTDescriptionDataComponent",
        "outer": "DA_Evenshroud",
        "properties": {
          "Description": {
            "Namespace": "",
            "Key": "077AF4274ABCF8F335EFC8A03FE24416",
            "SourceString": "<TFTCurveTable row=\"SunderPercent\"/>% <Keyword>Sunder</> enemies within <TFTCurveTable row=\"HexRange\"/> hexes. Gain <TFTCurveTable row=\"ArmorOnBattleStart\"/> Armor and Magic Resist for the first <TFTCurveTable row=\"OnBattleStartEffectDuration\"/> seconds of combat.\r\n\r\n<Rules>Sunder: Reduce Armor</>"
          }
        }
      },
      "DA_Evenshroud:DragComponent": {
        "type": "TFTDragDataComponent",
        "outer": "DA_Evenshroud",
        "properties": null
      },
      "DA_Evenshroud:IconComponent": {
        "type": "TFTIconDataComponent",
        "outer": "DA_Evenshroud",
        "properties": {
          "Icon": {
            "AssetPathName": "/Item_Shared/Item/Evenshroud/T_Evenshroud.T_Evenshroud",
            "SubPathString": ""
          }
        }
      },
      "DA_Evenshroud:IdentifierComponent": {
        "type": "TFTIdentifierDataComponent",
        "outer": "DA_Evenshroud",
        "properties": {
          "Id": "DA_Evenshroud",
          "Tag": {
            "TagName": "Identifier.Item.Evenshroud"
          }
        }
      },
      "DA_Evenshroud": {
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
                "AssetPathName": "/Item_Shared/Item/Component_GiantsBelt/DA_Component_GiantsBelt.DA_Component_GiantsBelt",
                "SubPathString": ""
              }
            }
          ],
          "UpgradeItem": {
            "AssetPathName": "/Item_Shared/Item/Evenshroud/Radiant/DA_EvenshroudRadiant.DA_EvenshroudRadiant",
            "SubPathString": ""
          },
          "DescriptionComponent": {
            "ObjectName": "TFTDescriptionDataComponent'DA_Evenshroud:DescriptionComponent'",
            "ObjectPath": "/Item_Shared/Item/Evenshroud/Base/DA_Evenshroud.6"
          },
          "DescriptionCurveTableComponent": {
            "ObjectName": "TFTRichTextCurveTableDataComponent'DA_Evenshroud:RichTextCurveTableComponent'",
            "ObjectPath": "/Item_Shared/Item/Evenshroud/Base/DA_Evenshroud.15"
          },
          "IdentifierComponent": {
            "ObjectName": "TFTIdentifierDataComponent'DA_Evenshroud:IdentifierComponent'",
            "ObjectPath": "/Item_Shared/Item/Evenshroud/Base/DA_Evenshroud.9"
          },
          "NameComponent": {
            "ObjectName": "TFTNameDataComponent'DA_Evenshroud:NameComponent'",
            "ObjectPath": "/Item_Shared/Item/Evenshroud/Base/DA_Evenshroud.14"
          },
          "IconComponent": {
            "ObjectName": "TFTIconDataComponent'DA_Evenshroud:IconComponent'",
            "ObjectPath": "/Item_Shared/Item/Evenshroud/Base/DA_Evenshroud.8"
          },
          "ShopComponent": {
            "ObjectName": "TFTShopDataComponent'DA_Evenshroud:ShopComponent'",
            "ObjectPath": "/Item_Shared/Item/Evenshroud/Base/DA_Evenshroud.16"
          },
          "DragComponent": {
            "ObjectName": "TFTDragDataComponent'DA_Evenshroud:DragComponent'",
            "ObjectPath": "/Item_Shared/Item/Evenshroud/Base/DA_Evenshroud.7"
          },
          "TooltipComponent": {
            "ObjectName": "TFTTooltipDataComponent'DA_Evenshroud:TooltipComponent'",
            "ObjectPath": "/Item_Shared/Item/Evenshroud/Base/DA_Evenshroud.18"
          },
          "ItemTooltipComponent": {
            "ObjectName": "TFTItemTooltipDataComponent'DA_Evenshroud:ItemTooltipComponent'",
            "ObjectPath": "/Item_Shared/Item/Evenshroud/Base/DA_Evenshroud.13"
          },
          "CalcComponent": {
            "ObjectName": "TFTCalcDataComponent'DA_Evenshroud:CalcComponent'",
            "ObjectPath": "/Item_Shared/Item/Evenshroud/Base/DA_Evenshroud.3"
          },
          "DamageTrackingComponent": {
            "ObjectName": "TFTDamageTrackingDataComponent'DA_Evenshroud:DamageTrackingDataComponent'",
            "ObjectPath": "/Item_Shared/Item/Evenshroud/Base/DA_Evenshroud.5"
          },
          "ItemEffectsComponent": {
            "ObjectName": "TFTItemEffectsDataComponent'DA_Evenshroud:ItemEffectsComponent'",
            "ObjectPath": "/Item_Shared/Item/Evenshroud/Base/DA_Evenshroud.11"
          },
          "StatLineComponent": {
            "ObjectName": "TFTItemStatLineDataComponent'DA_Evenshroud:StatLineComponent'",
            "ObjectPath": "/Item_Shared/Item/Evenshroud/Base/DA_Evenshroud.12"
          },
          "TelemetryComponent": {
            "ObjectName": "TFTTelemetryDataComponent'DA_Evenshroud:TelemetryComponent'",
            "ObjectPath": "/Item_Shared/Item/Evenshroud/Base/DA_Evenshroud.17"
          },
          "AbilityComponent": {
            "ObjectName": "TFTAbilityDataComponent'DA_Evenshroud:AbilityComponent'",
            "ObjectPath": "/Item_Shared/Item/Evenshroud/Base/DA_Evenshroud.0"
          },
          "CommentComponent": {
            "ObjectName": "TFTCommentDataComponent'DA_Evenshroud:CommentComponent'",
            "ObjectPath": "/Item_Shared/Item/Evenshroud/Base/DA_Evenshroud.4"
          }
        }
      },
      "DA_Evenshroud:ItemEffectsComponent": {
        "type": "TFTItemEffectsDataComponent",
        "outer": "DA_Evenshroud",
        "properties": {
          "ItemEffects": [
            {
              "Effect": {
                "ObjectName": "BlueprintGeneratedClass'GE_Evenshroud_ApplyGA_C'",
                "ObjectPath": "/Item_Shared/Item/Evenshroud/Base/GE_Evenshroud_ApplyGA.GE_Evenshroud_ApplyGA_C"
              },
              "TargetingRules": [
                {
                  "ObjectName": "TFTAddSelfTargetRule'DA_Evenshroud:TFTAddSelfTargetRule_0'",
                  "ObjectPath": "/Item_Shared/Item/Evenshroud/Base/DA_Evenshroud.1"
                }
              ],
              "Lifetime": "ETFTItemEffectLifetime::Default"
            },
            {
              "Effect": {
                "ObjectName": "BlueprintGeneratedClass'GE_Evenshroud_Stats_C'",
                "ObjectPath": "/Item_Shared/Item/Evenshroud/Base/GE_Evenshroud_Stats.GE_Evenshroud_Stats_C"
              },
              "TargetingRules": [
                {
                  "ObjectName": "TFTAddSelfTargetRule'DA_Evenshroud:TFTAddSelfTargetRule_3'",
                  "ObjectPath": "/Item_Shared/Item/Evenshroud/Base/DA_Evenshroud.2"
                }
              ],
              "Lifetime": "ETFTItemEffectLifetime::Default"
            }
          ]
        }
      },
      "DA_Evenshroud:StatLineComponent": {
        "type": "TFTItemStatLineDataComponent",
        "outer": "DA_Evenshroud",
        "properties": {
          "StatLine": {
            "Namespace": "",
            "Key": "1AEAE87B4B0C35D63C9133994F89376B",
            "SourceString": "<TFTCurveTable row=\"MagicResist\" type=\"stat\" icon=\"Icon.MR\"/> <TFTCurveTable row=\"HealthMax\" type=\"stat\" icon=\"Icon.Health\"/>"
          }
        }
      },
      "DA_Evenshroud:ItemTooltipComponent": {
        "type": "TFTItemTooltipDataComponent",
        "outer": "DA_Evenshroud",
        "properties": null
      },
      "DA_Evenshroud:NameComponent": {
        "type": "TFTNameDataComponent",
        "outer": "DA_Evenshroud",
        "properties": {
          "Name": {
            "Namespace": "",
            "Key": "03B4CD8B404E0F39B23AA796A3611DEE",
            "SourceString": "Evenshroud"
          }
        }
      },
      "DA_Evenshroud:RichTextCurveTableComponent": {
        "type": "TFTRichTextCurveTableDataComponent",
        "outer": "DA_Evenshroud",
        "properties": {
          "CurveTable": {
            "AssetPathName": "/Item_Shared/Item/Evenshroud/Base/CT_Evenshroud.CT_Evenshroud",
            "SubPathString": ""
          }
        }
      },
      "DA_Evenshroud:ShopComponent": {
        "type": "TFTShopDataComponent",
        "outer": "DA_Evenshroud",
        "properties": {
          "ShopTier": "ETFTShopItemRarity::Empty"
        }
      },
      "DA_Evenshroud:TelemetryComponent": {
        "type": "TFTTelemetryDataComponent",
        "outer": "DA_Evenshroud",
        "properties": null
      },
      "DA_Evenshroud:TooltipComponent": {
        "type": "TFTTooltipDataComponent",
        "outer": "DA_Evenshroud",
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
      "in": "DA_Evenshroud:ItemEffectsComponent.ItemEffects[0]",
      "target_rules": [
        {
          "rule": "TFTAddSelfTargetRule",
          "properties": null
        }
      ],
      "effect": "GE_Evenshroud_ApplyGA",
      "refresh_rule": null,
      "written": {
        "Lifetime": "ETFTItemEffectLifetime::Default"
      }
    },
    {
      "in": "DA_Evenshroud:ItemEffectsComponent.ItemEffects[1]",
      "target_rules": [
        {
          "rule": "TFTAddSelfTargetRule",
          "properties": null
        }
      ],
      "effect": "GE_Evenshroud_Stats",
      "refresh_rule": null,
      "written": {
        "Lifetime": "ETFTItemEffectLifetime::Default"
      }
    }
  ]
}
```
