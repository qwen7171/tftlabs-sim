# items: DA_Artifact_TitanicHydra

```json
{
  "chronos": {
    "CD_Artifact_TitanicHydra_Cleave": {
      "length": 1.0,
      "anim_end": 0,
      "events": [],
      "no_events": true,
      "path": "item_shared/content/item/artifact_titanichydra/cd_artifact_titanichydra_cleave.json",
      "by_folder": true
    }
  },
  "tables": {
    "ct_artifact_titanichydra": {
      "path": "item_shared/content/item/artifact_titanichydra/ct_artifact_titanichydra.json",
      "rows": {
        "AttackDamage": {
          "interp": "Constant",
          "points": [
            [
              1,
              0.2
            ]
          ]
        },
        "AttackSpeed": {
          "interp": "Constant",
          "points": [
            [
              1,
              1.2
            ]
          ]
        },
        "HealthMax": {
          "interp": "Constant",
          "points": [
            [
              1,
              300
            ]
          ]
        },
        "PercentHealthBonusDamage": {
          "interp": "Constant",
          "points": [
            [
              1,
              0.02
            ]
          ]
        },
        "PercentADBonusDamage": {
          "interp": "Constant",
          "points": [
            [
              1,
              0.04
            ]
          ]
        }
      }
    }
  },
  "path": "item_shared/content/item/artifact_titanichydra/da_artifact_titanichydra.json",
  "curve_table": "item_shared/content/item/artifact_titanichydra/ct_artifact_titanichydra.json",
  "data": {
    "DA_Artifact_TitanicHydra": {
      "type": "TFTAbilityDataComponent",
      "components": {
        "TFTAbilityDataComponent": [
          {
            "AbilitiesNewer": [
              {
                "ref": "DA_Artifact_TitanicHydra:AbilityComponent:TFTGameplayAbilityRef_0"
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
              "ref": "GA_Artifact_TitanicHydra_C"
            }
          }
        ],
        "TFTItemEffectsDataComponent": [
          {
            "ItemEffects": [
              {
                "Effect": {
                  "ref": "GE_Artifact_TitanicHydra_Stats_C"
                },
                "TargetingRules": [
                  {
                    "ref": "DA_Artifact_TitanicHydra:TFTAddSelfTargetRule_0"
                  }
                ],
                "Lifetime": "Default"
              }
            ]
          }
        ]
      },
      "path": "item_shared/content/item/artifact_titanichydra/da_artifact_titanichydra.json"
    }
  },
  "abilities": {
    "GA_Artifact_TitanicHydra": {
      "fields": {
        "AbilityTriggers": [
          {
            "TriggerTag": "Combat.Event.Passive",
            "TriggerSource": "GameplayEvent"
          }
        ]
      },
      "functions": [
        "K2_ActivateAbility",
        "OnChronoStopped",
        "OnEventBegin",
        "OnEventEnd",
        "PostApply",
        "PostShield",
        "PreApply",
        "PreCalculation",
        "PreMitigation"
      ],
      "path": "item_shared/content/item/artifact_titanichydra/ga_artifact_titanichydra.json"
    }
  },
  "effects": {
    "GE_Artifact_TitanicHydra_BonusDamage": {
      "effect": "GE_Artifact_TitanicHydra_BonusDamage",
      "duration": "Instant",
      "components": {
        "TFTDamageEffectComponent": [
          {
            "DamageApplications": [
              {
                "DamageCalculation": [
                  {
                    "Value": {
                      "set_by": "ItemTags.TitanicHydra.BonusDamage"
                    },
                    "Operation": "AddBase",
                    "EvaluationChannelSettings": {
                      "Channel": "Channel1"
                    }
                  }
                ],
                "DamageTags": [
                  "Damage.Specifiers.AOE",
                  "Damage.Specifiers.OnHitDamage"
                ],
                "DamageType": "Damage.Type.Physical",
                "DamageSource": "Damage.Source.Item",
                "DamageCritCondition": "Damage.CritCondition.Never"
              }
            ]
          }
        ]
      },
      "path": "item_shared/content/item/artifact_titanichydra/ge_artifact_titanichydra_bonusdamage.json",
      "by_folder": true
    },
    "GE_Artifact_TitanicHydra_Stats": {
      "effect": "GE_Artifact_TitanicHydra_Stats",
      "duration": "Infinite",
      "modifiers": [
        {
          "attribute": "HealthMax",
          "op_raw": "AddBase",
          "channel": 1,
          "value": {
            "table": "/Item_Shared/Item/Artifact_TitanicHydra/CT_Artifact_TitanicHydra",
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
          "attribute": "AttackSpeed",
          "op_raw": "MultiplyAdditive",
          "channel": 1,
          "value": {
            "table": "/Item_Shared/Item/Artifact_TitanicHydra/CT_Artifact_TitanicHydra",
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
          "attribute": "AttackDamage",
          "op_raw": "AddBase",
          "channel": 1,
          "value": {
            "table": "/Item_Shared/Item/Artifact_TitanicHydra/CT_Artifact_TitanicHydra",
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
        }
      ],
      "path": "item_shared/content/item/artifact_titanichydra/ge_artifact_titanichydra_stats.json"
    }
  },
  "rows": {
    "AttackDamage": [
      [
        1,
        0.2
      ]
    ],
    "AttackSpeed": [
      [
        1,
        1.2
      ]
    ],
    "HealthMax": [
      [
        1,
        300
      ]
    ],
    "PercentHealthBonusDamage": [
      [
        1,
        0.02
      ]
    ],
    "PercentADBonusDamage": [
      [
        1,
        0.04
      ]
    ]
  },
  "rows_interp": {
    "AttackDamage": "Constant",
    "AttackSpeed": "Constant",
    "HealthMax": "Constant",
    "PercentHealthBonusDamage": "Constant",
    "PercentADBonusDamage": "Constant"
  },
  "asset": {
    "path": "item_shared/content/item/artifact_titanichydra/da_artifact_titanichydra.json",
    "type": "TFTItemData",
    "objects": {
      "DA_Artifact_TitanicHydra:AbilityComponent": {
        "type": "TFTAbilityDataComponent",
        "outer": "DA_Artifact_TitanicHydra",
        "properties": {
          "AbilitiesNewer": [
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Artifact_TitanicHydra:AbilityComponent:TFTGameplayAbilityRef_0'",
              "ObjectPath": "/Item_Shared/Item/Artifact_TitanicHydra/DA_Artifact_TitanicHydra.7"
            }
          ]
        }
      },
      "DA_Artifact_TitanicHydra:TFTAddSelfTargetRule_0": {
        "type": "TFTAddSelfTargetRule",
        "outer": "DA_Artifact_TitanicHydra",
        "properties": null
      },
      "DA_Artifact_TitanicHydra:CalcComponent": {
        "type": "TFTCalcDataComponent",
        "outer": "DA_Artifact_TitanicHydra",
        "properties": null
      },
      "DA_Artifact_TitanicHydra:CommentComponent": {
        "type": "TFTCommentDataComponent",
        "outer": "DA_Artifact_TitanicHydra",
        "properties": null
      },
      "DA_Artifact_TitanicHydra:DamageTrackingDataComponent": {
        "type": "TFTDamageTrackingDataComponent",
        "outer": "DA_Artifact_TitanicHydra",
        "properties": null
      },
      "DA_Artifact_TitanicHydra:DescriptionComponent": {
        "type": "TFTDescriptionDataComponent",
        "outer": "DA_Artifact_TitanicHydra",
        "properties": {
          "Description": {
            "Namespace": "",
            "Key": "837549A6DF157E71DE909D30DF157E71",
            "SourceString": "Attacks deal <TFTCurveTable row=\"PercentHealthBonusDamage\" format=\"percent\"/> of the holder's max Health plus <TFTCurveTable row=\"PercentADBonusDamage\" format=\"percent\"/> of their Attack Damage as bonus physical damage to the target and adjacent enemies."
          }
        }
      },
      "DA_Artifact_TitanicHydra:DragComponent": {
        "type": "TFTDragDataComponent",
        "outer": "DA_Artifact_TitanicHydra",
        "properties": null
      },
      "DA_Artifact_TitanicHydra:AbilityComponent:TFTGameplayAbilityRef_0": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Artifact_TitanicHydra:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Item_Shared/Item/Artifact_TitanicHydra/GA_Artifact_TitanicHydra.GA_Artifact_TitanicHydra_C",
            "SubPathString": ""
          }
        }
      },
      "DA_Artifact_TitanicHydra:IconComponent": {
        "type": "TFTIconDataComponent",
        "outer": "DA_Artifact_TitanicHydra",
        "properties": {
          "Icon": {
            "AssetPathName": "/Item_Shared/Item/Artifact_TitanicHydra/T_Artifact_TitanicHydra.T_Artifact_TitanicHydra",
            "SubPathString": ""
          }
        }
      },
      "DA_Artifact_TitanicHydra:IdentifierComponent": {
        "type": "TFTIdentifierDataComponent",
        "outer": "DA_Artifact_TitanicHydra",
        "properties": {
          "Id": "DA_Artifact_TitanicHydra",
          "Tag": {
            "TagName": "Identifier.Item.TitanicHydra"
          }
        }
      },
      "DA_Artifact_TitanicHydra": {
        "type": "TFTItemData",
        "properties": {
          "ItemTags": [
            "Item.Equippable.Item.Artifact"
          ],
          "DescriptionComponent": {
            "ObjectName": "TFTDescriptionDataComponent'DA_Artifact_TitanicHydra:DescriptionComponent'",
            "ObjectPath": "/Item_Shared/Item/Artifact_TitanicHydra/DA_Artifact_TitanicHydra.5"
          },
          "DescriptionCurveTableComponent": {
            "ObjectName": "TFTRichTextCurveTableDataComponent'DA_Artifact_TitanicHydra:RichTextCurveTableComponent'",
            "ObjectPath": "/Item_Shared/Item/Artifact_TitanicHydra/DA_Artifact_TitanicHydra.15"
          },
          "IdentifierComponent": {
            "ObjectName": "TFTIdentifierDataComponent'DA_Artifact_TitanicHydra:IdentifierComponent'",
            "ObjectPath": "/Item_Shared/Item/Artifact_TitanicHydra/DA_Artifact_TitanicHydra.9"
          },
          "NameComponent": {
            "ObjectName": "TFTNameDataComponent'DA_Artifact_TitanicHydra:NameComponent'",
            "ObjectPath": "/Item_Shared/Item/Artifact_TitanicHydra/DA_Artifact_TitanicHydra.14"
          },
          "IconComponent": {
            "ObjectName": "TFTIconDataComponent'DA_Artifact_TitanicHydra:IconComponent'",
            "ObjectPath": "/Item_Shared/Item/Artifact_TitanicHydra/DA_Artifact_TitanicHydra.8"
          },
          "ShopComponent": {
            "ObjectName": "TFTShopDataComponent'DA_Artifact_TitanicHydra:ShopComponent'",
            "ObjectPath": "/Item_Shared/Item/Artifact_TitanicHydra/DA_Artifact_TitanicHydra.16"
          },
          "DragComponent": {
            "ObjectName": "TFTDragDataComponent'DA_Artifact_TitanicHydra:DragComponent'",
            "ObjectPath": "/Item_Shared/Item/Artifact_TitanicHydra/DA_Artifact_TitanicHydra.6"
          },
          "TooltipComponent": {
            "ObjectName": "TFTTooltipDataComponent'DA_Artifact_TitanicHydra:TooltipComponent'",
            "ObjectPath": "/Item_Shared/Item/Artifact_TitanicHydra/DA_Artifact_TitanicHydra.18"
          },
          "ItemTooltipComponent": {
            "ObjectName": "TFTItemTooltipDataComponent'DA_Artifact_TitanicHydra:ItemTooltipComponent'",
            "ObjectPath": "/Item_Shared/Item/Artifact_TitanicHydra/DA_Artifact_TitanicHydra.13"
          },
          "CalcComponent": {
            "ObjectName": "TFTCalcDataComponent'DA_Artifact_TitanicHydra:CalcComponent'",
            "ObjectPath": "/Item_Shared/Item/Artifact_TitanicHydra/DA_Artifact_TitanicHydra.2"
          },
          "DamageTrackingComponent": {
            "ObjectName": "TFTDamageTrackingDataComponent'DA_Artifact_TitanicHydra:DamageTrackingDataComponent'",
            "ObjectPath": "/Item_Shared/Item/Artifact_TitanicHydra/DA_Artifact_TitanicHydra.4"
          },
          "ItemEffectsComponent": {
            "ObjectName": "TFTItemEffectsDataComponent'DA_Artifact_TitanicHydra:ItemEffectsComponent'",
            "ObjectPath": "/Item_Shared/Item/Artifact_TitanicHydra/DA_Artifact_TitanicHydra.11"
          },
          "StatLineComponent": {
            "ObjectName": "TFTItemStatLineDataComponent'DA_Artifact_TitanicHydra:StatLineComponent'",
            "ObjectPath": "/Item_Shared/Item/Artifact_TitanicHydra/DA_Artifact_TitanicHydra.12"
          },
          "TelemetryComponent": {
            "ObjectName": "TFTTelemetryDataComponent'DA_Artifact_TitanicHydra:TelemetryComponent'",
            "ObjectPath": "/Item_Shared/Item/Artifact_TitanicHydra/DA_Artifact_TitanicHydra.17"
          },
          "AbilityComponent": {
            "ObjectName": "TFTAbilityDataComponent'DA_Artifact_TitanicHydra:AbilityComponent'",
            "ObjectPath": "/Item_Shared/Item/Artifact_TitanicHydra/DA_Artifact_TitanicHydra.0"
          },
          "CommentComponent": {
            "ObjectName": "TFTCommentDataComponent'DA_Artifact_TitanicHydra:CommentComponent'",
            "ObjectPath": "/Item_Shared/Item/Artifact_TitanicHydra/DA_Artifact_TitanicHydra.3"
          }
        }
      },
      "DA_Artifact_TitanicHydra:ItemEffectsComponent": {
        "type": "TFTItemEffectsDataComponent",
        "outer": "DA_Artifact_TitanicHydra",
        "properties": {
          "ItemEffects": [
            {
              "Effect": {
                "ObjectName": "BlueprintGeneratedClass'GE_Artifact_TitanicHydra_Stats_C'",
                "ObjectPath": "/Item_Shared/Item/Artifact_TitanicHydra/GE_Artifact_TitanicHydra_Stats.GE_Artifact_TitanicHydra_Stats_C"
              },
              "TargetingRules": [
                {
                  "ObjectName": "TFTAddSelfTargetRule'DA_Artifact_TitanicHydra:TFTAddSelfTargetRule_0'",
                  "ObjectPath": "/Item_Shared/Item/Artifact_TitanicHydra/DA_Artifact_TitanicHydra.1"
                }
              ],
              "Lifetime": "ETFTItemEffectLifetime::Default"
            }
          ]
        }
      },
      "DA_Artifact_TitanicHydra:StatLineComponent": {
        "type": "TFTItemStatLineDataComponent",
        "outer": "DA_Artifact_TitanicHydra",
        "properties": {
          "StatLine": {
            "Namespace": "",
            "Key": "70BE6A4C48C31018812A5A8C00A7934B",
            "SourceString": "<TFTCurveTable row=\"HealthMax\" type=\"stat\" icon=\"Icon.Health\"/> <TFTCurveTable row=\"AttackDamage\" type=\"stat\" icon=\"Icon.AD\" format=\"percent\"/> <TFTCurveTable row=\"AttackSpeed\" type=\"stat\" icon=\"Icon.AS\" format=\"percentMinusOne\"/>"
          }
        }
      },
      "DA_Artifact_TitanicHydra:ItemTooltipComponent": {
        "type": "TFTItemTooltipDataComponent",
        "outer": "DA_Artifact_TitanicHydra",
        "properties": null
      },
      "DA_Artifact_TitanicHydra:NameComponent": {
        "type": "TFTNameDataComponent",
        "outer": "DA_Artifact_TitanicHydra",
        "properties": {
          "Name": {
            "Namespace": "",
            "Key": "6F10F0D646A06224A9FA5795CBF01289",
            "SourceString": "Titanic Hydra"
          }
        }
      },
      "DA_Artifact_TitanicHydra:RichTextCurveTableComponent": {
        "type": "TFTRichTextCurveTableDataComponent",
        "outer": "DA_Artifact_TitanicHydra",
        "properties": {
          "CurveTable": {
            "AssetPathName": "/Item_Shared/Item/Artifact_TitanicHydra/CT_Artifact_TitanicHydra.CT_Artifact_TitanicHydra",
            "SubPathString": ""
          }
        }
      },
      "DA_Artifact_TitanicHydra:ShopComponent": {
        "type": "TFTShopDataComponent",
        "outer": "DA_Artifact_TitanicHydra",
        "properties": null
      },
      "DA_Artifact_TitanicHydra:TelemetryComponent": {
        "type": "TFTTelemetryDataComponent",
        "outer": "DA_Artifact_TitanicHydra",
        "properties": null
      },
      "DA_Artifact_TitanicHydra:TooltipComponent": {
        "type": "TFTTooltipDataComponent",
        "outer": "DA_Artifact_TitanicHydra",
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
      "in": "DA_Artifact_TitanicHydra:ItemEffectsComponent.ItemEffects[0]",
      "target_rules": [
        {
          "rule": "TFTAddSelfTargetRule",
          "properties": null
        }
      ],
      "effect": "GE_Artifact_TitanicHydra_Stats",
      "refresh_rule": null,
      "written": {
        "Lifetime": "ETFTItemEffectLifetime::Default"
      }
    }
  ]
}
```
