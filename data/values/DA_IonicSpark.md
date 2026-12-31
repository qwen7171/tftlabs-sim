# items: DA_IonicSpark

```json
{
  "tables": {
    "ct_ionicspark": {
      "path": "item_shared/content/item/ionicspark/base/appliedoverrideassets/ct_ionicspark.json",
      "rows": {
        "Base_MR": {
          "interp": "Constant",
          "points": [
            [
              1,
              35
            ]
          ]
        },
        "Base_AP": {
          "interp": "Constant",
          "points": [
            [
              1,
              0.15
            ]
          ]
        },
        "EnemyCastManaAsDamagePercent": {
          "interp": "Constant",
          "points": [
            [
              1,
              1.5
            ]
          ]
        },
        "ShredPercent": {
          "interp": "Constant",
          "points": [
            [
              1,
              0.3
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
        },
        "Base_Health": {
          "interp": "Constant",
          "points": [
            [
              1,
              350
            ]
          ]
        }
      },
      "older_copy": "item_shared/content/item/ionicspark/base/ct_ionicspark.json"
    }
  },
  "effects": {
    "GE_IonicSpark_Stats": {
      "effect": "GE_IonicSpark_Stats",
      "duration": "Infinite",
      "modifiers": [
        {
          "attribute": "AbilityPower",
          "op_raw": "AddBase",
          "channel": 1,
          "value": {
            "table": "/Item_Shared/Item/IonicSpark/Base/AppliedOverrideAssets/CT_IonicSpark",
            "row": "Base_AP",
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
          "op_raw": "AddBase",
          "channel": 1,
          "value": {
            "table": "/Item_Shared/Item/IonicSpark/Base/AppliedOverrideAssets/CT_IonicSpark",
            "row": "Base_Health",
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
            "table": "/Item_Shared/Item/IonicSpark/Base/AppliedOverrideAssets/CT_IonicSpark",
            "row": "Base_MR",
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
      "path": "item_shared/content/item/ionicspark/base/appliedoverrideassets/ge_ionicspark_stats.json"
    },
    "GE_IonicSpark_Damage": {
      "effect": "GE_IonicSpark_Damage",
      "duration": "Instant",
      "components": {
        "TFTChronoEffectComponent": [
          {
            "ChronoDef": {
              "ref": "CD_IonicSparkAreaTrigger"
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
                      "attribute": "ManaMax",
                      "of": "Target",
                      "coefficient": {
                        "table": "/Item_Shared/Item/IonicSpark/Base/CT_IonicSpark",
                        "row": "EnemyCastManaAsDamagePercent",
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
                "DamageType": "Damage.Type.Magic",
                "DamageSource": "Damage.Source.Item.IonicSpark"
              }
            ]
          }
        ]
      },
      "path": "item_shared/content/item/ionicspark/base/ge_ionicspark_damage.json",
      "by_folder": true
    },
    "GE_IonicSpark_DamageTracker": {
      "effect": "GE_IonicSpark_DamageTracker",
      "duration": 60,
      "components": {
        "TFTAbilitiesEffectComponent": [
          {
            "GrantAbilityConfigs": [
              {
                "Ability": {
                  "ref": "Default__GE_IonicSpark_DamageTracker_C:TFTAbilitiesEffectComponent_0:GA_IonicSpark_DamageTracker_C_0"
                },
                "LevelScalableFloat": 1,
                "bGrantAtGameplayEffectLevel": false,
                "InputID": -1,
                "RemovalPolicy": "CancelAbilityImmediately"
              }
            ]
          }
        ]
      },
      "path": "item_shared/content/item/ionicspark/base/ge_ionicspark_damagetracker.json"
    },
    "GE_IonicSpark_ApplyGA": {
      "effect": "GE_IonicSpark_ApplyGA",
      "duration": "Infinite",
      "OngoingTagRequirements": {
        "IgnoreTags": [
          "Damage.Status.Dead"
        ]
      },
      "components": {
        "GA_IonicSpark_C": [
          {
            "TargetEffects": [
              {
                "TargetRules": [
                  {
                    "ref": "Default__GE_IonicSpark_ApplyGA_C:TFTAbilitiesEffectComponent_0:GA_IonicSpark_C_0:TFTAddAllEnemiesTargetRule_0"
                  }
                ],
                "Effect": {
                  "ref": "GE_MRShred_C"
                },
                "SetByCallerData": [
                  {
                    "Tag": "Debuff.SetDuration",
                    "Magnitude": 60
                  }
                ],
                "LevelType": "FromDataScalableFloat",
                "EffectLevel": {
                  "table": "/Item_Shared/Item/IonicSpark/Base/CT_IonicSpark",
                  "row": "ShredPercent",
                  "times": 100
                },
                "AutomaticRefreshEvents": 3,
                "bDoNotAutoRefreshTargets": false
              },
              {
                "TargetRules": [
                  {
                    "ref": "Default__GE_IonicSpark_ApplyGA_C:TFTAbilitiesEffectComponent_0:GA_IonicSpark_C_0:TFTAddAllEnemiesTargetRule_1"
                  }
                ],
                "Effect": {
                  "ref": "GE_IonicSpark_DamageTracker_C"
                },
                "SetByCallerData": [
                  {
                    "Tag": "Debuff.SetDuration",
                    "Magnitude": 60
                  }
                ],
                "LevelType": "FromDataScalableFloat",
                "EffectLevel": {
                  "table": "/Item_Shared/Item/IonicSpark/Base/CT_IonicSpark",
                  "row": "ShredPercent",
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
                  "ref": "Default__GE_IonicSpark_ApplyGA_C:TFTAbilitiesEffectComponent_0:GA_IonicSpark_C_0"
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
          {},
          {}
        ]
      },
      "path": "item_shared/content/item/ionicspark/ge_ionicspark_applyga.json"
    }
  },
  "chronos": {
    "CD_IonicSpark_Beam": {
      "length": 1.999194,
      "anim_end": 0,
      "events": [],
      "no_events": true,
      "path": "item_shared/content/item/ionicspark/base/cd_ionicspark_beam.json",
      "by_folder": true
    },
    "CD_IonicSparkAreaTrigger": {
      "length": 1.0,
      "anim_end": 0,
      "events": [],
      "loops": -1,
      "projectiles": [
        {
          "name": "IonicSparkAreaTrigger",
          "movement": "TFTAttachedMovement",
          "spawn_at": [
            0.0
          ],
          "until": 1.0,
          "shape": {
            "Shape": "Sphere",
            "SphereRadius": 400
          },
          "ReentryBehavior": "KeepPlaying",
          "to": {
            "Mesh": {
              "TargetReference": "EChronoReference::Owner"
            }
          }
        }
      ],
      "path": "item_shared/content/item/ionicspark/base/cd_ionicsparkareatrigger.json",
      "by_folder": true
    }
  },
  "older_tables": {
    "item_shared/content/item/ionicspark/base/ct_ionicspark.json": {
      "Base_MR": {
        "interp": "Constant",
        "points": [
          [
            1,
            35
          ]
        ]
      },
      "Base_AP": {
        "interp": "Constant",
        "points": [
          [
            1,
            0.15
          ]
        ]
      },
      "EnemyCastManaAsDamagePercent": {
        "interp": "Constant",
        "points": [
          [
            1,
            1.5
          ]
        ]
      },
      "ShredPercent": {
        "interp": "Constant",
        "points": [
          [
            1,
            0.3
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
      },
      "Base_Health": {
        "interp": "Constant",
        "points": [
          [
            1,
            250
          ]
        ]
      }
    }
  },
  "path": "item_shared/content/item/ionicspark/base/da_ionicspark.json",
  "curve_table": "item_shared/content/item/ionicspark/base/appliedoverrideassets/ct_ionicspark.json",
  "data": {
    "DA_IonicSpark": {
      "type": "TFTAbilityDataComponent",
      "components": {
        "TFTAddSelfTargetRule": [
          {},
          {},
          {},
          {}
        ],
        "TFTItemEffectsDataComponent": [
          {
            "ItemEffects": [
              {
                "Effect": {
                  "ref": "GE_IonicSpark_Stats_C"
                },
                "TargetingRules": [
                  {
                    "ref": "DA_IonicSpark:ItemEffectsComponent:TFTAddSelfTargetRule_1"
                  }
                ],
                "Lifetime": "Default"
              },
              {
                "Effect": {
                  "ref": "GE_IonicSpark_ApplyGA_C"
                },
                "TargetingRules": [
                  {
                    "ref": "DA_IonicSpark:ItemEffectsComponent:TFTAddSelfTargetRule_0"
                  }
                ],
                "Lifetime": "Default"
              }
            ]
          }
        ]
      },
      "path": "item_shared/content/item/ionicspark/base/da_ionicspark.json"
    }
  },
  "rows": {
    "Base_MR": [
      [
        1,
        35
      ]
    ],
    "Base_AP": [
      [
        1,
        0.15
      ]
    ],
    "EnemyCastManaAsDamagePercent": [
      [
        1,
        1.5
      ]
    ],
    "ShredPercent": [
      [
        1,
        0.3
      ]
    ],
    "HexRange": [
      [
        1,
        2
      ]
    ],
    "Base_Health": [
      [
        1,
        350
      ]
    ]
  },
  "rows_interp": {
    "Base_MR": "Constant",
    "Base_AP": "Constant",
    "EnemyCastManaAsDamagePercent": "Constant",
    "ShredPercent": "Constant",
    "HexRange": "Constant",
    "Base_Health": "Constant"
  },
  "asset": {
    "path": "item_shared/content/item/ionicspark/base/da_ionicspark.json",
    "type": "TFTItemData",
    "objects": {
      "DA_IonicSpark:AbilityComponent": {
        "type": "TFTAbilityDataComponent",
        "outer": "DA_IonicSpark",
        "properties": null
      },
      "DA_IonicSpark:ItemEffectsComponent:TFTAddSelfTargetRule_0": {
        "type": "TFTAddSelfTargetRule",
        "outer": "DA_IonicSpark:ItemEffectsComponent",
        "properties": null
      },
      "DA_IonicSpark:ItemEffectsComponent:TFTAddSelfTargetRule_1": {
        "type": "TFTAddSelfTargetRule",
        "outer": "DA_IonicSpark:ItemEffectsComponent",
        "properties": null
      },
      "DA_IonicSpark:TFTAddSelfTargetRule_0": {
        "type": "TFTAddSelfTargetRule",
        "outer": "DA_IonicSpark",
        "properties": null
      },
      "DA_IonicSpark:TFTAddSelfTargetRule_1": {
        "type": "TFTAddSelfTargetRule",
        "outer": "DA_IonicSpark",
        "properties": null
      },
      "DA_IonicSpark:CalcComponent": {
        "type": "TFTCalcDataComponent",
        "outer": "DA_IonicSpark",
        "properties": null
      },
      "DA_IonicSpark:CommentComponent": {
        "type": "TFTCommentDataComponent",
        "outer": "DA_IonicSpark",
        "properties": null
      },
      "DA_IonicSpark:DamageTrackingDataComponent": {
        "type": "TFTDamageTrackingDataComponent",
        "outer": "DA_IonicSpark",
        "properties": null
      },
      "DA_IonicSpark:DescriptionComponent": {
        "type": "TFTDescriptionDataComponent",
        "outer": "DA_IonicSpark",
        "properties": {
          "Description": {
            "Namespace": "",
            "Key": "2D826C57471BC34C9C7CC997DAEDA561",
            "SourceString": "<TFTCurveTable row=\"ShredPercent\" format=\"percent\"/> <Keyword>Shred</> enemies within <TFTCurveTable row=\"HexRange\"/> hexes. When enemies cast an Ability, deal magic damage equal to <TFTCurveTable row=\"EnemyCastManaAsDamagePercent\" format=\"percent\"/> of the Mana spent.\r\n\r\n<rules>Shred: Reduce Magic Resist</>"
          }
        }
      },
      "DA_IonicSpark:DragComponent": {
        "type": "TFTDragDataComponent",
        "outer": "DA_IonicSpark",
        "properties": null
      },
      "DA_IonicSpark:IconComponent": {
        "type": "TFTIconDataComponent",
        "outer": "DA_IonicSpark",
        "properties": {
          "Icon": {
            "AssetPathName": "/Item_Shared/Item/IonicSpark/T_IonicSpark.T_IonicSpark",
            "SubPathString": ""
          }
        }
      },
      "DA_IonicSpark:IdentifierComponent": {
        "type": "TFTIdentifierDataComponent",
        "outer": "DA_IonicSpark",
        "properties": {
          "Id": "DA_IonicSpark",
          "Tag": {
            "TagName": "Identifier.Item.IonicSpark"
          }
        }
      },
      "DA_IonicSpark": {
        "type": "TFTItemData",
        "properties": {
          "ItemTags": [
            "Item.Equippable.Item.Craftable",
            "Item.Equippable.Category.Tank"
          ],
          "CreationRecipes": [
            {
              "Component1": {
                "AssetPathName": "/Item_Shared/Item/Component_NeedlesslyLargeRod/DA_Component_NeedlesslyLargeRod.DA_Component_NeedlesslyLargeRod",
                "SubPathString": ""
              },
              "Component2": {
                "AssetPathName": "/Item_Shared/Item/Component_NegatronCloak/DA_Component_NegatronCloak.DA_Component_NegatronCloak",
                "SubPathString": ""
              }
            }
          ],
          "UpgradeItem": {
            "AssetPathName": "/Item_Shared/Item/IonicSpark/Radiant/DA_IonicSparkRadiant.DA_IonicSparkRadiant",
            "SubPathString": ""
          },
          "DescriptionComponent": {
            "ObjectName": "TFTDescriptionDataComponent'DA_IonicSpark:DescriptionComponent'",
            "ObjectPath": "/Item_Shared/Item/IonicSpark/Base/DA_IonicSpark.8"
          },
          "DescriptionCurveTableComponent": {
            "ObjectName": "TFTRichTextCurveTableDataComponent'DA_IonicSpark:RichTextCurveTableComponent'",
            "ObjectPath": "/Item_Shared/Item/IonicSpark/Base/DA_IonicSpark.17"
          },
          "IdentifierComponent": {
            "ObjectName": "TFTIdentifierDataComponent'DA_IonicSpark:IdentifierComponent'",
            "ObjectPath": "/Item_Shared/Item/IonicSpark/Base/DA_IonicSpark.11"
          },
          "NameComponent": {
            "ObjectName": "TFTNameDataComponent'DA_IonicSpark:NameComponent'",
            "ObjectPath": "/Item_Shared/Item/IonicSpark/Base/DA_IonicSpark.16"
          },
          "IconComponent": {
            "ObjectName": "TFTIconDataComponent'DA_IonicSpark:IconComponent'",
            "ObjectPath": "/Item_Shared/Item/IonicSpark/Base/DA_IonicSpark.10"
          },
          "ShopComponent": {
            "ObjectName": "TFTShopDataComponent'DA_IonicSpark:ShopComponent'",
            "ObjectPath": "/Item_Shared/Item/IonicSpark/Base/DA_IonicSpark.18"
          },
          "DragComponent": {
            "ObjectName": "TFTDragDataComponent'DA_IonicSpark:DragComponent'",
            "ObjectPath": "/Item_Shared/Item/IonicSpark/Base/DA_IonicSpark.9"
          },
          "TooltipComponent": {
            "ObjectName": "TFTTooltipDataComponent'DA_IonicSpark:TooltipComponent'",
            "ObjectPath": "/Item_Shared/Item/IonicSpark/Base/DA_IonicSpark.20"
          },
          "ItemTooltipComponent": {
            "ObjectName": "TFTItemTooltipDataComponent'DA_IonicSpark:ItemTooltipComponent'",
            "ObjectPath": "/Item_Shared/Item/IonicSpark/Base/DA_IonicSpark.15"
          },
          "CalcComponent": {
            "ObjectName": "TFTCalcDataComponent'DA_IonicSpark:CalcComponent'",
            "ObjectPath": "/Item_Shared/Item/IonicSpark/Base/DA_IonicSpark.5"
          },
          "DamageTrackingComponent": {
            "ObjectName": "TFTDamageTrackingDataComponent'DA_IonicSpark:DamageTrackingDataComponent'",
            "ObjectPath": "/Item_Shared/Item/IonicSpark/Base/DA_IonicSpark.7"
          },
          "ItemEffectsComponent": {
            "ObjectName": "TFTItemEffectsDataComponent'DA_IonicSpark:ItemEffectsComponent'",
            "ObjectPath": "/Item_Shared/Item/IonicSpark/Base/DA_IonicSpark.13"
          },
          "StatLineComponent": {
            "ObjectName": "TFTItemStatLineDataComponent'DA_IonicSpark:StatLineComponent'",
            "ObjectPath": "/Item_Shared/Item/IonicSpark/Base/DA_IonicSpark.14"
          },
          "TelemetryComponent": {
            "ObjectName": "TFTTelemetryDataComponent'DA_IonicSpark:TelemetryComponent'",
            "ObjectPath": "/Item_Shared/Item/IonicSpark/Base/DA_IonicSpark.19"
          },
          "AbilityComponent": {
            "ObjectName": "TFTAbilityDataComponent'DA_IonicSpark:AbilityComponent'",
            "ObjectPath": "/Item_Shared/Item/IonicSpark/Base/DA_IonicSpark.0"
          },
          "CommentComponent": {
            "ObjectName": "TFTCommentDataComponent'DA_IonicSpark:CommentComponent'",
            "ObjectPath": "/Item_Shared/Item/IonicSpark/Base/DA_IonicSpark.6"
          }
        }
      },
      "DA_IonicSpark:ItemEffectsComponent": {
        "type": "TFTItemEffectsDataComponent",
        "outer": "DA_IonicSpark",
        "properties": {
          "ItemEffects": [
            {
              "Effect": {
                "ObjectName": "BlueprintGeneratedClass'GE_IonicSpark_Stats_C'",
                "ObjectPath": "/Item_Shared/Item/IonicSpark/Base/AppliedOverrideAssets/GE_IonicSpark_Stats.GE_IonicSpark_Stats_C"
              },
              "TargetingRules": [
                {
                  "ObjectName": "TFTAddSelfTargetRule'DA_IonicSpark:ItemEffectsComponent:TFTAddSelfTargetRule_1'",
                  "ObjectPath": "/Item_Shared/Item/IonicSpark/Base/DA_IonicSpark.2"
                }
              ],
              "Lifetime": "ETFTItemEffectLifetime::Default"
            },
            {
              "Effect": {
                "ObjectName": "BlueprintGeneratedClass'GE_IonicSpark_ApplyGA_C'",
                "ObjectPath": "/Item_Shared/Item/IonicSpark/GE_IonicSpark_ApplyGA.GE_IonicSpark_ApplyGA_C"
              },
              "TargetingRules": [
                {
                  "ObjectName": "TFTAddSelfTargetRule'DA_IonicSpark:ItemEffectsComponent:TFTAddSelfTargetRule_0'",
                  "ObjectPath": "/Item_Shared/Item/IonicSpark/Base/DA_IonicSpark.1"
                }
              ],
              "Lifetime": "ETFTItemEffectLifetime::Default"
            }
          ]
        }
      },
      "DA_IonicSpark:StatLineComponent": {
        "type": "TFTItemStatLineDataComponent",
        "outer": "DA_IonicSpark",
        "properties": {
          "StatLine": {
            "Namespace": "",
            "Key": "D9F97F3E43770554D301FFA7268D696A",
            "SourceString": "<TFTCurveTable row=\"Base_Health\" icon=\"icon.Health\" type=\"stat\"/> <TFTCurveTable row=\"Base_AP\" icon=\"icon.AP\" format=\"percent\" type=\"stat\"/> <TFTCurveTable row=\"Base_MR\" icon=\"icon.MR\" type=\"stat\"/>"
          }
        }
      },
      "DA_IonicSpark:ItemTooltipComponent": {
        "type": "TFTItemTooltipDataComponent",
        "outer": "DA_IonicSpark",
        "properties": null
      },
      "DA_IonicSpark:NameComponent": {
        "type": "TFTNameDataComponent",
        "outer": "DA_IonicSpark",
        "properties": {
          "Name": {
            "Namespace": "",
            "Key": "47D4A324400F2574712056A20945D9D9",
            "SourceString": "Ionic Spark"
          }
        }
      },
      "DA_IonicSpark:RichTextCurveTableComponent": {
        "type": "TFTRichTextCurveTableDataComponent",
        "outer": "DA_IonicSpark",
        "properties": {
          "CurveTable": {
            "AssetPathName": "/Item_Shared/Item/IonicSpark/Base/AppliedOverrideAssets/CT_IonicSpark.CT_IonicSpark",
            "SubPathString": ""
          }
        }
      },
      "DA_IonicSpark:ShopComponent": {
        "type": "TFTShopDataComponent",
        "outer": "DA_IonicSpark",
        "properties": null
      },
      "DA_IonicSpark:TelemetryComponent": {
        "type": "TFTTelemetryDataComponent",
        "outer": "DA_IonicSpark",
        "properties": null
      },
      "DA_IonicSpark:TooltipComponent": {
        "type": "TFTTooltipDataComponent",
        "outer": "DA_IonicSpark",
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
      "in": "DA_IonicSpark:ItemEffectsComponent.ItemEffects[0]",
      "target_rules": [
        {
          "rule": "TFTAddSelfTargetRule",
          "properties": null
        }
      ],
      "effect": "GE_IonicSpark_Stats",
      "refresh_rule": null,
      "written": {
        "Lifetime": "ETFTItemEffectLifetime::Default"
      }
    },
    {
      "in": "DA_IonicSpark:ItemEffectsComponent.ItemEffects[1]",
      "target_rules": [
        {
          "rule": "TFTAddSelfTargetRule",
          "properties": null
        }
      ],
      "effect": "GE_IonicSpark_ApplyGA",
      "refresh_rule": null,
      "written": {
        "Lifetime": "ETFTItemEffectLifetime::Default"
      }
    }
  ]
}
```
