# items: DA_Artifact_LightshieldCrest

```json
{
  "chronos": {
    "CD_Artifact_LightshieldCrest_ShieldPeriodic": {
      "length": 2.0,
      "anim_end": 0,
      "events": [
        [
          "LaunchMissile",
          0.0
        ]
      ],
      "event_spans": [
        {
          "event": "LaunchMissile",
          "start": 0.0,
          "kind": "instant"
        }
      ],
      "projectiles": [
        {
          "name": "Missile",
          "movement": "TFTFixedSpeedWithHeightMovement",
          "speed": 1000,
          "height": 400,
          "spawn_at": [
            0.0
          ],
          "until": 2.0,
          "movement_fields": {
            "MoveSpeed": 1000,
            "Height": 400
          },
          "from": {
            "Socket": "C_Buffbone_Glb_Center_Loc"
          },
          "to": {
            "Socket": "C_Buffbone_Glb_Center_Loc"
          }
        }
      ],
      "path": "item_shared/content/item/artifact_lightshieldcrest/cd_artifact_lightshieldcrest_shieldperiodic.json",
      "by_folder": true
    },
    "CD_LightshieldCrest_Shield": {
      "length": 8.0,
      "anim_end": 0,
      "events": [],
      "loops": -1,
      "no_events": true,
      "path": "item_shared/content/item/artifact_lightshieldcrest/cd_lightshieldcrest_shield.json",
      "by_folder": true
    }
  },
  "tables": {
    "ct_artifact_lightshieldcrest": {
      "path": "item_shared/content/item/artifact_lightshieldcrest/ct_artifact_lightshieldcrest.json",
      "rows": {
        "Armor": {
          "interp": "Constant",
          "points": [
            [
              1,
              55
            ]
          ]
        },
        "MagicResist": {
          "interp": "Constant",
          "points": [
            [
              1,
              55
            ]
          ]
        },
        "AllyShieldDuration": {
          "interp": "Constant",
          "points": [
            [
              1,
              5
            ]
          ]
        },
        "PercentHealthShield": {
          "interp": "Constant",
          "points": [
            [
              1,
              0.7
            ]
          ]
        },
        "ShieldFrequency": {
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
  "path": "item_shared/content/item/artifact_lightshieldcrest/da_artifact_lightshieldcrest.json",
  "curve_table": "item_shared/content/item/artifact_lightshieldcrest/ct_artifact_lightshieldcrest.json",
  "data": {
    "DA_Artifact_LightshieldCrest": {
      "type": "TFTAbilityDataComponent",
      "components": {
        "TFTAbilityDataComponent": [
          {
            "AbilitiesNewer": [
              {
                "ref": "DA_Artifact_LightshieldCrest:AbilityComponent:TFTGameplayAbilityRef_0"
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
              "ref": "GA_Artifact_LightshieldCrest_C"
            }
          }
        ],
        "TFTItemEffectsDataComponent": [
          {
            "ItemEffects": [
              {
                "Effect": {
                  "ref": "GE_Artifact_LightshieldCrest_Stats_C"
                },
                "TargetingRules": [
                  {
                    "ref": "DA_Artifact_LightshieldCrest:TFTAddSelfTargetRule_0"
                  }
                ],
                "Lifetime": "Default"
              }
            ]
          }
        ]
      },
      "path": "item_shared/content/item/artifact_lightshieldcrest/da_artifact_lightshieldcrest.json"
    }
  },
  "abilities": {
    "GA_Artifact_LightshieldCrest": {
      "fields": {
        "MainBuffHandle": {
          "bPassedFiltersAndWasExecuted": false
        },
        "AbilityTriggers": [
          {
            "TriggerTag": "Ability.Event.Granted",
            "TriggerSource": "GameplayEvent"
          }
        ]
      },
      "functions": [
        "EquipLogic",
        "K2_ActivateAbility",
        "OnItemEquip",
        "OnItemUnequip",
        "OnTrigger"
      ],
      "path": "item_shared/content/item/artifact_lightshieldcrest/ga_artifact_lightshieldcrest.json"
    },
    "GA_Artifact_LightshieldCrest_MainBuff": {
      "fields": {
        "AbilityTriggers": [
          {
            "TriggerTag": "Ability.Event.Granted",
            "TriggerSource": "GameplayEvent"
          }
        ]
      },
      "functions": [
        "Added",
        "K2_ActivateAbility",
        "OnArrived",
        "OnChronoStopped",
        "OnCombatResolved",
        "OnEndOverlap",
        "OnEventBegin",
        "OnEventEnd",
        "OnFired",
        "OnOverlap",
        "OnReinforcementArmyTravelBegin",
        "OnReinforcementArmyTravelEnd",
        "OnSpawn",
        "OnTrigger",
        "PeriodicShieldAlly",
        "ShieldAlly"
      ],
      "path": "item_shared/content/item/artifact_lightshieldcrest/ga_artifact_lightshieldcrest_mainbuff.json",
      "by_folder": true
    }
  },
  "effects": {
    "GE_Artifact_LightshieldCrest_AllyShield": {
      "effect": "GE_Artifact_LightshieldCrest_AllyShield",
      "duration": {
        "table": "/Item_Shared/Item/Artifact_LightshieldCrest/CT_Artifact_LightshieldCrest",
        "row": "AllyShieldDuration",
        "times": 1
      },
      "components": {
        "TFTChronoEffectComponent": [
          {
            "ChronoDef": {
              "ref": "CD_LightshieldCrest_Shield"
            }
          }
        ],
        "TFTShieldEffectComponent": [
          {
            "ShieldApplication": {
              "ShieldCalculation": [
                {
                  "Value": {
                    "set_by": "ItemTags.LightShieldCrest.Armor"
                  },
                  "Operation": "AddBase",
                  "EvaluationChannelSettings": {
                    "Channel": "Channel1"
                  }
                },
                {
                  "Value": {
                    "set_by": "ItemTags.LightShieldCrest.MagicResist"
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
      "path": "item_shared/content/item/artifact_lightshieldcrest/ge_artifact_lightshieldcrest_allyshield.json",
      "by_folder": true
    },
    "GE_Artifact_LightshieldCrest_MainBuff": {
      "effect": "GE_Artifact_LightshieldCrest_MainBuff",
      "duration": "Infinite",
      "components": {
        "TFTAbilitiesEffectComponent": [
          {
            "GrantAbilityConfigs": [
              {
                "Ability": {
                  "ref": "Default__GE_Artifact_LightshieldCrest_MainBuff_C:TFTAbilitiesEffectComponent_0:GA_Artifact_LightshieldCrest_MainBuff_C_0"
                },
                "LevelScalableFloat": 1,
                "bGrantAtGameplayEffectLevel": false,
                "InputID": -1,
                "RemovalPolicy": "CancelAbilityImmediately"
              }
            ]
          }
        ],
        "TFTRestrictToPhaseGameplayEffectComponent": [
          {
            "ActivePhases": 992,
            "LastPhaseBeforeUnapply": "Combat"
          }
        ]
      },
      "path": "item_shared/content/item/artifact_lightshieldcrest/ge_artifact_lightshieldcrest_mainbuff.json",
      "by_folder": true
    },
    "GE_Artifact_LightshieldCrest_Stats": {
      "effect": "GE_Artifact_LightshieldCrest_Stats",
      "duration": "Infinite",
      "modifiers": [
        {
          "attribute": "Armor",
          "op_raw": "AddBase",
          "channel": 1,
          "value": {
            "table": "/Item_Shared/Item/Artifact_LightshieldCrest/CT_Artifact_LightshieldCrest",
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
          "attribute": "MagicResist",
          "op_raw": "AddBase",
          "channel": 1,
          "value": {
            "table": "/Item_Shared/Item/Artifact_LightshieldCrest/CT_Artifact_LightshieldCrest",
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
      "path": "item_shared/content/item/artifact_lightshieldcrest/ge_artifact_lightshieldcrest_stats.json"
    }
  },
  "rows": {
    "Armor": [
      [
        1,
        55
      ]
    ],
    "MagicResist": [
      [
        1,
        55
      ]
    ],
    "AllyShieldDuration": [
      [
        1,
        5
      ]
    ],
    "PercentHealthShield": [
      [
        1,
        0.7
      ]
    ],
    "ShieldFrequency": [
      [
        1,
        3
      ]
    ]
  },
  "rows_interp": {
    "Armor": "Constant",
    "MagicResist": "Constant",
    "AllyShieldDuration": "Constant",
    "PercentHealthShield": "Constant",
    "ShieldFrequency": "Constant"
  },
  "asset": {
    "path": "item_shared/content/item/artifact_lightshieldcrest/da_artifact_lightshieldcrest.json",
    "type": "TFTItemData",
    "objects": {
      "DA_Artifact_LightshieldCrest:AbilityComponent": {
        "type": "TFTAbilityDataComponent",
        "outer": "DA_Artifact_LightshieldCrest",
        "properties": {
          "AbilitiesNewer": [
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Artifact_LightshieldCrest:AbilityComponent:TFTGameplayAbilityRef_0'",
              "ObjectPath": "/Item_Shared/Item/Artifact_LightshieldCrest/DA_Artifact_LightshieldCrest.7"
            }
          ]
        }
      },
      "DA_Artifact_LightshieldCrest:TFTAddSelfTargetRule_0": {
        "type": "TFTAddSelfTargetRule",
        "outer": "DA_Artifact_LightshieldCrest",
        "properties": null
      },
      "DA_Artifact_LightshieldCrest:CalcComponent": {
        "type": "TFTCalcDataComponent",
        "outer": "DA_Artifact_LightshieldCrest",
        "properties": null
      },
      "DA_Artifact_LightshieldCrest:CommentComponent": {
        "type": "TFTCommentDataComponent",
        "outer": "DA_Artifact_LightshieldCrest",
        "properties": null
      },
      "DA_Artifact_LightshieldCrest:DamageTrackingDataComponent": {
        "type": "TFTDamageTrackingDataComponent",
        "outer": "DA_Artifact_LightshieldCrest",
        "properties": null
      },
      "DA_Artifact_LightshieldCrest:DescriptionComponent": {
        "type": "TFTDescriptionDataComponent",
        "outer": "DA_Artifact_LightshieldCrest",
        "properties": {
          "Description": {
            "Namespace": "",
            "Key": "7A1B5775499292F425A300BFAE6B15E1",
            "SourceString": "Every <TFTCurveTable row=\"ShieldFrequency\"/> seconds, Shield the lowest percent Health ally for <TFTCurveTable row=\"PercentHealthShield\" format=\"percent\"/> of the holder’s combined Armor and Magic Resist for <TFTCurveTable row=\"AllyShieldDuration\"/> seconds.\r\n\r\nOn death, grant this Shield to all allies."
          }
        }
      },
      "DA_Artifact_LightshieldCrest:DragComponent": {
        "type": "TFTDragDataComponent",
        "outer": "DA_Artifact_LightshieldCrest",
        "properties": null
      },
      "DA_Artifact_LightshieldCrest:AbilityComponent:TFTGameplayAbilityRef_0": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Artifact_LightshieldCrest:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Item_Shared/Item/Artifact_LightshieldCrest/GA_Artifact_LightshieldCrest.GA_Artifact_LightshieldCrest_C",
            "SubPathString": ""
          }
        }
      },
      "DA_Artifact_LightshieldCrest:IconComponent": {
        "type": "TFTIconDataComponent",
        "outer": "DA_Artifact_LightshieldCrest",
        "properties": {
          "Icon": {
            "AssetPathName": "/Item_Shared/Item/Artifact_LightshieldCrest/T_Artifact_LightshieldCrest.T_Artifact_LightshieldCrest",
            "SubPathString": ""
          }
        }
      },
      "DA_Artifact_LightshieldCrest:IdentifierComponent": {
        "type": "TFTIdentifierDataComponent",
        "outer": "DA_Artifact_LightshieldCrest",
        "properties": {
          "Id": "DA_Artifact_LightshieldCrest",
          "Tag": {
            "TagName": "Identifier.Item.LightshieldCrest"
          }
        }
      },
      "DA_Artifact_LightshieldCrest": {
        "type": "TFTItemData",
        "properties": {
          "ItemTags": [
            "Item.Equippable.Item.Artifact"
          ],
          "DescriptionComponent": {
            "ObjectName": "TFTDescriptionDataComponent'DA_Artifact_LightshieldCrest:DescriptionComponent'",
            "ObjectPath": "/Item_Shared/Item/Artifact_LightshieldCrest/DA_Artifact_LightshieldCrest.5"
          },
          "DescriptionCurveTableComponent": {
            "ObjectName": "TFTRichTextCurveTableDataComponent'DA_Artifact_LightshieldCrest:RichTextCurveTableComponent'",
            "ObjectPath": "/Item_Shared/Item/Artifact_LightshieldCrest/DA_Artifact_LightshieldCrest.15"
          },
          "IdentifierComponent": {
            "ObjectName": "TFTIdentifierDataComponent'DA_Artifact_LightshieldCrest:IdentifierComponent'",
            "ObjectPath": "/Item_Shared/Item/Artifact_LightshieldCrest/DA_Artifact_LightshieldCrest.9"
          },
          "NameComponent": {
            "ObjectName": "TFTNameDataComponent'DA_Artifact_LightshieldCrest:NameComponent'",
            "ObjectPath": "/Item_Shared/Item/Artifact_LightshieldCrest/DA_Artifact_LightshieldCrest.14"
          },
          "IconComponent": {
            "ObjectName": "TFTIconDataComponent'DA_Artifact_LightshieldCrest:IconComponent'",
            "ObjectPath": "/Item_Shared/Item/Artifact_LightshieldCrest/DA_Artifact_LightshieldCrest.8"
          },
          "ShopComponent": {
            "ObjectName": "TFTShopDataComponent'DA_Artifact_LightshieldCrest:ShopComponent'",
            "ObjectPath": "/Item_Shared/Item/Artifact_LightshieldCrest/DA_Artifact_LightshieldCrest.16"
          },
          "DragComponent": {
            "ObjectName": "TFTDragDataComponent'DA_Artifact_LightshieldCrest:DragComponent'",
            "ObjectPath": "/Item_Shared/Item/Artifact_LightshieldCrest/DA_Artifact_LightshieldCrest.6"
          },
          "TooltipComponent": {
            "ObjectName": "TFTTooltipDataComponent'DA_Artifact_LightshieldCrest:TooltipComponent'",
            "ObjectPath": "/Item_Shared/Item/Artifact_LightshieldCrest/DA_Artifact_LightshieldCrest.18"
          },
          "ItemTooltipComponent": {
            "ObjectName": "TFTItemTooltipDataComponent'DA_Artifact_LightshieldCrest:ItemTooltipComponent'",
            "ObjectPath": "/Item_Shared/Item/Artifact_LightshieldCrest/DA_Artifact_LightshieldCrest.13"
          },
          "CalcComponent": {
            "ObjectName": "TFTCalcDataComponent'DA_Artifact_LightshieldCrest:CalcComponent'",
            "ObjectPath": "/Item_Shared/Item/Artifact_LightshieldCrest/DA_Artifact_LightshieldCrest.2"
          },
          "DamageTrackingComponent": {
            "ObjectName": "TFTDamageTrackingDataComponent'DA_Artifact_LightshieldCrest:DamageTrackingDataComponent'",
            "ObjectPath": "/Item_Shared/Item/Artifact_LightshieldCrest/DA_Artifact_LightshieldCrest.4"
          },
          "ItemEffectsComponent": {
            "ObjectName": "TFTItemEffectsDataComponent'DA_Artifact_LightshieldCrest:ItemEffectsComponent'",
            "ObjectPath": "/Item_Shared/Item/Artifact_LightshieldCrest/DA_Artifact_LightshieldCrest.11"
          },
          "StatLineComponent": {
            "ObjectName": "TFTItemStatLineDataComponent'DA_Artifact_LightshieldCrest:StatLineComponent'",
            "ObjectPath": "/Item_Shared/Item/Artifact_LightshieldCrest/DA_Artifact_LightshieldCrest.12"
          },
          "TelemetryComponent": {
            "ObjectName": "TFTTelemetryDataComponent'DA_Artifact_LightshieldCrest:TelemetryComponent'",
            "ObjectPath": "/Item_Shared/Item/Artifact_LightshieldCrest/DA_Artifact_LightshieldCrest.17"
          },
          "AbilityComponent": {
            "ObjectName": "TFTAbilityDataComponent'DA_Artifact_LightshieldCrest:AbilityComponent'",
            "ObjectPath": "/Item_Shared/Item/Artifact_LightshieldCrest/DA_Artifact_LightshieldCrest.0"
          },
          "CommentComponent": {
            "ObjectName": "TFTCommentDataComponent'DA_Artifact_LightshieldCrest:CommentComponent'",
            "ObjectPath": "/Item_Shared/Item/Artifact_LightshieldCrest/DA_Artifact_LightshieldCrest.3"
          }
        }
      },
      "DA_Artifact_LightshieldCrest:ItemEffectsComponent": {
        "type": "TFTItemEffectsDataComponent",
        "outer": "DA_Artifact_LightshieldCrest",
        "properties": {
          "ItemEffects": [
            {
              "Effect": {
                "ObjectName": "BlueprintGeneratedClass'GE_Artifact_LightshieldCrest_Stats_C'",
                "ObjectPath": "/Item_Shared/Item/Artifact_LightshieldCrest/GE_Artifact_LightshieldCrest_Stats.GE_Artifact_LightshieldCrest_Stats_C"
              },
              "TargetingRules": [
                {
                  "ObjectName": "TFTAddSelfTargetRule'DA_Artifact_LightshieldCrest:TFTAddSelfTargetRule_0'",
                  "ObjectPath": "/Item_Shared/Item/Artifact_LightshieldCrest/DA_Artifact_LightshieldCrest.1"
                }
              ],
              "Lifetime": "ETFTItemEffectLifetime::Default"
            }
          ]
        }
      },
      "DA_Artifact_LightshieldCrest:StatLineComponent": {
        "type": "TFTItemStatLineDataComponent",
        "outer": "DA_Artifact_LightshieldCrest",
        "properties": {
          "StatLine": {
            "Namespace": "",
            "Key": "3E5143984F1D0CF944C40CA001D5CCED",
            "SourceString": "<TFTCurveTable row=\"Armor\" icon=\"icon.Armor\" type=\"stat\"/> <TFTCurveTable row=\"MagicResist\" type=\"stat\" icon=\"icon.MR\"/>"
          }
        }
      },
      "DA_Artifact_LightshieldCrest:ItemTooltipComponent": {
        "type": "TFTItemTooltipDataComponent",
        "outer": "DA_Artifact_LightshieldCrest",
        "properties": null
      },
      "DA_Artifact_LightshieldCrest:NameComponent": {
        "type": "TFTNameDataComponent",
        "outer": "DA_Artifact_LightshieldCrest",
        "properties": {
          "Name": {
            "Namespace": "",
            "Key": "FF0981824F70A52A0C36B998D1A5023F",
            "SourceString": "Lightshield Crest"
          }
        }
      },
      "DA_Artifact_LightshieldCrest:RichTextCurveTableComponent": {
        "type": "TFTRichTextCurveTableDataComponent",
        "outer": "DA_Artifact_LightshieldCrest",
        "properties": {
          "CurveTable": {
            "AssetPathName": "/Item_Shared/Item/Artifact_LightshieldCrest/CT_Artifact_LightshieldCrest.CT_Artifact_LightshieldCrest",
            "SubPathString": ""
          }
        }
      },
      "DA_Artifact_LightshieldCrest:ShopComponent": {
        "type": "TFTShopDataComponent",
        "outer": "DA_Artifact_LightshieldCrest",
        "properties": null
      },
      "DA_Artifact_LightshieldCrest:TelemetryComponent": {
        "type": "TFTTelemetryDataComponent",
        "outer": "DA_Artifact_LightshieldCrest",
        "properties": null
      },
      "DA_Artifact_LightshieldCrest:TooltipComponent": {
        "type": "TFTTooltipDataComponent",
        "outer": "DA_Artifact_LightshieldCrest",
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
      "in": "DA_Artifact_LightshieldCrest:ItemEffectsComponent.ItemEffects[0]",
      "target_rules": [
        {
          "rule": "TFTAddSelfTargetRule",
          "properties": null
        }
      ],
      "effect": "GE_Artifact_LightshieldCrest_Stats",
      "refresh_rule": null,
      "written": {
        "Lifetime": "ETFTItemEffectLifetime::Default"
      }
    }
  ]
}
```
