# items: DA_IonicSparkRadiant

```json
{
  "effects": {
    "GE_IonicSpark_ApplyGA_Radiant": {
      "effect": "GE_IonicSpark_ApplyGA_Radiant",
      "duration": "Infinite",
      "OngoingTagRequirements": {
        "IgnoreTags": [
          "Damage.Status.Dead"
        ]
      },
      "components": {
        "GA_IonicSpark_C": [
          {
            "AreaTrigger": {
              "ref": "CD_IonicSparkRadiantAreaTrigger"
            },
            "TargetEffects": [
              {
                "TargetRules": [
                  {
                    "ref": "Default__GE_IonicSpark_ApplyGA_Radiant_C:TFTAbilitiesEffectComponent_0:GA_IonicSpark_C_0:TFTAddAllEnemiesTargetRule_1"
                  }
                ],
                "Effect": {
                  "ref": "GE_IonicSparkRadiant_DamageTracker_C"
                },
                "SetByCallerData": [
                  {
                    "Tag": "Debuff.SetDuration",
                    "Magnitude": 60
                  }
                ],
                "LevelType": "FromDataScalableFloat",
                "EffectLevel": {
                  "table": "/Item_Shared/Item/IonicSpark/Radiant/CT_IonicSparkRadiant",
                  "row": "ShredPercent",
                  "times": 1
                },
                "AutomaticRefreshEvents": 3,
                "bDoNotAutoRefreshTargets": false
              },
              {
                "TargetRules": [
                  {
                    "ref": "Default__GE_IonicSpark_ApplyGA_Radiant_C:TFTAbilitiesEffectComponent_0:GA_IonicSpark_C_0:TFTAddAllEnemiesTargetRule_0"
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
                  "table": "/Item_Shared/Item/IonicSpark/Radiant/CT_IonicSparkRadiant",
                  "row": "ShredPercent",
                  "times": 100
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
                  "ref": "Default__GE_IonicSpark_ApplyGA_Radiant_C:TFTAbilitiesEffectComponent_0:GA_IonicSpark_C_0"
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
      "path": "item_shared/content/item/ionicspark/ge_ionicspark_applyga_radiant.json"
    },
    "GE_IonicSparkRadiant_Stats": {
      "effect": "GE_IonicSparkRadiant_Stats",
      "duration": "Infinite",
      "modifiers": [
        {
          "attribute": "AbilityPower",
          "op_raw": "AddBase",
          "channel": 1,
          "value": {
            "table": "/Item_Shared/Item/IonicSpark/Radiant/AppliedOverrideAssets/CT_IonicSparkRadiant",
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
            "table": "/Item_Shared/Item/IonicSpark/Radiant/AppliedOverrideAssets/CT_IonicSparkRadiant",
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
            "table": "/Item_Shared/Item/IonicSpark/Radiant/AppliedOverrideAssets/CT_IonicSparkRadiant",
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
      "path": "item_shared/content/item/ionicspark/radiant/appliedoverrideassets/ge_ionicsparkradiant_stats.json"
    },
    "GE_IonicSparkRadiant_Damage": {
      "effect": "GE_IonicSparkRadiant_Damage",
      "duration": "Instant",
      "components": {
        "TFTChronoEffectComponent": [
          {
            "ChronoDef": {
              "ref": "CD_IonicSparkRadiantAreaTrigger"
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
                        "table": "/Item_Shared/Item/IonicSpark/Radiant/CT_IonicSparkRadiant",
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
      "path": "item_shared/content/item/ionicspark/radiant/ge_ionicsparkradiant_damage.json"
    },
    "GE_IonicSparkRadiant_DamageTracker": {
      "effect": "GE_IonicSparkRadiant_DamageTracker",
      "duration": null,
      "components": {
        "GA_IonicSpark_DamageTracker_C": [
          {
            "DamageEffect": {
              "ref": "GE_IonicSparkRadiant_Damage_C"
            }
          }
        ],
        "TFTAbilitiesEffectComponent": [
          {
            "GrantAbilityConfigs": [
              {
                "Ability": {
                  "ref": "Default__GE_IonicSparkRadiant_DamageTracker_C:TFTAbilitiesEffectComponent_0:GA_IonicSpark_DamageTracker_C_0"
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
      "path": "item_shared/content/item/ionicspark/radiant/ge_ionicsparkradiant_damagetracker.json"
    }
  },
  "tables": {
    "ct_ionicsparkradiant": {
      "path": "item_shared/content/item/ionicspark/radiant/appliedoverrideassets/ct_ionicsparkradiant.json",
      "rows": {
        "Base_MR": {
          "interp": "Constant",
          "points": [
            [
              1,
              70
            ]
          ]
        },
        "Base_AP": {
          "interp": "Constant",
          "points": [
            [
              1,
              0.3
            ]
          ]
        },
        "EnemyCastManaAsDamagePercent": {
          "interp": "Constant",
          "points": [
            [
              1,
              3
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
              700
            ]
          ]
        }
      },
      "older_copy": "item_shared/content/item/ionicspark/radiant/ct_ionicsparkradiant.json"
    }
  },
  "chronos": {
    "CD_IonicSparkRadiantAreaTrigger": {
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
      "path": "item_shared/content/item/ionicspark/radiant/cd_ionicsparkradiantareatrigger.json"
    }
  },
  "older_tables": {
    "item_shared/content/item/ionicspark/radiant/ct_ionicsparkradiant.json": {
      "Base_MR": {
        "interp": "Constant",
        "points": [
          [
            1,
            70
          ]
        ]
      },
      "Base_AP": {
        "interp": "Constant",
        "points": [
          [
            1,
            0.3
          ]
        ]
      },
      "EnemyCastManaAsDamagePercent": {
        "interp": "Constant",
        "points": [
          [
            1,
            3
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
            500
          ]
        ]
      }
    }
  },
  "path": "item_shared/content/item/ionicspark/radiant/da_ionicsparkradiant.json",
  "curve_table": "item_shared/content/item/ionicspark/radiant/appliedoverrideassets/ct_ionicsparkradiant.json",
  "data": {
    "DA_IonicSparkRadiant": {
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
                  "ref": "GE_IonicSparkRadiant_Stats_C"
                },
                "TargetingRules": [
                  {
                    "ref": "DA_IonicSparkRadiant:ItemEffectsComponent:TFTAddSelfTargetRule_1"
                  }
                ],
                "Lifetime": "Default"
              },
              {
                "Effect": {
                  "ref": "GE_IonicSpark_ApplyGA_Radiant_C"
                },
                "TargetingRules": [
                  {
                    "ref": "DA_IonicSparkRadiant:ItemEffectsComponent:TFTAddSelfTargetRule_0"
                  }
                ],
                "Lifetime": "Default"
              }
            ]
          }
        ]
      },
      "path": "item_shared/content/item/ionicspark/radiant/da_ionicsparkradiant.json"
    }
  },
  "rows": {
    "Base_MR": [
      [
        1,
        70
      ]
    ],
    "Base_AP": [
      [
        1,
        0.3
      ]
    ],
    "EnemyCastManaAsDamagePercent": [
      [
        1,
        3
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
        700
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
    "path": "item_shared/content/item/ionicspark/radiant/da_ionicsparkradiant.json",
    "type": "TFTItemData",
    "objects": {
      "DA_IonicSparkRadiant:AbilityComponent": {
        "type": "TFTAbilityDataComponent",
        "outer": "DA_IonicSparkRadiant",
        "properties": null
      },
      "DA_IonicSparkRadiant:ItemEffectsComponent:TFTAddSelfTargetRule_0": {
        "type": "TFTAddSelfTargetRule",
        "outer": "DA_IonicSparkRadiant:ItemEffectsComponent",
        "properties": null
      },
      "DA_IonicSparkRadiant:ItemEffectsComponent:TFTAddSelfTargetRule_1": {
        "type": "TFTAddSelfTargetRule",
        "outer": "DA_IonicSparkRadiant:ItemEffectsComponent",
        "properties": null
      },
      "DA_IonicSparkRadiant:TFTAddSelfTargetRule_0": {
        "type": "TFTAddSelfTargetRule",
        "outer": "DA_IonicSparkRadiant",
        "properties": null
      },
      "DA_IonicSparkRadiant:TFTAddSelfTargetRule_1": {
        "type": "TFTAddSelfTargetRule",
        "outer": "DA_IonicSparkRadiant",
        "properties": null
      },
      "DA_IonicSparkRadiant:CalcComponent": {
        "type": "TFTCalcDataComponent",
        "outer": "DA_IonicSparkRadiant",
        "properties": null
      },
      "DA_IonicSparkRadiant:CommentComponent": {
        "type": "TFTCommentDataComponent",
        "outer": "DA_IonicSparkRadiant",
        "properties": null
      },
      "DA_IonicSparkRadiant:DamageTrackingDataComponent": {
        "type": "TFTDamageTrackingDataComponent",
        "outer": "DA_IonicSparkRadiant",
        "properties": null
      },
      "DA_IonicSparkRadiant:DescriptionComponent": {
        "type": "TFTDescriptionDataComponent",
        "outer": "DA_IonicSparkRadiant",
        "properties": {
          "Description": {
            "Namespace": "",
            "Key": "44892C234709BEC36874A8B2DC84685F",
            "SourceString": "<TFTCurveTable row=\"ShredPercent\" format=\"percent\"/> <Keyword>Shred</> enemies within <TFTCurveTable row=\"HexRange\"/> hexes. When enemies cast an Ability, deal magic damage equal to <TFTCurveTable row=\"EnemyCastManaAsDamagePercent\" format=\"percent\" style=\"colorRadiant\"/> of the Mana spent.\r\n\r\n<rules>Shred: Reduce Magic Resist</>"
          }
        }
      },
      "DA_IonicSparkRadiant:DragComponent": {
        "type": "TFTDragDataComponent",
        "outer": "DA_IonicSparkRadiant",
        "properties": null
      },
      "DA_IonicSparkRadiant:IconComponent": {
        "type": "TFTIconDataComponent",
        "outer": "DA_IonicSparkRadiant",
        "properties": {
          "Icon": {
            "AssetPathName": "/Item_Shared/Item/IonicSpark/T_IonicSpark.T_IonicSpark",
            "SubPathString": ""
          }
        }
      },
      "DA_IonicSparkRadiant:IdentifierComponent": {
        "type": "TFTIdentifierDataComponent",
        "outer": "DA_IonicSparkRadiant",
        "properties": {
          "Id": "DA_IonicSparkRadiant",
          "Tag": {
            "TagName": "Identifier.Item.IonicSpark"
          }
        }
      },
      "DA_IonicSparkRadiant": {
        "type": "TFTItemData",
        "properties": {
          "ItemTags": [
            "Item.Equippable.Item.Radiant",
            "Item.Equippable.Category.Tank"
          ],
          "DescriptionComponent": {
            "ObjectName": "TFTDescriptionDataComponent'DA_IonicSparkRadiant:DescriptionComponent'",
            "ObjectPath": "/Item_Shared/Item/IonicSpark/Radiant/DA_IonicSparkRadiant.8"
          },
          "DescriptionCurveTableComponent": {
            "ObjectName": "TFTRichTextCurveTableDataComponent'DA_IonicSparkRadiant:RichTextCurveTableComponent'",
            "ObjectPath": "/Item_Shared/Item/IonicSpark/Radiant/DA_IonicSparkRadiant.17"
          },
          "IdentifierComponent": {
            "ObjectName": "TFTIdentifierDataComponent'DA_IonicSparkRadiant:IdentifierComponent'",
            "ObjectPath": "/Item_Shared/Item/IonicSpark/Radiant/DA_IonicSparkRadiant.11"
          },
          "NameComponent": {
            "ObjectName": "TFTNameDataComponent'DA_IonicSparkRadiant:NameComponent'",
            "ObjectPath": "/Item_Shared/Item/IonicSpark/Radiant/DA_IonicSparkRadiant.16"
          },
          "IconComponent": {
            "ObjectName": "TFTIconDataComponent'DA_IonicSparkRadiant:IconComponent'",
            "ObjectPath": "/Item_Shared/Item/IonicSpark/Radiant/DA_IonicSparkRadiant.10"
          },
          "ShopComponent": {
            "ObjectName": "TFTShopDataComponent'DA_IonicSparkRadiant:ShopComponent'",
            "ObjectPath": "/Item_Shared/Item/IonicSpark/Radiant/DA_IonicSparkRadiant.18"
          },
          "DragComponent": {
            "ObjectName": "TFTDragDataComponent'DA_IonicSparkRadiant:DragComponent'",
            "ObjectPath": "/Item_Shared/Item/IonicSpark/Radiant/DA_IonicSparkRadiant.9"
          },
          "TooltipComponent": {
            "ObjectName": "TFTTooltipDataComponent'DA_IonicSparkRadiant:TooltipComponent'",
            "ObjectPath": "/Item_Shared/Item/IonicSpark/Radiant/DA_IonicSparkRadiant.20"
          },
          "ItemTooltipComponent": {
            "ObjectName": "TFTItemTooltipDataComponent'DA_IonicSparkRadiant:ItemTooltipComponent'",
            "ObjectPath": "/Item_Shared/Item/IonicSpark/Radiant/DA_IonicSparkRadiant.15"
          },
          "CalcComponent": {
            "ObjectName": "TFTCalcDataComponent'DA_IonicSparkRadiant:CalcComponent'",
            "ObjectPath": "/Item_Shared/Item/IonicSpark/Radiant/DA_IonicSparkRadiant.5"
          },
          "DamageTrackingComponent": {
            "ObjectName": "TFTDamageTrackingDataComponent'DA_IonicSparkRadiant:DamageTrackingDataComponent'",
            "ObjectPath": "/Item_Shared/Item/IonicSpark/Radiant/DA_IonicSparkRadiant.7"
          },
          "ItemEffectsComponent": {
            "ObjectName": "TFTItemEffectsDataComponent'DA_IonicSparkRadiant:ItemEffectsComponent'",
            "ObjectPath": "/Item_Shared/Item/IonicSpark/Radiant/DA_IonicSparkRadiant.13"
          },
          "StatLineComponent": {
            "ObjectName": "TFTItemStatLineDataComponent'DA_IonicSparkRadiant:StatLineComponent'",
            "ObjectPath": "/Item_Shared/Item/IonicSpark/Radiant/DA_IonicSparkRadiant.14"
          },
          "TelemetryComponent": {
            "ObjectName": "TFTTelemetryDataComponent'DA_IonicSparkRadiant:TelemetryComponent'",
            "ObjectPath": "/Item_Shared/Item/IonicSpark/Radiant/DA_IonicSparkRadiant.19"
          },
          "AbilityComponent": {
            "ObjectName": "TFTAbilityDataComponent'DA_IonicSparkRadiant:AbilityComponent'",
            "ObjectPath": "/Item_Shared/Item/IonicSpark/Radiant/DA_IonicSparkRadiant.0"
          },
          "CommentComponent": {
            "ObjectName": "TFTCommentDataComponent'DA_IonicSparkRadiant:CommentComponent'",
            "ObjectPath": "/Item_Shared/Item/IonicSpark/Radiant/DA_IonicSparkRadiant.6"
          }
        }
      },
      "DA_IonicSparkRadiant:ItemEffectsComponent": {
        "type": "TFTItemEffectsDataComponent",
        "outer": "DA_IonicSparkRadiant",
        "properties": {
          "ItemEffects": [
            {
              "Effect": {
                "ObjectName": "BlueprintGeneratedClass'GE_IonicSparkRadiant_Stats_C'",
                "ObjectPath": "/Item_Shared/Item/IonicSpark/Radiant/AppliedOverrideAssets/GE_IonicSparkRadiant_Stats.GE_IonicSparkRadiant_Stats_C"
              },
              "TargetingRules": [
                {
                  "ObjectName": "TFTAddSelfTargetRule'DA_IonicSparkRadiant:ItemEffectsComponent:TFTAddSelfTargetRule_1'",
                  "ObjectPath": "/Item_Shared/Item/IonicSpark/Radiant/DA_IonicSparkRadiant.2"
                }
              ],
              "Lifetime": "ETFTItemEffectLifetime::Default"
            },
            {
              "Effect": {
                "ObjectName": "BlueprintGeneratedClass'GE_IonicSpark_ApplyGA_Radiant_C'",
                "ObjectPath": "/Item_Shared/Item/IonicSpark/GE_IonicSpark_ApplyGA_Radiant.GE_IonicSpark_ApplyGA_Radiant_C"
              },
              "TargetingRules": [
                {
                  "ObjectName": "TFTAddSelfTargetRule'DA_IonicSparkRadiant:ItemEffectsComponent:TFTAddSelfTargetRule_0'",
                  "ObjectPath": "/Item_Shared/Item/IonicSpark/Radiant/DA_IonicSparkRadiant.1"
                }
              ],
              "Lifetime": "ETFTItemEffectLifetime::Default"
            }
          ]
        }
      },
      "DA_IonicSparkRadiant:StatLineComponent": {
        "type": "TFTItemStatLineDataComponent",
        "outer": "DA_IonicSparkRadiant",
        "properties": {
          "StatLine": {
            "Namespace": "",
            "Key": "954894AD41435C4217CFED89DE456540",
            "SourceString": "<TFTCurveTable row=\"Base_Health\" icon=\"icon.Health\" type=\"stat\"/> <TFTCurveTable row=\"Base_AP\" icon=\"icon.AP\" format=\"percent\" type=\"stat\"/> <TFTCurveTable row=\"Base_MR\" icon=\"icon.MR\" type=\"stat\"/>"
          }
        }
      },
      "DA_IonicSparkRadiant:ItemTooltipComponent": {
        "type": "TFTItemTooltipDataComponent",
        "outer": "DA_IonicSparkRadiant",
        "properties": null
      },
      "DA_IonicSparkRadiant:NameComponent": {
        "type": "TFTNameDataComponent",
        "outer": "DA_IonicSparkRadiant",
        "properties": {
          "Name": {
            "Namespace": "",
            "Key": "766674C341D3E3186BE55C87FE1FCA3D",
            "SourceString": "Radiant Ionic Spark"
          }
        }
      },
      "DA_IonicSparkRadiant:RichTextCurveTableComponent": {
        "type": "TFTRichTextCurveTableDataComponent",
        "outer": "DA_IonicSparkRadiant",
        "properties": {
          "CurveTable": {
            "AssetPathName": "/Item_Shared/Item/IonicSpark/Radiant/AppliedOverrideAssets/CT_IonicSparkRadiant.CT_IonicSparkRadiant",
            "SubPathString": ""
          }
        }
      },
      "DA_IonicSparkRadiant:ShopComponent": {
        "type": "TFTShopDataComponent",
        "outer": "DA_IonicSparkRadiant",
        "properties": null
      },
      "DA_IonicSparkRadiant:TelemetryComponent": {
        "type": "TFTTelemetryDataComponent",
        "outer": "DA_IonicSparkRadiant",
        "properties": null
      },
      "DA_IonicSparkRadiant:TooltipComponent": {
        "type": "TFTTooltipDataComponent",
        "outer": "DA_IonicSparkRadiant",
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
      "in": "DA_IonicSparkRadiant:ItemEffectsComponent.ItemEffects[0]",
      "target_rules": [
        {
          "rule": "TFTAddSelfTargetRule",
          "properties": null
        }
      ],
      "effect": "GE_IonicSparkRadiant_Stats",
      "refresh_rule": null,
      "written": {
        "Lifetime": "ETFTItemEffectLifetime::Default"
      }
    },
    {
      "in": "DA_IonicSparkRadiant:ItemEffectsComponent.ItemEffects[1]",
      "target_rules": [
        {
          "rule": "TFTAddSelfTargetRule",
          "properties": null
        }
      ],
      "effect": "GE_IonicSpark_ApplyGA_Radiant",
      "refresh_rule": null,
      "written": {
        "Lifetime": "ETFTItemEffectLifetime::Default"
      }
    }
  ]
}
```
