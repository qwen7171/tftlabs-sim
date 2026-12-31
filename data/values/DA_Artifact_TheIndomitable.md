# items: DA_Artifact_TheIndomitable

```json
{
  "chronos": {
    "CD_Artifact_TheIndomitable_MinimumTimeAsTarget": {
      "length": 0.249832,
      "anim_end": 0,
      "events": [],
      "no_events": true,
      "path": "item_shared/content/item/artifact_theindomitable/cd_artifact_theindomitable_minimumtimeastarget.json",
      "by_folder": true
    },
    "CD_Artifact_TheIndomitable_Projectile": {
      "length": 9.988777,
      "anim_end": 0,
      "events": [],
      "projectiles": [
        {
          "name": "Roots",
          "movement": "TFTFixedSpeedMovement",
          "speed": 1200,
          "spawn_at": [
            0.0
          ],
          "until": 9.965414,
          "GatedPhase": "Default",
          "movement_fields": {
            "MoveSpeed": 1200
          },
          "from": {
            "Socket": "C_Buffbone_Glb_Center_Loc"
          },
          "to": {
            "Socket": "C_Buffbone_Glb_Center_Loc"
          }
        },
        {
          "name": "Placeholder_RemoveOnceVFXWorks",
          "movement": "TFTFixedSpeedMovement",
          "speed": 1200,
          "spawn_at": [
            0.0
          ],
          "until": 9.965414,
          "GatedPhase": "Default",
          "movement_fields": {
            "MoveSpeed": 1200
          },
          "from": {
            "Socket": "C_Buffbone_Glb_Center_Loc"
          },
          "to": {
            "Socket": "C_Buffbone_Glb_Center_Loc"
          }
        }
      ],
      "path": "item_shared/content/item/artifact_theindomitable/cd_artifact_theindomitable_projectile.json",
      "by_folder": true
    },
    "CD_Artifact_TheIndomitable_Pull": {
      "length": 0.2,
      "anim_end": 0,
      "events": [],
      "muted": {
        "TFTNiagaraChronoModule": 1
      },
      "muted_modules": [
        {
          "type": "TFTNiagaraChronoModule",
          "written": {
            "PositionParameters": [
              {
                "Parameter": "BeamEnd",
                "Value": {
                  "Mesh": {
                    "TargetReference": "Owner",
                    "Reference": "Unit"
                  },
                  "Scale": {
                    "X": 1,
                    "Y": 1,
                    "Z": 1
                  },
                  "PositionSpace": "Local",
                  "RotationSpace": "Local",
                  "ScaleSpace": "Local"
                }
              }
            ],
            "bRefreshPositionParametersOnTick": true,
            "DefaultData": {
              "NiagaraSystem": {
                "ref": "NSL_TFT6_Blitzcrank_Base_Q_mis_return"
              }
            },
            "DefaultTransform": {
              "Transform": {
                "Position": {
                  "X": 0,
                  "Y": 50,
                  "Z": 100
                },
                "Rotation": {
                  "Pitch": 0,
                  "Yaw": 90,
                  "Roll": 0
                },
                "ScaleSpace": "World"
              }
            }
          }
        }
      ],
      "move_end_events": [
        {
          "event": "Arrive",
          "movement": "TFTFixedSpeedMovement",
          "start": 0.0,
          "at": 0.2,
          "speed": 1200
        }
      ],
      "moves": [
        {
          "movement": "TFTFixedSpeedMovement",
          "MoveSpeed": 1200,
          "start": 0.0,
          "end": 0.2,
          "bPersistLocation": true,
          "bTriggerEventOnMovementComplete": true,
          "MovementCompleteEventName": "Arrive",
          "bGatePhaseOnMovementComplete": true,
          "GatedPhase": "Default"
        }
      ],
      "tags": [
        {
          "tags": [
            "Combat.Status.CantBeDisplaced"
          ],
          "start": 0.0,
          "end": 0.2
        }
      ],
      "path": "item_shared/content/item/artifact_theindomitable/cd_artifact_theindomitable_pull.json",
      "by_folder": true
    }
  },
  "tables": {
    "ct_artifact_theindomitable": {
      "path": "item_shared/content/item/artifact_theindomitable/ct_artifact_theindomitable.json",
      "rows": {
        "MagicResistBase": {
          "interp": "Constant",
          "points": [
            [
              1,
              20
            ]
          ]
        },
        "HealthMaxBase": {
          "interp": "Constant",
          "points": [
            [
              1,
              500
            ]
          ]
        },
        "ArmorBasE": {
          "interp": "Constant",
          "points": [
            [
              1,
              20
            ]
          ]
        },
        "HealthMaxPercent": {
          "interp": "Constant",
          "points": [
            [
              1,
              1.15
            ]
          ]
        },
        "MovementSlow": {
          "interp": "Constant",
          "points": [
            [
              1,
              0.2
            ]
          ]
        }
      }
    }
  },
  "path": "item_shared/content/item/artifact_theindomitable/da_artifact_theindomitable.json",
  "curve_table": "item_shared/content/item/artifact_theindomitable/ct_artifact_theindomitable.json",
  "data": {
    "DA_Artifact_TheIndomitable": {
      "type": "TFTAbilityDataComponent",
      "components": {
        "TFTAbilityDataComponent": [
          {
            "AbilitiesNewer": [
              {
                "ref": "DA_Artifact_TheIndomitable:AbilityComponent:TFTGameplayAbilityRef_0"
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
              "ref": "GA_Artifact_TheIndomitable_C"
            }
          }
        ],
        "TFTItemEffectsDataComponent": [
          {
            "ItemEffects": [
              {
                "Effect": {
                  "ref": "GE_Artifact_TheIndomitable_Stats_C"
                },
                "TargetingRules": [
                  {
                    "ref": "DA_Artifact_TheIndomitable:TFTAddSelfTargetRule_0"
                  }
                ],
                "Lifetime": "Default"
              }
            ]
          }
        ]
      },
      "path": "item_shared/content/item/artifact_theindomitable/da_artifact_theindomitable.json"
    }
  },
  "abilities": {
    "GA_Artifact_TheIndomitable": {
      "fields": {
        "PullCoord": {
          "Row": -1,
          "Col": -1
        },
        "AbilityTriggers": [
          {
            "TriggerTag": "Combat.Event.Passive",
            "TriggerSource": "GameplayEvent"
          }
        ]
      },
      "functions": [
        "CleanUpPull",
        "DeterminePullLocation",
        "GetPullTarget",
        "K2_ActivateAbility",
        "OnArrived",
        "OnChronoInvalid",
        "OnChronoStopped",
        "OnEndOverlap",
        "OnEventBegin",
        "OnEventEnd",
        "OnFinished",
        "OnFired",
        "OnLocationChanged",
        "OnOverlap",
        "OnPerformAction",
        "OnSpawn",
        "OnTargetChanged",
        "OnTargetInvalid",
        "OnTargetValid"
      ],
      "path": "item_shared/content/item/artifact_theindomitable/ga_artifact_theindomitable.json"
    }
  },
  "effects": {
    "GE_Artifact_TheIndomitable_Stats": {
      "effect": "GE_Artifact_TheIndomitable_Stats",
      "duration": "Infinite",
      "modifiers": [
        {
          "attribute": "Armor",
          "op_raw": "AddBase",
          "channel": 1,
          "value": {
            "table": "/Item_Shared/Item/Artifact_TheIndomitable/CT_Artifact_TheIndomitable",
            "row": "ArmorBasE",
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
            "table": "/Item_Shared/Item/Artifact_TheIndomitable/CT_Artifact_TheIndomitable",
            "row": "HealthMaxBase",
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
            "table": "/Item_Shared/Item/Artifact_TheIndomitable/CT_Artifact_TheIndomitable",
            "row": "MagicResistBase",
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
            "table": "/Item_Shared/Item/Artifact_TheIndomitable/CT_Artifact_TheIndomitable",
            "row": "HealthMaxPercent",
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
          "attribute": "MovementSpeed",
          "op_raw": "MultiplyAdditive",
          "channel": 1,
          "value": {
            "table": "/Item_Shared/Item/Artifact_TheIndomitable/CT_Artifact_TheIndomitable",
            "row": "MovementSlow",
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
      "components": {
        "TargetTagsGameplayEffectComponent": [
          {
            "InheritableGrantedTagsContainer": [
              "Buff.CCImmune"
            ]
          }
        ]
      },
      "path": "item_shared/content/item/artifact_theindomitable/ge_artifact_theindomitable_stats.json"
    }
  },
  "rows": {
    "MagicResistBase": [
      [
        1,
        20
      ]
    ],
    "HealthMaxBase": [
      [
        1,
        500
      ]
    ],
    "ArmorBasE": [
      [
        1,
        20
      ]
    ],
    "HealthMaxPercent": [
      [
        1,
        1.15
      ]
    ],
    "MovementSlow": [
      [
        1,
        0.2
      ]
    ]
  },
  "rows_interp": {
    "MagicResistBase": "Constant",
    "HealthMaxBase": "Constant",
    "ArmorBasE": "Constant",
    "HealthMaxPercent": "Constant",
    "MovementSlow": "Constant"
  },
  "asset": {
    "path": "item_shared/content/item/artifact_theindomitable/da_artifact_theindomitable.json",
    "type": "TFTItemData",
    "objects": {
      "DA_Artifact_TheIndomitable:AbilityComponent": {
        "type": "TFTAbilityDataComponent",
        "outer": "DA_Artifact_TheIndomitable",
        "properties": {
          "AbilitiesNewer": [
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Artifact_TheIndomitable:AbilityComponent:TFTGameplayAbilityRef_0'",
              "ObjectPath": "/Item_Shared/Item/Artifact_TheIndomitable/DA_Artifact_TheIndomitable.7"
            }
          ]
        }
      },
      "DA_Artifact_TheIndomitable:TFTAddSelfTargetRule_0": {
        "type": "TFTAddSelfTargetRule",
        "outer": "DA_Artifact_TheIndomitable",
        "properties": null
      },
      "DA_Artifact_TheIndomitable:CalcComponent": {
        "type": "TFTCalcDataComponent",
        "outer": "DA_Artifact_TheIndomitable",
        "properties": null
      },
      "DA_Artifact_TheIndomitable:CommentComponent": {
        "type": "TFTCommentDataComponent",
        "outer": "DA_Artifact_TheIndomitable",
        "properties": null
      },
      "DA_Artifact_TheIndomitable:DamageTrackingDataComponent": {
        "type": "TFTDamageTrackingDataComponent",
        "outer": "DA_Artifact_TheIndomitable",
        "properties": null
      },
      "DA_Artifact_TheIndomitable:DescriptionComponent": {
        "type": "TFTDescriptionDataComponent",
        "outer": "DA_Artifact_TheIndomitable",
        "properties": {
          "Description": {
            "Namespace": "",
            "Key": "E2DCA58D453ABAA53365F08343C8556B",
            "SourceString": "The holder's Move Speed is drastically reduced.\r\n\r\nGain <TFTCurveTable row=\"HealthMaxPercent\" format=\"percentMinusOne\"/> max Health, become unstoppable, and pull the current target into melee range.\r\n\r\n<rules>Unique - only 1 per champion</>"
          }
        }
      },
      "DA_Artifact_TheIndomitable:DragComponent": {
        "type": "TFTDragDataComponent",
        "outer": "DA_Artifact_TheIndomitable",
        "properties": null
      },
      "DA_Artifact_TheIndomitable:AbilityComponent:TFTGameplayAbilityRef_0": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Artifact_TheIndomitable:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Item_Shared/Item/Artifact_TheIndomitable/GA_Artifact_TheIndomitable.GA_Artifact_TheIndomitable_C",
            "SubPathString": ""
          }
        }
      },
      "DA_Artifact_TheIndomitable:IconComponent": {
        "type": "TFTIconDataComponent",
        "outer": "DA_Artifact_TheIndomitable",
        "properties": {
          "Icon": {
            "AssetPathName": "/Item_Shared/Item/Artifact_TheIndomitable/T_Artifact_TheIndomitable.T_Artifact_TheIndomitable",
            "SubPathString": ""
          }
        }
      },
      "DA_Artifact_TheIndomitable:IdentifierComponent": {
        "type": "TFTIdentifierDataComponent",
        "outer": "DA_Artifact_TheIndomitable",
        "properties": {
          "Id": "DA_Artifact_TheIndomitable",
          "Tag": {
            "TagName": "Identifier.Item.TheIndomitable"
          }
        }
      },
      "DA_Artifact_TheIndomitable": {
        "type": "TFTItemData",
        "properties": {
          "ItemTags": [
            "Item.Equippable.Item.Artifact"
          ],
          "BlockedItems": [
            {
              "AssetPathName": "/Item_Shared/Item/Artifact_TheIndomitable/DA_Artifact_TheIndomitable.DA_Artifact_TheIndomitable",
              "SubPathString": ""
            }
          ],
          "DescriptionComponent": {
            "ObjectName": "TFTDescriptionDataComponent'DA_Artifact_TheIndomitable:DescriptionComponent'",
            "ObjectPath": "/Item_Shared/Item/Artifact_TheIndomitable/DA_Artifact_TheIndomitable.5"
          },
          "DescriptionCurveTableComponent": {
            "ObjectName": "TFTRichTextCurveTableDataComponent'DA_Artifact_TheIndomitable:RichTextCurveTableComponent'",
            "ObjectPath": "/Item_Shared/Item/Artifact_TheIndomitable/DA_Artifact_TheIndomitable.15"
          },
          "IdentifierComponent": {
            "ObjectName": "TFTIdentifierDataComponent'DA_Artifact_TheIndomitable:IdentifierComponent'",
            "ObjectPath": "/Item_Shared/Item/Artifact_TheIndomitable/DA_Artifact_TheIndomitable.9"
          },
          "NameComponent": {
            "ObjectName": "TFTNameDataComponent'DA_Artifact_TheIndomitable:NameComponent'",
            "ObjectPath": "/Item_Shared/Item/Artifact_TheIndomitable/DA_Artifact_TheIndomitable.14"
          },
          "IconComponent": {
            "ObjectName": "TFTIconDataComponent'DA_Artifact_TheIndomitable:IconComponent'",
            "ObjectPath": "/Item_Shared/Item/Artifact_TheIndomitable/DA_Artifact_TheIndomitable.8"
          },
          "ShopComponent": {
            "ObjectName": "TFTShopDataComponent'DA_Artifact_TheIndomitable:ShopComponent'",
            "ObjectPath": "/Item_Shared/Item/Artifact_TheIndomitable/DA_Artifact_TheIndomitable.16"
          },
          "DragComponent": {
            "ObjectName": "TFTDragDataComponent'DA_Artifact_TheIndomitable:DragComponent'",
            "ObjectPath": "/Item_Shared/Item/Artifact_TheIndomitable/DA_Artifact_TheIndomitable.6"
          },
          "TooltipComponent": {
            "ObjectName": "TFTTooltipDataComponent'DA_Artifact_TheIndomitable:TooltipComponent'",
            "ObjectPath": "/Item_Shared/Item/Artifact_TheIndomitable/DA_Artifact_TheIndomitable.18"
          },
          "ItemTooltipComponent": {
            "ObjectName": "TFTItemTooltipDataComponent'DA_Artifact_TheIndomitable:ItemTooltipComponent'",
            "ObjectPath": "/Item_Shared/Item/Artifact_TheIndomitable/DA_Artifact_TheIndomitable.13"
          },
          "CalcComponent": {
            "ObjectName": "TFTCalcDataComponent'DA_Artifact_TheIndomitable:CalcComponent'",
            "ObjectPath": "/Item_Shared/Item/Artifact_TheIndomitable/DA_Artifact_TheIndomitable.2"
          },
          "DamageTrackingComponent": {
            "ObjectName": "TFTDamageTrackingDataComponent'DA_Artifact_TheIndomitable:DamageTrackingDataComponent'",
            "ObjectPath": "/Item_Shared/Item/Artifact_TheIndomitable/DA_Artifact_TheIndomitable.4"
          },
          "ItemEffectsComponent": {
            "ObjectName": "TFTItemEffectsDataComponent'DA_Artifact_TheIndomitable:ItemEffectsComponent'",
            "ObjectPath": "/Item_Shared/Item/Artifact_TheIndomitable/DA_Artifact_TheIndomitable.11"
          },
          "StatLineComponent": {
            "ObjectName": "TFTItemStatLineDataComponent'DA_Artifact_TheIndomitable:StatLineComponent'",
            "ObjectPath": "/Item_Shared/Item/Artifact_TheIndomitable/DA_Artifact_TheIndomitable.12"
          },
          "TelemetryComponent": {
            "ObjectName": "TFTTelemetryDataComponent'DA_Artifact_TheIndomitable:TelemetryComponent'",
            "ObjectPath": "/Item_Shared/Item/Artifact_TheIndomitable/DA_Artifact_TheIndomitable.17"
          },
          "AbilityComponent": {
            "ObjectName": "TFTAbilityDataComponent'DA_Artifact_TheIndomitable:AbilityComponent'",
            "ObjectPath": "/Item_Shared/Item/Artifact_TheIndomitable/DA_Artifact_TheIndomitable.0"
          },
          "CommentComponent": {
            "ObjectName": "TFTCommentDataComponent'DA_Artifact_TheIndomitable:CommentComponent'",
            "ObjectPath": "/Item_Shared/Item/Artifact_TheIndomitable/DA_Artifact_TheIndomitable.3"
          }
        }
      },
      "DA_Artifact_TheIndomitable:ItemEffectsComponent": {
        "type": "TFTItemEffectsDataComponent",
        "outer": "DA_Artifact_TheIndomitable",
        "properties": {
          "ItemEffects": [
            {
              "Effect": {
                "ObjectName": "BlueprintGeneratedClass'GE_Artifact_TheIndomitable_Stats_C'",
                "ObjectPath": "/Item_Shared/Item/Artifact_TheIndomitable/GE_Artifact_TheIndomitable_Stats.GE_Artifact_TheIndomitable_Stats_C"
              },
              "TargetingRules": [
                {
                  "ObjectName": "TFTAddSelfTargetRule'DA_Artifact_TheIndomitable:TFTAddSelfTargetRule_0'",
                  "ObjectPath": "/Item_Shared/Item/Artifact_TheIndomitable/DA_Artifact_TheIndomitable.1"
                }
              ],
              "Lifetime": "ETFTItemEffectLifetime::Default"
            }
          ]
        }
      },
      "DA_Artifact_TheIndomitable:StatLineComponent": {
        "type": "TFTItemStatLineDataComponent",
        "outer": "DA_Artifact_TheIndomitable",
        "properties": {
          "StatLine": {
            "Namespace": "",
            "Key": "16A70BC84966B5CC207E4BA2A3FF4CD2",
            "SourceString": "<TFTCurveTable row=\"HealthMaxBase\" icon=\"icon.Health\" type=\"stat\"/> <TFTCurveTable row=\"ArmorBase\" type=\"stat\" icon=\"icon.Armor\"/> <TFTCurveTable row=\"MagicResistBase\" type=\"stat\" icon=\"icon.MR\"/>"
          }
        }
      },
      "DA_Artifact_TheIndomitable:ItemTooltipComponent": {
        "type": "TFTItemTooltipDataComponent",
        "outer": "DA_Artifact_TheIndomitable",
        "properties": null
      },
      "DA_Artifact_TheIndomitable:NameComponent": {
        "type": "TFTNameDataComponent",
        "outer": "DA_Artifact_TheIndomitable",
        "properties": {
          "Name": {
            "Namespace": "",
            "Key": "BEC425D043E4C2C13CD34C849C27E197",
            "SourceString": "The Indomitable"
          }
        }
      },
      "DA_Artifact_TheIndomitable:RichTextCurveTableComponent": {
        "type": "TFTRichTextCurveTableDataComponent",
        "outer": "DA_Artifact_TheIndomitable",
        "properties": {
          "CurveTable": {
            "AssetPathName": "/Item_Shared/Item/Artifact_TheIndomitable/CT_Artifact_TheIndomitable.CT_Artifact_TheIndomitable",
            "SubPathString": ""
          }
        }
      },
      "DA_Artifact_TheIndomitable:ShopComponent": {
        "type": "TFTShopDataComponent",
        "outer": "DA_Artifact_TheIndomitable",
        "properties": null
      },
      "DA_Artifact_TheIndomitable:TelemetryComponent": {
        "type": "TFTTelemetryDataComponent",
        "outer": "DA_Artifact_TheIndomitable",
        "properties": null
      },
      "DA_Artifact_TheIndomitable:TooltipComponent": {
        "type": "TFTTooltipDataComponent",
        "outer": "DA_Artifact_TheIndomitable",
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
      "in": "DA_Artifact_TheIndomitable:ItemEffectsComponent.ItemEffects[0]",
      "target_rules": [
        {
          "rule": "TFTAddSelfTargetRule",
          "properties": null
        }
      ],
      "effect": "GE_Artifact_TheIndomitable_Stats",
      "refresh_rule": null,
      "written": {
        "Lifetime": "ETFTItemEffectLifetime::Default"
      }
    }
  ]
}
```
