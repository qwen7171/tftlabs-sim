# items: DA_Artifact_DeathsDefiance

```json
{
  "tables": {
    "ct_artifact_deathsdefiance": {
      "path": "item_shared/content/item/artifact_deathsdefiance/ct_artifact_deathsdefiance.json",
      "rows": {
        "Armor": {
          "interp": "Linear",
          "points": [
            [
              1,
              40
            ]
          ]
        },
        "AttackDamage": {
          "interp": "Linear",
          "points": [
            [
              1,
              0.25
            ]
          ]
        },
        "AttackSpeed": {
          "interp": "Linear",
          "points": [
            [
              1,
              1.15
            ]
          ]
        },
        "DamageOverTimeDuration": {
          "interp": "Linear",
          "points": [
            [
              1,
              4
            ]
          ]
        },
        "DamageToDefer": {
          "interp": "Linear",
          "points": [
            [
              1,
              0.5
            ]
          ]
        },
        "Omnivamp": {
          "interp": "Linear",
          "points": [
            [
              1,
              0.25
            ]
          ]
        }
      }
    }
  },
  "path": "item_shared/content/item/artifact_deathsdefiance/da_artifact_deathsdefiance.json",
  "curve_table": "item_shared/content/item/artifact_deathsdefiance/ct_artifact_deathsdefiance.json",
  "data": {
    "DA_Artifact_DeathsDefiance": {
      "type": "TFTAbilityDataComponent",
      "components": {
        "TFTAbilityDataComponent": [
          {
            "AbilitiesNewer": [
              {
                "ref": "DA_Artifact_DeathsDefiance:AbilityComponent:TFTGameplayAbilityRef_0"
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
              "ref": "GA_Artifact_DeathsDefiance_C"
            }
          }
        ],
        "TFTItemEffectsDataComponent": [
          {
            "ItemEffects": [
              {
                "Effect": {
                  "ref": "GE_Artifact_DeathsDefiance_Stats_C"
                },
                "TargetingRules": [
                  {
                    "ref": "DA_Artifact_DeathsDefiance:TFTAddSelfTargetRule_0"
                  }
                ],
                "Lifetime": "Default"
              }
            ]
          }
        ]
      },
      "path": "item_shared/content/item/artifact_deathsdefiance/da_artifact_deathsdefiance.json"
    }
  },
  "abilities": {
    "GA_Artifact_DeathsDefiance": {
      "fields": {
        "DeathsDefianceTempDRGE": {
          "ref": "GE_Artifact_DeathsDefiance_TempDR_C"
        },
        "Other Container": [
          "Damage.Type.True",
          "Damage.Source.Item.DeathsDefiance"
        ],
        "AbilityTriggers": [
          {
            "TriggerTag": "Combat.Event.Passive",
            "TriggerSource": "GameplayEvent"
          }
        ]
      },
      "functions": [
        "K2_ActivateAbility",
        "PostApply",
        "PostShield",
        "PreApply",
        "PreCalculation",
        "PreMitigation"
      ],
      "path": "item_shared/content/item/artifact_deathsdefiance/ga_artifact_deathsdefiance.json"
    }
  },
  "effects": {
    "GE_Artifact_DeathsDefiance_Bleed": {
      "effect": "GE_Artifact_DeathsDefiance_Bleed",
      "duration": {
        "table": "/Item_Shared/Item/Artifact_DeathsDefiance/CT_Artifact_DeathsDefiance",
        "row": "DamageOverTimeDuration",
        "times": 1
      },
      "period": 0.25,
      "period_on_application": false,
      "components": {
        "TFTDamageEffectComponent": [
          {
            "DamageApplications": [
              {
                "DamageCalculation": [
                  {
                    "Value": {
                      "set_by": "Damage.Source.Item.DeathsDefiance.SetByCallerMagnitude"
                    },
                    "Operation": "AddBase",
                    "EvaluationChannelSettings": {
                      "Channel": "Channel1"
                    }
                  }
                ],
                "DamageTags": [
                  "Damage.Specifiers.NonLethal"
                ],
                "DamageType": "Damage.Type.True",
                "DamageSource": "Damage.Source.Item.DeathsDefiance",
                "DamageCritCondition": "Damage.CritCondition.Never"
              }
            ],
            "bDoTotalDamageOverDuration": true
          }
        ],
        "TFTRestrictToPhaseGameplayEffectComponent": [
          {
            "ActivePhases": 512,
            "LastPhaseBeforeUnapply": "Combat"
          }
        ]
      },
      "path": "item_shared/content/item/artifact_deathsdefiance/ge_artifact_deathsdefiance_bleed.json",
      "by_folder": true
    },
    "GE_Artifact_DeathsDefiance_Stats": {
      "effect": "GE_Artifact_DeathsDefiance_Stats",
      "duration": "Infinite",
      "modifiers": [
        {
          "attribute": "AttackDamage",
          "op_raw": "AddBase",
          "channel": 1,
          "value": {
            "table": "/Item_Shared/Item/Artifact_DeathsDefiance/CT_Artifact_DeathsDefiance",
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
          "attribute": "AttackSpeed",
          "op_raw": "MultiplyAdditive",
          "channel": 1,
          "value": {
            "table": "/Item_Shared/Item/Artifact_DeathsDefiance/CT_Artifact_DeathsDefiance",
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
          "attribute": "Armor",
          "op_raw": "AddBase",
          "channel": 1,
          "value": {
            "table": "/Item_Shared/Item/Artifact_DeathsDefiance/CT_Artifact_DeathsDefiance",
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
          "attribute": "Omnivamp",
          "op_raw": "AddBase",
          "channel": 1,
          "value": {
            "table": "/Item_Shared/Item/Artifact_DeathsDefiance/CT_Artifact_DeathsDefiance",
            "row": "Omnivamp",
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
      "path": "item_shared/content/item/artifact_deathsdefiance/ge_artifact_deathsdefiance_stats.json"
    },
    "GE_Artifact_DeathsDefiance_TempDR": {
      "effect": "GE_Artifact_DeathsDefiance_TempDR",
      "duration": "Infinite",
      "modifiers": [
        {
          "attribute": "IncomingDamageMultiplier",
          "op_raw": "MultiplyCompound",
          "channel": 2,
          "value": {
            "set_by": "Damage.Source.Item.DeathsDefiance.SetByCallerMagnitude"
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
      "unused_duration": 45,
      "max_duration": 45,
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
        "TFTRestrictToPhaseGameplayEffectComponent": [
          {
            "ActivePhases": 512,
            "LastPhaseBeforeUnapply": "Combat"
          }
        ]
      },
      "path": "item_shared/content/item/artifact_deathsdefiance/ge_artifact_deathsdefiance_tempdr.json"
    }
  },
  "rows": {
    "Armor": [
      [
        1,
        40
      ]
    ],
    "AttackDamage": [
      [
        1,
        0.25
      ]
    ],
    "AttackSpeed": [
      [
        1,
        1.15
      ]
    ],
    "DamageOverTimeDuration": [
      [
        1,
        4
      ]
    ],
    "DamageToDefer": [
      [
        1,
        0.5
      ]
    ],
    "Omnivamp": [
      [
        1,
        0.25
      ]
    ]
  },
  "rows_interp": {
    "Armor": "Linear",
    "AttackDamage": "Linear",
    "AttackSpeed": "Linear",
    "DamageOverTimeDuration": "Linear",
    "DamageToDefer": "Linear",
    "Omnivamp": "Linear"
  },
  "asset": {
    "path": "item_shared/content/item/artifact_deathsdefiance/da_artifact_deathsdefiance.json",
    "type": "TFTItemData",
    "objects": {
      "DA_Artifact_DeathsDefiance:AbilityComponent": {
        "type": "TFTAbilityDataComponent",
        "outer": "DA_Artifact_DeathsDefiance",
        "properties": {
          "AbilitiesNewer": [
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Artifact_DeathsDefiance:AbilityComponent:TFTGameplayAbilityRef_0'",
              "ObjectPath": "/Item_Shared/Item/Artifact_DeathsDefiance/DA_Artifact_DeathsDefiance.7"
            }
          ]
        }
      },
      "DA_Artifact_DeathsDefiance:TFTAddSelfTargetRule_0": {
        "type": "TFTAddSelfTargetRule",
        "outer": "DA_Artifact_DeathsDefiance",
        "properties": null
      },
      "DA_Artifact_DeathsDefiance:CalcComponent": {
        "type": "TFTCalcDataComponent",
        "outer": "DA_Artifact_DeathsDefiance",
        "properties": null
      },
      "DA_Artifact_DeathsDefiance:CommentComponent": {
        "type": "TFTCommentDataComponent",
        "outer": "DA_Artifact_DeathsDefiance",
        "properties": null
      },
      "DA_Artifact_DeathsDefiance:DamageTrackingDataComponent": {
        "type": "TFTDamageTrackingDataComponent",
        "outer": "DA_Artifact_DeathsDefiance",
        "properties": null
      },
      "DA_Artifact_DeathsDefiance:DescriptionComponent": {
        "type": "TFTDescriptionDataComponent",
        "outer": "DA_Artifact_DeathsDefiance",
        "properties": {
          "Description": {
            "Namespace": "",
            "Key": "A4CE741743B8A0AF9919FC8CFEA23252",
            "SourceString": "<TFTCurveTable row=\"DamageToDefer\" format=\"percent\"/> of the damage the holder receives is instead dealt over <TFTCurveTable row=\"DamageOverTimeDuration\"/> seconds as non-lethal damage.\r\n\r\n<Rules>Unique - only 1 per champion</>"
          }
        }
      },
      "DA_Artifact_DeathsDefiance:DragComponent": {
        "type": "TFTDragDataComponent",
        "outer": "DA_Artifact_DeathsDefiance",
        "properties": null
      },
      "DA_Artifact_DeathsDefiance:AbilityComponent:TFTGameplayAbilityRef_0": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Artifact_DeathsDefiance:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Item_Shared/Item/Artifact_DeathsDefiance/GA_Artifact_DeathsDefiance.GA_Artifact_DeathsDefiance_C",
            "SubPathString": ""
          }
        }
      },
      "DA_Artifact_DeathsDefiance:IconComponent": {
        "type": "TFTIconDataComponent",
        "outer": "DA_Artifact_DeathsDefiance",
        "properties": {
          "Icon": {
            "AssetPathName": "/Item_Shared/Item/Artifact_DeathsDefiance/T_Artifact_DeathsDefiance.T_Artifact_DeathsDefiance",
            "SubPathString": ""
          }
        }
      },
      "DA_Artifact_DeathsDefiance:IdentifierComponent": {
        "type": "TFTIdentifierDataComponent",
        "outer": "DA_Artifact_DeathsDefiance",
        "properties": {
          "Id": "DA_Artifact_DeathsDefiance",
          "Tag": {
            "TagName": "Identifier.Item.DeathsDefiance"
          }
        }
      },
      "DA_Artifact_DeathsDefiance": {
        "type": "TFTItemData",
        "properties": {
          "ItemTags": [
            "Item.Equippable.Item.Artifact"
          ],
          "BlockedItems": [
            {
              "AssetPathName": "/Item_Shared/Item/Artifact_DeathsDefiance/DA_Artifact_DeathsDefiance.DA_Artifact_DeathsDefiance",
              "SubPathString": ""
            }
          ],
          "DescriptionComponent": {
            "ObjectName": "TFTDescriptionDataComponent'DA_Artifact_DeathsDefiance:DescriptionComponent'",
            "ObjectPath": "/Item_Shared/Item/Artifact_DeathsDefiance/DA_Artifact_DeathsDefiance.5"
          },
          "DescriptionCurveTableComponent": {
            "ObjectName": "TFTRichTextCurveTableDataComponent'DA_Artifact_DeathsDefiance:RichTextCurveTableComponent'",
            "ObjectPath": "/Item_Shared/Item/Artifact_DeathsDefiance/DA_Artifact_DeathsDefiance.15"
          },
          "IdentifierComponent": {
            "ObjectName": "TFTIdentifierDataComponent'DA_Artifact_DeathsDefiance:IdentifierComponent'",
            "ObjectPath": "/Item_Shared/Item/Artifact_DeathsDefiance/DA_Artifact_DeathsDefiance.9"
          },
          "NameComponent": {
            "ObjectName": "TFTNameDataComponent'DA_Artifact_DeathsDefiance:NameComponent'",
            "ObjectPath": "/Item_Shared/Item/Artifact_DeathsDefiance/DA_Artifact_DeathsDefiance.14"
          },
          "IconComponent": {
            "ObjectName": "TFTIconDataComponent'DA_Artifact_DeathsDefiance:IconComponent'",
            "ObjectPath": "/Item_Shared/Item/Artifact_DeathsDefiance/DA_Artifact_DeathsDefiance.8"
          },
          "ShopComponent": {
            "ObjectName": "TFTShopDataComponent'DA_Artifact_DeathsDefiance:ShopComponent'",
            "ObjectPath": "/Item_Shared/Item/Artifact_DeathsDefiance/DA_Artifact_DeathsDefiance.16"
          },
          "DragComponent": {
            "ObjectName": "TFTDragDataComponent'DA_Artifact_DeathsDefiance:DragComponent'",
            "ObjectPath": "/Item_Shared/Item/Artifact_DeathsDefiance/DA_Artifact_DeathsDefiance.6"
          },
          "TooltipComponent": {
            "ObjectName": "TFTTooltipDataComponent'DA_Artifact_DeathsDefiance:TooltipComponent'",
            "ObjectPath": "/Item_Shared/Item/Artifact_DeathsDefiance/DA_Artifact_DeathsDefiance.18"
          },
          "ItemTooltipComponent": {
            "ObjectName": "TFTItemTooltipDataComponent'DA_Artifact_DeathsDefiance:ItemTooltipComponent'",
            "ObjectPath": "/Item_Shared/Item/Artifact_DeathsDefiance/DA_Artifact_DeathsDefiance.13"
          },
          "CalcComponent": {
            "ObjectName": "TFTCalcDataComponent'DA_Artifact_DeathsDefiance:CalcComponent'",
            "ObjectPath": "/Item_Shared/Item/Artifact_DeathsDefiance/DA_Artifact_DeathsDefiance.2"
          },
          "DamageTrackingComponent": {
            "ObjectName": "TFTDamageTrackingDataComponent'DA_Artifact_DeathsDefiance:DamageTrackingDataComponent'",
            "ObjectPath": "/Item_Shared/Item/Artifact_DeathsDefiance/DA_Artifact_DeathsDefiance.4"
          },
          "ItemEffectsComponent": {
            "ObjectName": "TFTItemEffectsDataComponent'DA_Artifact_DeathsDefiance:ItemEffectsComponent'",
            "ObjectPath": "/Item_Shared/Item/Artifact_DeathsDefiance/DA_Artifact_DeathsDefiance.11"
          },
          "StatLineComponent": {
            "ObjectName": "TFTItemStatLineDataComponent'DA_Artifact_DeathsDefiance:StatLineComponent'",
            "ObjectPath": "/Item_Shared/Item/Artifact_DeathsDefiance/DA_Artifact_DeathsDefiance.12"
          },
          "TelemetryComponent": {
            "ObjectName": "TFTTelemetryDataComponent'DA_Artifact_DeathsDefiance:TelemetryComponent'",
            "ObjectPath": "/Item_Shared/Item/Artifact_DeathsDefiance/DA_Artifact_DeathsDefiance.17"
          },
          "AbilityComponent": {
            "ObjectName": "TFTAbilityDataComponent'DA_Artifact_DeathsDefiance:AbilityComponent'",
            "ObjectPath": "/Item_Shared/Item/Artifact_DeathsDefiance/DA_Artifact_DeathsDefiance.0"
          },
          "CommentComponent": {
            "ObjectName": "TFTCommentDataComponent'DA_Artifact_DeathsDefiance:CommentComponent'",
            "ObjectPath": "/Item_Shared/Item/Artifact_DeathsDefiance/DA_Artifact_DeathsDefiance.3"
          }
        }
      },
      "DA_Artifact_DeathsDefiance:ItemEffectsComponent": {
        "type": "TFTItemEffectsDataComponent",
        "outer": "DA_Artifact_DeathsDefiance",
        "properties": {
          "ItemEffects": [
            {
              "Effect": {
                "ObjectName": "BlueprintGeneratedClass'GE_Artifact_DeathsDefiance_Stats_C'",
                "ObjectPath": "/Item_Shared/Item/Artifact_DeathsDefiance/GE_Artifact_DeathsDefiance_Stats.GE_Artifact_DeathsDefiance_Stats_C"
              },
              "TargetingRules": [
                {
                  "ObjectName": "TFTAddSelfTargetRule'DA_Artifact_DeathsDefiance:TFTAddSelfTargetRule_0'",
                  "ObjectPath": "/Item_Shared/Item/Artifact_DeathsDefiance/DA_Artifact_DeathsDefiance.1"
                }
              ],
              "Lifetime": "ETFTItemEffectLifetime::Default"
            }
          ]
        }
      },
      "DA_Artifact_DeathsDefiance:StatLineComponent": {
        "type": "TFTItemStatLineDataComponent",
        "outer": "DA_Artifact_DeathsDefiance",
        "properties": {
          "StatLine": {
            "Namespace": "",
            "Key": "CD95DA5B422B277D1D726FA12687C8E8",
            "SourceString": "<TFTCurveTable row=\"AttackDamage\" icon=\"icon.AD\" format=\"percent\" type=\"stat\"/> <TFTCurveTable row=\"Armor\" icon=\"icon.Armor\" type=\"stat\"/> <TFTCurveTable row=\"AttackSpeed\" icon=\"icon.AS\" format=\"percentMinusOne\" type=\"stat\"/> <TFTCurveTable row=\"Omnivamp\" icon=\"icon.Omnivamp\" format=\"percent\" type=\"stat\"/>"
          }
        }
      },
      "DA_Artifact_DeathsDefiance:ItemTooltipComponent": {
        "type": "TFTItemTooltipDataComponent",
        "outer": "DA_Artifact_DeathsDefiance",
        "properties": null
      },
      "DA_Artifact_DeathsDefiance:NameComponent": {
        "type": "TFTNameDataComponent",
        "outer": "DA_Artifact_DeathsDefiance",
        "properties": {
          "Name": {
            "Namespace": "",
            "Key": "D0AE9AFF4C88F93697F8B3936489EAA0",
            "SourceString": "Death's Defiance"
          }
        }
      },
      "DA_Artifact_DeathsDefiance:RichTextCurveTableComponent": {
        "type": "TFTRichTextCurveTableDataComponent",
        "outer": "DA_Artifact_DeathsDefiance",
        "properties": {
          "CurveTable": {
            "AssetPathName": "/Item_Shared/Item/Artifact_DeathsDefiance/CT_Artifact_DeathsDefiance.CT_Artifact_DeathsDefiance",
            "SubPathString": ""
          }
        }
      },
      "DA_Artifact_DeathsDefiance:ShopComponent": {
        "type": "TFTShopDataComponent",
        "outer": "DA_Artifact_DeathsDefiance",
        "properties": null
      },
      "DA_Artifact_DeathsDefiance:TelemetryComponent": {
        "type": "TFTTelemetryDataComponent",
        "outer": "DA_Artifact_DeathsDefiance",
        "properties": null
      },
      "DA_Artifact_DeathsDefiance:TooltipComponent": {
        "type": "TFTTooltipDataComponent",
        "outer": "DA_Artifact_DeathsDefiance",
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
      "in": "DA_Artifact_DeathsDefiance:ItemEffectsComponent.ItemEffects[0]",
      "target_rules": [
        {
          "rule": "TFTAddSelfTargetRule",
          "properties": null
        }
      ],
      "effect": "GE_Artifact_DeathsDefiance_Stats",
      "refresh_rule": null,
      "written": {
        "Lifetime": "ETFTItemEffectLifetime::Default"
      }
    }
  ]
}
```
