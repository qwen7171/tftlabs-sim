# items: DA_Artifact_StatikkShiv

```json
{
  "chronos": {
    "CD_Artifact_StatikkShiv": {
      "length": 1.0,
      "anim_end": 0,
      "events": [],
      "muted": {
        "TFTChronoModuleProjectile": 1
      },
      "muted_modules": [
        {
          "type": "TFTChronoModuleProjectile",
          "written": {
            "ProjectileData": {
              "Name": "KunaiCenter",
              "TravelEffectTransform": {
                "Rotation": {
                  "X": -0.707107,
                  "Y": 0,
                  "Z": -0.707107,
                  "W": 0
                },
                "Translation": {
                  "X": 0,
                  "Y": 0,
                  "Z": 50
                }
              },
              "TravelEffect": {
                "ref": "NSL_TFT_GenericSpells_CAMissile_FireMagic"
              },
              "Shape": {
                "BoxExtent": {
                  "X": 10,
                  "Y": 10,
                  "Z": 10
                }
              },
              "MovementMode": {
                "ref": "CD_Artifact_StatikkShiv:root:TFTChronoModuleProjectile_36:TFTFixedTimeMovement_1"
              }
            },
            "bGatePhaseOnMovementComplete": true,
            "GatedPhase": "Default"
          },
          "parts": [
            {
              "type": "TFTFixedTimeMovement",
              "written": null
            }
          ]
        }
      ],
      "no_events": true,
      "path": "item_shared/content/item/artifact_statikkshiv/cd_artifact_statikkshiv.json",
      "by_folder": true
    }
  },
  "tables": {
    "ct_artifact_statikkshiv": {
      "path": "item_shared/content/item/artifact_statikkshiv/ct_artifact_statikkshiv.json",
      "rows": {
        "BaseDamage": {
          "interp": "Constant",
          "points": [
            [
              1,
              15
            ]
          ]
        },
        "AttackSpeed": {
          "interp": "Constant",
          "points": [
            [
              1,
              1.4
            ]
          ]
        },
        "AbilityPower": {
          "interp": "Constant",
          "points": [
            [
              1,
              0.25
            ]
          ]
        },
        "NumTargets": {
          "interp": "Constant",
          "points": [
            [
              1,
              6
            ]
          ]
        },
        "APScalar": {
          "interp": "Constant",
          "points": [
            [
              1,
              0.35
            ]
          ]
        }
      }
    }
  },
  "path": "item_shared/content/item/artifact_statikkshiv/da_artifact_statikkshiv.json",
  "curve_table": "item_shared/content/item/artifact_statikkshiv/ct_artifact_statikkshiv.json",
  "data": {
    "DA_Artifact_StatikkShiv": {
      "type": "TFTAbilityDataComponent",
      "components": {
        "TFTAbilityDataComponent": [
          {
            "AbilitiesNewer": [
              {
                "ref": "DA_Artifact_StatikkShiv:AbilityComponent:TFTGameplayAbilityRef_0"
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
              "ref": "GA_Artifact_StatikkShiv_C"
            }
          }
        ],
        "TFTItemEffectsDataComponent": [
          {
            "ItemEffects": [
              {
                "Effect": {
                  "ref": "GE_Artifact_StatikkShiv_Artifact_Stats_C"
                },
                "TargetingRules": [
                  {
                    "ref": "DA_Artifact_StatikkShiv:TFTAddSelfTargetRule_0"
                  }
                ],
                "Lifetime": "Default"
              }
            ]
          }
        ]
      },
      "path": "item_shared/content/item/artifact_statikkshiv/da_artifact_statikkshiv.json"
    }
  },
  "abilities": {
    "GA_Artifact_StatikkShiv": {
      "fields": {
        "AbilityTriggers": [
          {
            "TriggerTag": "Combat.Event.Passive",
            "TriggerSource": "GameplayEvent"
          }
        ]
      },
      "functions": [
        "EventReceived",
        "K2_ActivateAbility",
        "OnChronoStopped",
        "OnEventBegin",
        "OnEventEnd"
      ],
      "path": "item_shared/content/item/artifact_statikkshiv/ga_artifact_statikkshiv.json"
    }
  },
  "effects": {
    "GE_Artifact_StatikkShiv_Artifact_Stats": {
      "effect": "GE_Artifact_StatikkShiv_Artifact_Stats",
      "duration": "Infinite",
      "modifiers": [
        {
          "attribute": "AttackSpeed",
          "op_raw": "MultiplyAdditive",
          "channel": 1,
          "value": {
            "table": "/Item_Shared/Item/Artifact_StatikkShiv/CT_Artifact_StatikkShiv",
            "row": "AttackSpeed",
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
            "table": "/Item_Shared/Item/Artifact_StatikkShiv/CT_Artifact_StatikkShiv",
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
      "path": "item_shared/content/item/artifact_statikkshiv/ge_artifact_statikkshiv_artifact_stats.json"
    },
    "GE_Artifact_StatikkShiv_Damage": {
      "effect": "GE_Artifact_StatikkShiv_Damage",
      "duration": "Instant",
      "components": {
        "TFTDamageEffectComponent": [
          {
            "DamageApplications": [
              {
                "DamageCalculation": [
                  {
                    "Value": {
                      "set_by": "ItemTags.StatikkShiv.Damage"
                    },
                    "Operation": "AddBase",
                    "EvaluationChannelSettings": {
                      "Channel": "Channel1"
                    }
                  }
                ],
                "DamageType": "Damage.Type.Magic",
                "DamageSource": "Damage.Source.Item",
                "DamageCritCondition": "Damage.CritCondition.Never"
              }
            ]
          }
        ]
      },
      "path": "item_shared/content/item/artifact_statikkshiv/ge_artifact_statikkshiv_damage.json",
      "by_folder": true
    },
    "GE_Artifact_StatikkShiv_TargetMark": {
      "effect": "GE_Artifact_StatikkShiv_TargetMark",
      "duration": "Infinite",
      "stacking": {
        "StackingType": "AggregateByTarget"
      },
      "components": {
        "TargetTagsGameplayEffectComponent": [
          {
            "InheritableGrantedTagsContainer": [
              "ItemTags.StatikkShiv.Targeted"
            ]
          }
        ],
        "TFTRestrictToPhaseGameplayEffectComponent": [
          {
            "ActivePhases": 512,
            "LastPhaseBeforeUnapply": "CombatDeparture"
          }
        ]
      },
      "path": "item_shared/content/item/artifact_statikkshiv/ge_artifact_statikkshiv_targetmark.json",
      "by_folder": true
    }
  },
  "rows": {
    "BaseDamage": [
      [
        1,
        15
      ]
    ],
    "AttackSpeed": [
      [
        1,
        1.4
      ]
    ],
    "AbilityPower": [
      [
        1,
        0.25
      ]
    ],
    "NumTargets": [
      [
        1,
        6
      ]
    ],
    "APScalar": [
      [
        1,
        0.35
      ]
    ]
  },
  "rows_interp": {
    "BaseDamage": "Constant",
    "AttackSpeed": "Constant",
    "AbilityPower": "Constant",
    "NumTargets": "Constant",
    "APScalar": "Constant"
  },
  "asset": {
    "path": "item_shared/content/item/artifact_statikkshiv/da_artifact_statikkshiv.json",
    "type": "TFTItemData",
    "objects": {
      "DA_Artifact_StatikkShiv:AbilityComponent": {
        "type": "TFTAbilityDataComponent",
        "outer": "DA_Artifact_StatikkShiv",
        "properties": {
          "AbilitiesNewer": [
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Artifact_StatikkShiv:AbilityComponent:TFTGameplayAbilityRef_0'",
              "ObjectPath": "/Item_Shared/Item/Artifact_StatikkShiv/DA_Artifact_StatikkShiv.7"
            }
          ]
        }
      },
      "DA_Artifact_StatikkShiv:TFTAddSelfTargetRule_0": {
        "type": "TFTAddSelfTargetRule",
        "outer": "DA_Artifact_StatikkShiv",
        "properties": null
      },
      "DA_Artifact_StatikkShiv:CalcComponent": {
        "type": "TFTCalcDataComponent",
        "outer": "DA_Artifact_StatikkShiv",
        "properties": null
      },
      "DA_Artifact_StatikkShiv:CommentComponent": {
        "type": "TFTCommentDataComponent",
        "outer": "DA_Artifact_StatikkShiv",
        "properties": null
      },
      "DA_Artifact_StatikkShiv:DamageTrackingDataComponent": {
        "type": "TFTDamageTrackingDataComponent",
        "outer": "DA_Artifact_StatikkShiv",
        "properties": null
      },
      "DA_Artifact_StatikkShiv:DescriptionComponent": {
        "type": "TFTDescriptionDataComponent",
        "outer": "DA_Artifact_StatikkShiv",
        "properties": {
          "Description": {
            "Namespace": "",
            "Key": "8A7CDA14DF157E71DE909D30DF157E71",
            "SourceString": "Every 3rd attack deals <TFTCurveTable row=\"BaseDamage\"/> + <TFTCurveTable row=\"APScalar\" format=\"percent\"/> of the holder's Ability Power as additional magic damage to <TFTCurveTable row=\"NumTargets\"/> enemies. "
          }
        }
      },
      "DA_Artifact_StatikkShiv:DragComponent": {
        "type": "TFTDragDataComponent",
        "outer": "DA_Artifact_StatikkShiv",
        "properties": null
      },
      "DA_Artifact_StatikkShiv:AbilityComponent:TFTGameplayAbilityRef_0": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Artifact_StatikkShiv:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Item_Shared/Item/Artifact_StatikkShiv/GA_Artifact_StatikkShiv.GA_Artifact_StatikkShiv_C",
            "SubPathString": ""
          }
        }
      },
      "DA_Artifact_StatikkShiv:IconComponent": {
        "type": "TFTIconDataComponent",
        "outer": "DA_Artifact_StatikkShiv",
        "properties": {
          "Icon": {
            "AssetPathName": "/Item_Shared/Item/Artifact_StatikkShiv/T_Artifact_StatikkShiv.T_Artifact_StatikkShiv",
            "SubPathString": ""
          }
        }
      },
      "DA_Artifact_StatikkShiv:IdentifierComponent": {
        "type": "TFTIdentifierDataComponent",
        "outer": "DA_Artifact_StatikkShiv",
        "properties": {
          "Id": "DA_Artifact_StatikkShiv",
          "Tag": {
            "TagName": "Identifier.Item.StatikkShiv"
          }
        }
      },
      "DA_Artifact_StatikkShiv": {
        "type": "TFTItemData",
        "properties": {
          "ItemTags": [
            "Item.Equippable.Item.Artifact"
          ],
          "DescriptionComponent": {
            "ObjectName": "TFTDescriptionDataComponent'DA_Artifact_StatikkShiv:DescriptionComponent'",
            "ObjectPath": "/Item_Shared/Item/Artifact_StatikkShiv/DA_Artifact_StatikkShiv.5"
          },
          "DescriptionCurveTableComponent": {
            "ObjectName": "TFTRichTextCurveTableDataComponent'DA_Artifact_StatikkShiv:RichTextCurveTableComponent'",
            "ObjectPath": "/Item_Shared/Item/Artifact_StatikkShiv/DA_Artifact_StatikkShiv.15"
          },
          "IdentifierComponent": {
            "ObjectName": "TFTIdentifierDataComponent'DA_Artifact_StatikkShiv:IdentifierComponent'",
            "ObjectPath": "/Item_Shared/Item/Artifact_StatikkShiv/DA_Artifact_StatikkShiv.9"
          },
          "NameComponent": {
            "ObjectName": "TFTNameDataComponent'DA_Artifact_StatikkShiv:NameComponent'",
            "ObjectPath": "/Item_Shared/Item/Artifact_StatikkShiv/DA_Artifact_StatikkShiv.14"
          },
          "IconComponent": {
            "ObjectName": "TFTIconDataComponent'DA_Artifact_StatikkShiv:IconComponent'",
            "ObjectPath": "/Item_Shared/Item/Artifact_StatikkShiv/DA_Artifact_StatikkShiv.8"
          },
          "ShopComponent": {
            "ObjectName": "TFTShopDataComponent'DA_Artifact_StatikkShiv:ShopComponent'",
            "ObjectPath": "/Item_Shared/Item/Artifact_StatikkShiv/DA_Artifact_StatikkShiv.16"
          },
          "DragComponent": {
            "ObjectName": "TFTDragDataComponent'DA_Artifact_StatikkShiv:DragComponent'",
            "ObjectPath": "/Item_Shared/Item/Artifact_StatikkShiv/DA_Artifact_StatikkShiv.6"
          },
          "TooltipComponent": {
            "ObjectName": "TFTTooltipDataComponent'DA_Artifact_StatikkShiv:TooltipComponent'",
            "ObjectPath": "/Item_Shared/Item/Artifact_StatikkShiv/DA_Artifact_StatikkShiv.18"
          },
          "ItemTooltipComponent": {
            "ObjectName": "TFTItemTooltipDataComponent'DA_Artifact_StatikkShiv:ItemTooltipComponent'",
            "ObjectPath": "/Item_Shared/Item/Artifact_StatikkShiv/DA_Artifact_StatikkShiv.13"
          },
          "CalcComponent": {
            "ObjectName": "TFTCalcDataComponent'DA_Artifact_StatikkShiv:CalcComponent'",
            "ObjectPath": "/Item_Shared/Item/Artifact_StatikkShiv/DA_Artifact_StatikkShiv.2"
          },
          "DamageTrackingComponent": {
            "ObjectName": "TFTDamageTrackingDataComponent'DA_Artifact_StatikkShiv:DamageTrackingDataComponent'",
            "ObjectPath": "/Item_Shared/Item/Artifact_StatikkShiv/DA_Artifact_StatikkShiv.4"
          },
          "ItemEffectsComponent": {
            "ObjectName": "TFTItemEffectsDataComponent'DA_Artifact_StatikkShiv:ItemEffectsComponent'",
            "ObjectPath": "/Item_Shared/Item/Artifact_StatikkShiv/DA_Artifact_StatikkShiv.11"
          },
          "StatLineComponent": {
            "ObjectName": "TFTItemStatLineDataComponent'DA_Artifact_StatikkShiv:StatLineComponent'",
            "ObjectPath": "/Item_Shared/Item/Artifact_StatikkShiv/DA_Artifact_StatikkShiv.12"
          },
          "TelemetryComponent": {
            "ObjectName": "TFTTelemetryDataComponent'DA_Artifact_StatikkShiv:TelemetryComponent'",
            "ObjectPath": "/Item_Shared/Item/Artifact_StatikkShiv/DA_Artifact_StatikkShiv.17"
          },
          "AbilityComponent": {
            "ObjectName": "TFTAbilityDataComponent'DA_Artifact_StatikkShiv:AbilityComponent'",
            "ObjectPath": "/Item_Shared/Item/Artifact_StatikkShiv/DA_Artifact_StatikkShiv.0"
          },
          "CommentComponent": {
            "ObjectName": "TFTCommentDataComponent'DA_Artifact_StatikkShiv:CommentComponent'",
            "ObjectPath": "/Item_Shared/Item/Artifact_StatikkShiv/DA_Artifact_StatikkShiv.3"
          }
        }
      },
      "DA_Artifact_StatikkShiv:ItemEffectsComponent": {
        "type": "TFTItemEffectsDataComponent",
        "outer": "DA_Artifact_StatikkShiv",
        "properties": {
          "ItemEffects": [
            {
              "Effect": {
                "ObjectName": "BlueprintGeneratedClass'GE_Artifact_StatikkShiv_Artifact_Stats_C'",
                "ObjectPath": "/Item_Shared/Item/Artifact_StatikkShiv/GE_Artifact_StatikkShiv_Artifact_Stats.GE_Artifact_StatikkShiv_Artifact_Stats_C"
              },
              "TargetingRules": [
                {
                  "ObjectName": "TFTAddSelfTargetRule'DA_Artifact_StatikkShiv:TFTAddSelfTargetRule_0'",
                  "ObjectPath": "/Item_Shared/Item/Artifact_StatikkShiv/DA_Artifact_StatikkShiv.1"
                }
              ],
              "Lifetime": "ETFTItemEffectLifetime::Default"
            }
          ]
        }
      },
      "DA_Artifact_StatikkShiv:StatLineComponent": {
        "type": "TFTItemStatLineDataComponent",
        "outer": "DA_Artifact_StatikkShiv",
        "properties": {
          "StatLine": {
            "Namespace": "",
            "Key": "5AB9BF1F4210AAE38608FBB95EE953D1",
            "SourceString": "<TFTCurveTable row=\"AbilityPower\" type=\"stat\" icon=\"icon.AP\" format=\"percent\"/> <TFTCurveTable row=\"AttackSpeed\" type=\"stat\" icon=\"icon.AS\" format=\"percentMinusOne\"/>"
          }
        }
      },
      "DA_Artifact_StatikkShiv:ItemTooltipComponent": {
        "type": "TFTItemTooltipDataComponent",
        "outer": "DA_Artifact_StatikkShiv",
        "properties": null
      },
      "DA_Artifact_StatikkShiv:NameComponent": {
        "type": "TFTNameDataComponent",
        "outer": "DA_Artifact_StatikkShiv",
        "properties": {
          "Name": {
            "Namespace": "",
            "Key": "06978C444B9E2586A36F8FB1DBC7E08A",
            "SourceString": "Statikk Shiv"
          }
        }
      },
      "DA_Artifact_StatikkShiv:RichTextCurveTableComponent": {
        "type": "TFTRichTextCurveTableDataComponent",
        "outer": "DA_Artifact_StatikkShiv",
        "properties": {
          "CurveTable": {
            "AssetPathName": "/Item_Shared/Item/Artifact_StatikkShiv/CT_Artifact_StatikkShiv.CT_Artifact_StatikkShiv",
            "SubPathString": ""
          }
        }
      },
      "DA_Artifact_StatikkShiv:ShopComponent": {
        "type": "TFTShopDataComponent",
        "outer": "DA_Artifact_StatikkShiv",
        "properties": null
      },
      "DA_Artifact_StatikkShiv:TelemetryComponent": {
        "type": "TFTTelemetryDataComponent",
        "outer": "DA_Artifact_StatikkShiv",
        "properties": null
      },
      "DA_Artifact_StatikkShiv:TooltipComponent": {
        "type": "TFTTooltipDataComponent",
        "outer": "DA_Artifact_StatikkShiv",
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
      "in": "DA_Artifact_StatikkShiv:ItemEffectsComponent.ItemEffects[0]",
      "target_rules": [
        {
          "rule": "TFTAddSelfTargetRule",
          "properties": null
        }
      ],
      "effect": "GE_Artifact_StatikkShiv_Artifact_Stats",
      "refresh_rule": null,
      "written": {
        "Lifetime": "ETFTItemEffectLifetime::Default"
      }
    }
  ]
}
```
