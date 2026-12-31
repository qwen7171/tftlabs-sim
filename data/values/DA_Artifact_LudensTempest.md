# items: DA_Artifact_LudensTempest

```json
{
  "chronos": {
    "CD_Artifact_LudensTempest_Missile": {
      "length": 0.500085,
      "anim_end": 0,
      "events": [],
      "projectiles": [
        {
          "name": "Missile",
          "movement": "TFTFixedTimeWithHeightMovement",
          "height": 250,
          "spawn_at": [
            0.0
          ],
          "until": 0.500085,
          "GatedPhase": "Default",
          "movement_fields": {
            "Height": 250
          },
          "from": {
            "Socket": "C_Buffbone_Glb_Center_Loc"
          },
          "to": {
            "Socket": "C_Buffbone_Glb_Center_Loc"
          }
        }
      ],
      "path": "item_shared/content/item/artifact_ludenstempest/cd_artifact_ludenstempest_missile.json",
      "by_folder": true
    },
    "CD_Artifact_LudensTempest_Tar": {
      "length": 0.500085,
      "anim_end": 0,
      "events": [],
      "muted": {
        "TFTNiagaraChronoModule": 1
      },
      "muted_modules": [
        {
          "type": "TFTNiagaraChronoModule",
          "written": {
            "DefaultTransform": {
              "Transform": {
                "Socket": "C_BUFFBONE_GLB_CENTER_LOC",
                "ScaleSpace": "World"
              }
            }
          }
        }
      ],
      "no_events": true,
      "path": "item_shared/content/item/artifact_ludenstempest/cd_artifact_ludenstempest_tar.json",
      "by_folder": true
    }
  },
  "tables": {
    "ct_artifact_ludenstempest": {
      "path": "item_shared/content/item/artifact_ludenstempest/ct_artifact_ludenstempest.json",
      "rows": {
        "AttackDamage": {
          "interp": "Constant",
          "points": [
            [
              1,
              0.55
            ]
          ]
        },
        "AbilityPower": {
          "interp": "Constant",
          "points": [
            [
              1,
              0.55
            ]
          ]
        },
        "BonusFlatDamage": {
          "interp": "Constant",
          "points": [
            [
              1,
              130
            ]
          ]
        },
        "OverkillDamageRatio": {
          "interp": "Constant",
          "points": [
            [
              1,
              1
            ]
          ]
        },
        "NumProjectiles": {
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
  "path": "item_shared/content/item/artifact_ludenstempest/da_artifact_ludenstempest.json",
  "curve_table": "item_shared/content/item/artifact_ludenstempest/ct_artifact_ludenstempest.json",
  "data": {
    "DA_Artifact_LudensTempest": {
      "type": "TFTAbilityDataComponent",
      "components": {
        "TFTAbilityDataComponent": [
          {
            "AbilitiesNewer": [
              {
                "ref": "DA_Artifact_LudensTempest:AbilityComponent:TFTGameplayAbilityRef_0"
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
              "ref": "GA_Artifact_LudensTempest_C"
            }
          }
        ],
        "TFTItemEffectsDataComponent": [
          {
            "ItemEffects": [
              {
                "Effect": {
                  "ref": "GE_Artifact_LudensTempest_Stats_C"
                },
                "TargetingRules": [
                  {
                    "ref": "DA_Artifact_LudensTempest:TFTAddSelfTargetRule_0"
                  }
                ],
                "Lifetime": "Default"
              }
            ]
          }
        ]
      },
      "path": "item_shared/content/item/artifact_ludenstempest/da_artifact_ludenstempest.json"
    },
    "Struct_LudensTempest_StoreArray": {
      "type": "UserDefinedStruct",
      "components": {
        "UserDefinedStruct": [
          {
            "Guid": "8226713a4f2970dfe7c4ddb2683d6d21"
          }
        ]
      },
      "path": "item_shared/content/item/artifact_ludenstempest/struct_ludenstempest_storearray.json",
      "by_folder": true
    }
  },
  "abilities": {
    "GA_Artifact_LudensTempest": {
      "fields": {
        "NumProjectiles": 2,
        "AbilityTriggers": [
          {
            "TriggerTag": "Combat.Event.Passive",
            "TriggerSource": "GameplayEvent"
          }
        ]
      },
      "functions": [
        "K2_ActivateAbility",
        "OnArrived",
        "OnChronoInvalid",
        "OnChronoStopped",
        "OnEndOverlap",
        "OnEventBegin",
        "OnEventEnd",
        "OnFired",
        "OnOverlap",
        "OnSpawn",
        "OnTargetInvalid",
        "OnTargetValid",
        "PostApply",
        "PostShield",
        "PreApply",
        "PreCalculation",
        "PreMitigation"
      ],
      "path": "item_shared/content/item/artifact_ludenstempest/ga_artifact_ludenstempest.json"
    }
  },
  "effects": {
    "GE_Artifact_LudensTempest_Stats": {
      "effect": "GE_Artifact_LudensTempest_Stats",
      "duration": "Infinite",
      "modifiers": [
        {
          "attribute": "AttackDamage",
          "op_raw": "AddBase",
          "channel": 1,
          "value": {
            "table": "/Item_Shared/Item/Artifact_LudensTempest/CT_Artifact_LudensTempest",
            "row": "AttackDamage",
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
          "attribute": "AbilityPower",
          "op_raw": "AddBase",
          "channel": 1,
          "value": {
            "table": "/Item_Shared/Item/Artifact_LudensTempest/CT_Artifact_LudensTempest",
            "row": "AbilityPower",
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
      "path": "item_shared/content/item/artifact_ludenstempest/ge_artifact_ludenstempest_stats.json"
    },
    "GE_Artifact_LudensTempestDamage": {
      "effect": "GE_Artifact_LudensTempestDamage",
      "duration": "Instant",
      "components": {
        "TFTChronoEffectComponent": [
          {
            "ChronoDef": {
              "ref": "CD_Artifact_LudensTempest_Tar"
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
                      "set_by": "ItemTags.LudensTempest.Damage"
                    },
                    "Operation": "AddBase",
                    "EvaluationChannelSettings": {
                      "Channel": "Channel1"
                    }
                  },
                  {
                    "Value": {
                      "table": "/Item_Shared/Item/Artifact_LudensTempest/CT_Artifact_LudensTempest",
                      "row": "BonusFlatDamage",
                      "times": 1
                    },
                    "Operation": "AddBase",
                    "EvaluationChannelSettings": {
                      "Channel": "Channel1"
                    }
                  }
                ],
                "DamageTags": [
                  "Damage.Specifiers.DoNotApplyOmnivamp"
                ],
                "DamageType": "Damage.Type.Magic",
                "DamageSource": "Damage.Source.Item",
                "DamageCritCondition": "Damage.CritCondition.Never"
              }
            ]
          }
        ]
      },
      "path": "item_shared/content/item/artifact_ludenstempest/ge_artifact_ludenstempestdamage.json",
      "by_folder": true
    }
  },
  "rows": {
    "AttackDamage": [
      [
        1,
        0.55
      ]
    ],
    "AbilityPower": [
      [
        1,
        0.55
      ]
    ],
    "BonusFlatDamage": [
      [
        1,
        130
      ]
    ],
    "OverkillDamageRatio": [
      [
        1,
        1
      ]
    ],
    "NumProjectiles": [
      [
        1,
        2
      ]
    ]
  },
  "rows_interp": {
    "AttackDamage": "Constant",
    "AbilityPower": "Constant",
    "BonusFlatDamage": "Constant",
    "OverkillDamageRatio": "Constant",
    "NumProjectiles": "Constant"
  },
  "asset": {
    "path": "item_shared/content/item/artifact_ludenstempest/da_artifact_ludenstempest.json",
    "type": "TFTItemData",
    "objects": {
      "DA_Artifact_LudensTempest:AbilityComponent": {
        "type": "TFTAbilityDataComponent",
        "outer": "DA_Artifact_LudensTempest",
        "properties": {
          "AbilitiesNewer": [
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Artifact_LudensTempest:AbilityComponent:TFTGameplayAbilityRef_0'",
              "ObjectPath": "/Item_Shared/Item/Artifact_LudensTempest/DA_Artifact_LudensTempest.7"
            }
          ]
        }
      },
      "DA_Artifact_LudensTempest:TFTAddSelfTargetRule_0": {
        "type": "TFTAddSelfTargetRule",
        "outer": "DA_Artifact_LudensTempest",
        "properties": null
      },
      "DA_Artifact_LudensTempest:CalcComponent": {
        "type": "TFTCalcDataComponent",
        "outer": "DA_Artifact_LudensTempest",
        "properties": null
      },
      "DA_Artifact_LudensTempest:CommentComponent": {
        "type": "TFTCommentDataComponent",
        "outer": "DA_Artifact_LudensTempest",
        "properties": null
      },
      "DA_Artifact_LudensTempest:DamageTrackingDataComponent": {
        "type": "TFTDamageTrackingDataComponent",
        "outer": "DA_Artifact_LudensTempest",
        "properties": null
      },
      "DA_Artifact_LudensTempest:DescriptionComponent": {
        "type": "TFTDescriptionDataComponent",
        "outer": "DA_Artifact_LudensTempest",
        "properties": {
          "Description": {
            "Namespace": "",
            "Key": "1C2C7882499C39B5E4276F847B4C7E6D",
            "SourceString": "<TFTCurveTable row=\"OverkillDamageRatio\" format=\"percent\"/> of overkill damage plus <TFTCurveTable row=\"BonusFlatDamage\"/> is dealt as magic damage to the two enemies nearest the target."
          }
        }
      },
      "DA_Artifact_LudensTempest:DragComponent": {
        "type": "TFTDragDataComponent",
        "outer": "DA_Artifact_LudensTempest",
        "properties": null
      },
      "DA_Artifact_LudensTempest:AbilityComponent:TFTGameplayAbilityRef_0": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Artifact_LudensTempest:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Item_Shared/Item/Artifact_LudensTempest/GA_Artifact_LudensTempest.GA_Artifact_LudensTempest_C",
            "SubPathString": ""
          }
        }
      },
      "DA_Artifact_LudensTempest:IconComponent": {
        "type": "TFTIconDataComponent",
        "outer": "DA_Artifact_LudensTempest",
        "properties": {
          "Icon": {
            "AssetPathName": "/Item_Shared/Item/Artifact_LudensTempest/T_Artifact_LudensTempest.T_Artifact_LudensTempest",
            "SubPathString": ""
          }
        }
      },
      "DA_Artifact_LudensTempest:IdentifierComponent": {
        "type": "TFTIdentifierDataComponent",
        "outer": "DA_Artifact_LudensTempest",
        "properties": {
          "Id": "DA_Artifact_LudensTempest",
          "Tag": {
            "TagName": "Identifier.Item.LudensTempest"
          }
        }
      },
      "DA_Artifact_LudensTempest": {
        "type": "TFTItemData",
        "properties": {
          "ItemTags": [
            "Item.Equippable.Item.Artifact"
          ],
          "DescriptionComponent": {
            "ObjectName": "TFTDescriptionDataComponent'DA_Artifact_LudensTempest:DescriptionComponent'",
            "ObjectPath": "/Item_Shared/Item/Artifact_LudensTempest/DA_Artifact_LudensTempest.5"
          },
          "DescriptionCurveTableComponent": {
            "ObjectName": "TFTRichTextCurveTableDataComponent'DA_Artifact_LudensTempest:RichTextCurveTableComponent'",
            "ObjectPath": "/Item_Shared/Item/Artifact_LudensTempest/DA_Artifact_LudensTempest.15"
          },
          "IdentifierComponent": {
            "ObjectName": "TFTIdentifierDataComponent'DA_Artifact_LudensTempest:IdentifierComponent'",
            "ObjectPath": "/Item_Shared/Item/Artifact_LudensTempest/DA_Artifact_LudensTempest.9"
          },
          "NameComponent": {
            "ObjectName": "TFTNameDataComponent'DA_Artifact_LudensTempest:NameComponent'",
            "ObjectPath": "/Item_Shared/Item/Artifact_LudensTempest/DA_Artifact_LudensTempest.14"
          },
          "IconComponent": {
            "ObjectName": "TFTIconDataComponent'DA_Artifact_LudensTempest:IconComponent'",
            "ObjectPath": "/Item_Shared/Item/Artifact_LudensTempest/DA_Artifact_LudensTempest.8"
          },
          "ShopComponent": {
            "ObjectName": "TFTShopDataComponent'DA_Artifact_LudensTempest:ShopComponent'",
            "ObjectPath": "/Item_Shared/Item/Artifact_LudensTempest/DA_Artifact_LudensTempest.16"
          },
          "DragComponent": {
            "ObjectName": "TFTDragDataComponent'DA_Artifact_LudensTempest:DragComponent'",
            "ObjectPath": "/Item_Shared/Item/Artifact_LudensTempest/DA_Artifact_LudensTempest.6"
          },
          "TooltipComponent": {
            "ObjectName": "TFTTooltipDataComponent'DA_Artifact_LudensTempest:TooltipComponent'",
            "ObjectPath": "/Item_Shared/Item/Artifact_LudensTempest/DA_Artifact_LudensTempest.18"
          },
          "ItemTooltipComponent": {
            "ObjectName": "TFTItemTooltipDataComponent'DA_Artifact_LudensTempest:ItemTooltipComponent'",
            "ObjectPath": "/Item_Shared/Item/Artifact_LudensTempest/DA_Artifact_LudensTempest.13"
          },
          "CalcComponent": {
            "ObjectName": "TFTCalcDataComponent'DA_Artifact_LudensTempest:CalcComponent'",
            "ObjectPath": "/Item_Shared/Item/Artifact_LudensTempest/DA_Artifact_LudensTempest.2"
          },
          "DamageTrackingComponent": {
            "ObjectName": "TFTDamageTrackingDataComponent'DA_Artifact_LudensTempest:DamageTrackingDataComponent'",
            "ObjectPath": "/Item_Shared/Item/Artifact_LudensTempest/DA_Artifact_LudensTempest.4"
          },
          "ItemEffectsComponent": {
            "ObjectName": "TFTItemEffectsDataComponent'DA_Artifact_LudensTempest:ItemEffectsComponent'",
            "ObjectPath": "/Item_Shared/Item/Artifact_LudensTempest/DA_Artifact_LudensTempest.11"
          },
          "StatLineComponent": {
            "ObjectName": "TFTItemStatLineDataComponent'DA_Artifact_LudensTempest:StatLineComponent'",
            "ObjectPath": "/Item_Shared/Item/Artifact_LudensTempest/DA_Artifact_LudensTempest.12"
          },
          "TelemetryComponent": {
            "ObjectName": "TFTTelemetryDataComponent'DA_Artifact_LudensTempest:TelemetryComponent'",
            "ObjectPath": "/Item_Shared/Item/Artifact_LudensTempest/DA_Artifact_LudensTempest.17"
          },
          "AbilityComponent": {
            "ObjectName": "TFTAbilityDataComponent'DA_Artifact_LudensTempest:AbilityComponent'",
            "ObjectPath": "/Item_Shared/Item/Artifact_LudensTempest/DA_Artifact_LudensTempest.0"
          },
          "CommentComponent": {
            "ObjectName": "TFTCommentDataComponent'DA_Artifact_LudensTempest:CommentComponent'",
            "ObjectPath": "/Item_Shared/Item/Artifact_LudensTempest/DA_Artifact_LudensTempest.3"
          }
        }
      },
      "DA_Artifact_LudensTempest:ItemEffectsComponent": {
        "type": "TFTItemEffectsDataComponent",
        "outer": "DA_Artifact_LudensTempest",
        "properties": {
          "ItemEffects": [
            {
              "Effect": {
                "ObjectName": "BlueprintGeneratedClass'GE_Artifact_LudensTempest_Stats_C'",
                "ObjectPath": "/Item_Shared/Item/Artifact_LudensTempest/GE_Artifact_LudensTempest_Stats.GE_Artifact_LudensTempest_Stats_C"
              },
              "TargetingRules": [
                {
                  "ObjectName": "TFTAddSelfTargetRule'DA_Artifact_LudensTempest:TFTAddSelfTargetRule_0'",
                  "ObjectPath": "/Item_Shared/Item/Artifact_LudensTempest/DA_Artifact_LudensTempest.1"
                }
              ],
              "Lifetime": "ETFTItemEffectLifetime::Default"
            }
          ]
        }
      },
      "DA_Artifact_LudensTempest:StatLineComponent": {
        "type": "TFTItemStatLineDataComponent",
        "outer": "DA_Artifact_LudensTempest",
        "properties": {
          "StatLine": {
            "Namespace": "",
            "Key": "DD0AC87145DB118286A31FB120C4F4E2",
            "SourceString": "<TFTCurveTable row=\"AttackDamage\" icon=\"Icon.AD\" format=\"percent\" type=\"stat\"/> <TFTCurveTable row=\"AbilityPower\" type=\"stat\" icon=\"Icon.AP\" format=\"percent\"/>"
          }
        }
      },
      "DA_Artifact_LudensTempest:ItemTooltipComponent": {
        "type": "TFTItemTooltipDataComponent",
        "outer": "DA_Artifact_LudensTempest",
        "properties": null
      },
      "DA_Artifact_LudensTempest:NameComponent": {
        "type": "TFTNameDataComponent",
        "outer": "DA_Artifact_LudensTempest",
        "properties": {
          "Name": {
            "Namespace": "",
            "Key": "64D9F04947FF739CE30326B03B2BB6E7",
            "SourceString": "Luden's Tempest"
          }
        }
      },
      "DA_Artifact_LudensTempest:RichTextCurveTableComponent": {
        "type": "TFTRichTextCurveTableDataComponent",
        "outer": "DA_Artifact_LudensTempest",
        "properties": {
          "CurveTable": {
            "AssetPathName": "/Item_Shared/Item/Artifact_LudensTempest/CT_Artifact_LudensTempest.CT_Artifact_LudensTempest",
            "SubPathString": ""
          }
        }
      },
      "DA_Artifact_LudensTempest:ShopComponent": {
        "type": "TFTShopDataComponent",
        "outer": "DA_Artifact_LudensTempest",
        "properties": null
      },
      "DA_Artifact_LudensTempest:TelemetryComponent": {
        "type": "TFTTelemetryDataComponent",
        "outer": "DA_Artifact_LudensTempest",
        "properties": null
      },
      "DA_Artifact_LudensTempest:TooltipComponent": {
        "type": "TFTTooltipDataComponent",
        "outer": "DA_Artifact_LudensTempest",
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
      "in": "DA_Artifact_LudensTempest:ItemEffectsComponent.ItemEffects[0]",
      "target_rules": [
        {
          "rule": "TFTAddSelfTargetRule",
          "properties": null
        }
      ],
      "effect": "GE_Artifact_LudensTempest_Stats",
      "refresh_rule": null,
      "written": {
        "Lifetime": "ETFTItemEffectLifetime::Default"
      }
    }
  ]
}
```
