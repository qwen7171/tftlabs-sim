# items: DA_Artifact_RapidFireCannon

```json
{
  "tables": {
    "ct_artifact_rapidfirecannon": {
      "path": "item_shared/content/item/artifact_rapidfirecannon/ct_artifact_rapidfirecannon.json",
      "rows": {
        "BaseRangeIncrease": {
          "interp": "Constant",
          "points": [
            [
              1,
              1
            ]
          ]
        },
        "RangeIncreaseOnKill": {
          "interp": "Constant",
          "points": [
            [
              1,
              1
            ]
          ]
        },
        "AttackSpeed": {
          "interp": "Constant",
          "points": [
            [
              1,
              1.55
            ]
          ]
        },
        "DamageAmp": {
          "interp": "Constant",
          "points": [
            [
              1,
              1.08
            ]
          ]
        }
      }
    }
  },
  "path": "item_shared/content/item/artifact_rapidfirecannon/da_artifact_rapidfirecannon.json",
  "curve_table": "item_shared/content/item/artifact_rapidfirecannon/ct_artifact_rapidfirecannon.json",
  "data": {
    "DA_Artifact_RapidFireCannon": {
      "type": "TFTAbilityDataComponent",
      "components": {
        "TFTAbilityDataComponent": [
          {
            "AbilitiesNewer": [
              {
                "ref": "DA_Artifact_RapidFireCannon:AbilityComponent:TFTGameplayAbilityRef_0"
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
              "ref": "GA_Artifact_RapidFireCannon_C"
            }
          }
        ],
        "TFTItemEffectsDataComponent": [
          {
            "ItemEffects": [
              {
                "Effect": {
                  "ref": "GE_Artifact_RapidFireCannon_Stats_C"
                },
                "TargetingRules": [
                  {
                    "ref": "DA_Artifact_RapidFireCannon:TFTAddSelfTargetRule_0"
                  }
                ],
                "Lifetime": "Default"
              }
            ]
          }
        ]
      },
      "path": "item_shared/content/item/artifact_rapidfirecannon/da_artifact_rapidfirecannon.json"
    }
  },
  "abilities": {
    "GA_Artifact_RapidFireCannon": {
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
        "OnTakedown"
      ],
      "path": "item_shared/content/item/artifact_rapidfirecannon/ga_artifact_rapidfirecannon.json"
    }
  },
  "effects": {
    "GE_Artifact_RapidFireCannon_Artifact_RangeIncrease": {
      "effect": "GE_Artifact_RapidFireCannon_Artifact_RangeIncrease",
      "duration": "Infinite",
      "modifiers": [
        {
          "attribute": "AttackRange",
          "op_raw": "AddBase",
          "channel": 1,
          "value": {
            "table": "/Item_Shared/Item/Artifact_RapidFireCannon/CT_Artifact_RapidFireCannon",
            "row": "RangeIncreaseOnKill",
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
        "TFTRestrictToPhaseGameplayEffectComponent": [
          {
            "ActivePhases": 512,
            "LastPhaseBeforeUnapply": "Combat"
          }
        ]
      },
      "path": "item_shared/content/item/artifact_rapidfirecannon/ge_artifact_rapidfirecannon_artifact_rangeincrease.json",
      "by_folder": true
    },
    "GE_Artifact_RapidFireCannon_Stats": {
      "effect": "GE_Artifact_RapidFireCannon_Stats",
      "duration": "Infinite",
      "modifiers": [
        {
          "attribute": "AttackSpeed",
          "op_raw": "MultiplyAdditive",
          "channel": 1,
          "value": {
            "table": "/Item_Shared/Item/Artifact_RapidFireCannon/CT_Artifact_RapidFireCannon",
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
          "attribute": "AttackRange",
          "op_raw": "AddBase",
          "channel": 1,
          "value": {
            "table": "/Item_Shared/Item/Artifact_RapidFireCannon/CT_Artifact_RapidFireCannon",
            "row": "BaseRangeIncrease",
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
          "attribute": "OutgoingDamageMultiplier",
          "op_raw": "MultiplyAdditive",
          "channel": 1,
          "value": {
            "table": "/Item_Shared/Item/Artifact_RapidFireCannon/CT_Artifact_RapidFireCannon",
            "row": "DamageAmp",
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
      "path": "item_shared/content/item/artifact_rapidfirecannon/ge_artifact_rapidfirecannon_stats.json"
    }
  },
  "rows": {
    "BaseRangeIncrease": [
      [
        1,
        1
      ]
    ],
    "RangeIncreaseOnKill": [
      [
        1,
        1
      ]
    ],
    "AttackSpeed": [
      [
        1,
        1.55
      ]
    ],
    "DamageAmp": [
      [
        1,
        1.08
      ]
    ]
  },
  "rows_interp": {
    "BaseRangeIncrease": "Constant",
    "RangeIncreaseOnKill": "Constant",
    "AttackSpeed": "Constant",
    "DamageAmp": "Constant"
  },
  "asset": {
    "path": "item_shared/content/item/artifact_rapidfirecannon/da_artifact_rapidfirecannon.json",
    "type": "TFTItemData",
    "objects": {
      "DA_Artifact_RapidFireCannon:AbilityComponent": {
        "type": "TFTAbilityDataComponent",
        "outer": "DA_Artifact_RapidFireCannon",
        "properties": {
          "AbilitiesNewer": [
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Artifact_RapidFireCannon:AbilityComponent:TFTGameplayAbilityRef_0'",
              "ObjectPath": "/Item_Shared/Item/Artifact_RapidFireCannon/DA_Artifact_RapidFireCannon.7"
            }
          ]
        }
      },
      "DA_Artifact_RapidFireCannon:TFTAddSelfTargetRule_0": {
        "type": "TFTAddSelfTargetRule",
        "outer": "DA_Artifact_RapidFireCannon",
        "properties": null
      },
      "DA_Artifact_RapidFireCannon:CalcComponent": {
        "type": "TFTCalcDataComponent",
        "outer": "DA_Artifact_RapidFireCannon",
        "properties": null
      },
      "DA_Artifact_RapidFireCannon:CommentComponent": {
        "type": "TFTCommentDataComponent",
        "outer": "DA_Artifact_RapidFireCannon",
        "properties": null
      },
      "DA_Artifact_RapidFireCannon:DamageTrackingDataComponent": {
        "type": "TFTDamageTrackingDataComponent",
        "outer": "DA_Artifact_RapidFireCannon",
        "properties": null
      },
      "DA_Artifact_RapidFireCannon:DescriptionComponent": {
        "type": "TFTDescriptionDataComponent",
        "outer": "DA_Artifact_RapidFireCannon",
        "properties": {
          "Description": {
            "Namespace": "",
            "Key": "EFF26A914EBC9996876757BC03911295",
            "SourceString": "Gain +1 Attack Range, increased by 1 whenever the holder kills an enemy."
          }
        }
      },
      "DA_Artifact_RapidFireCannon:DragComponent": {
        "type": "TFTDragDataComponent",
        "outer": "DA_Artifact_RapidFireCannon",
        "properties": null
      },
      "DA_Artifact_RapidFireCannon:AbilityComponent:TFTGameplayAbilityRef_0": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Artifact_RapidFireCannon:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Item_Shared/Item/Artifact_RapidFireCannon/GA_Artifact_RapidFireCannon.GA_Artifact_RapidFireCannon_C",
            "SubPathString": ""
          }
        }
      },
      "DA_Artifact_RapidFireCannon:IconComponent": {
        "type": "TFTIconDataComponent",
        "outer": "DA_Artifact_RapidFireCannon",
        "properties": {
          "Icon": {
            "AssetPathName": "/Item_Shared/Item/Artifact_RapidFireCannon/T_Artifact_RapidFireCannon.T_Artifact_RapidFireCannon",
            "SubPathString": ""
          }
        }
      },
      "DA_Artifact_RapidFireCannon:IdentifierComponent": {
        "type": "TFTIdentifierDataComponent",
        "outer": "DA_Artifact_RapidFireCannon",
        "properties": {
          "Id": "DA_Artifact_RapidFireCannon",
          "Tag": {
            "TagName": "Identifier.Item.RapidFirecannon"
          }
        }
      },
      "DA_Artifact_RapidFireCannon": {
        "type": "TFTItemData",
        "properties": {
          "ItemTags": [
            "Item.Equippable.Item.Artifact"
          ],
          "DescriptionComponent": {
            "ObjectName": "TFTDescriptionDataComponent'DA_Artifact_RapidFireCannon:DescriptionComponent'",
            "ObjectPath": "/Item_Shared/Item/Artifact_RapidFireCannon/DA_Artifact_RapidFireCannon.5"
          },
          "DescriptionCurveTableComponent": {
            "ObjectName": "TFTRichTextCurveTableDataComponent'DA_Artifact_RapidFireCannon:RichTextCurveTableComponent'",
            "ObjectPath": "/Item_Shared/Item/Artifact_RapidFireCannon/DA_Artifact_RapidFireCannon.15"
          },
          "IdentifierComponent": {
            "ObjectName": "TFTIdentifierDataComponent'DA_Artifact_RapidFireCannon:IdentifierComponent'",
            "ObjectPath": "/Item_Shared/Item/Artifact_RapidFireCannon/DA_Artifact_RapidFireCannon.9"
          },
          "NameComponent": {
            "ObjectName": "TFTNameDataComponent'DA_Artifact_RapidFireCannon:NameComponent'",
            "ObjectPath": "/Item_Shared/Item/Artifact_RapidFireCannon/DA_Artifact_RapidFireCannon.14"
          },
          "IconComponent": {
            "ObjectName": "TFTIconDataComponent'DA_Artifact_RapidFireCannon:IconComponent'",
            "ObjectPath": "/Item_Shared/Item/Artifact_RapidFireCannon/DA_Artifact_RapidFireCannon.8"
          },
          "ShopComponent": {
            "ObjectName": "TFTShopDataComponent'DA_Artifact_RapidFireCannon:ShopComponent'",
            "ObjectPath": "/Item_Shared/Item/Artifact_RapidFireCannon/DA_Artifact_RapidFireCannon.16"
          },
          "DragComponent": {
            "ObjectName": "TFTDragDataComponent'DA_Artifact_RapidFireCannon:DragComponent'",
            "ObjectPath": "/Item_Shared/Item/Artifact_RapidFireCannon/DA_Artifact_RapidFireCannon.6"
          },
          "TooltipComponent": {
            "ObjectName": "TFTTooltipDataComponent'DA_Artifact_RapidFireCannon:TooltipComponent'",
            "ObjectPath": "/Item_Shared/Item/Artifact_RapidFireCannon/DA_Artifact_RapidFireCannon.18"
          },
          "ItemTooltipComponent": {
            "ObjectName": "TFTItemTooltipDataComponent'DA_Artifact_RapidFireCannon:ItemTooltipComponent'",
            "ObjectPath": "/Item_Shared/Item/Artifact_RapidFireCannon/DA_Artifact_RapidFireCannon.13"
          },
          "CalcComponent": {
            "ObjectName": "TFTCalcDataComponent'DA_Artifact_RapidFireCannon:CalcComponent'",
            "ObjectPath": "/Item_Shared/Item/Artifact_RapidFireCannon/DA_Artifact_RapidFireCannon.2"
          },
          "DamageTrackingComponent": {
            "ObjectName": "TFTDamageTrackingDataComponent'DA_Artifact_RapidFireCannon:DamageTrackingDataComponent'",
            "ObjectPath": "/Item_Shared/Item/Artifact_RapidFireCannon/DA_Artifact_RapidFireCannon.4"
          },
          "ItemEffectsComponent": {
            "ObjectName": "TFTItemEffectsDataComponent'DA_Artifact_RapidFireCannon:ItemEffectsComponent'",
            "ObjectPath": "/Item_Shared/Item/Artifact_RapidFireCannon/DA_Artifact_RapidFireCannon.11"
          },
          "StatLineComponent": {
            "ObjectName": "TFTItemStatLineDataComponent'DA_Artifact_RapidFireCannon:StatLineComponent'",
            "ObjectPath": "/Item_Shared/Item/Artifact_RapidFireCannon/DA_Artifact_RapidFireCannon.12"
          },
          "TelemetryComponent": {
            "ObjectName": "TFTTelemetryDataComponent'DA_Artifact_RapidFireCannon:TelemetryComponent'",
            "ObjectPath": "/Item_Shared/Item/Artifact_RapidFireCannon/DA_Artifact_RapidFireCannon.17"
          },
          "AbilityComponent": {
            "ObjectName": "TFTAbilityDataComponent'DA_Artifact_RapidFireCannon:AbilityComponent'",
            "ObjectPath": "/Item_Shared/Item/Artifact_RapidFireCannon/DA_Artifact_RapidFireCannon.0"
          },
          "CommentComponent": {
            "ObjectName": "TFTCommentDataComponent'DA_Artifact_RapidFireCannon:CommentComponent'",
            "ObjectPath": "/Item_Shared/Item/Artifact_RapidFireCannon/DA_Artifact_RapidFireCannon.3"
          }
        }
      },
      "DA_Artifact_RapidFireCannon:ItemEffectsComponent": {
        "type": "TFTItemEffectsDataComponent",
        "outer": "DA_Artifact_RapidFireCannon",
        "properties": {
          "ItemEffects": [
            {
              "Effect": {
                "ObjectName": "BlueprintGeneratedClass'GE_Artifact_RapidFireCannon_Stats_C'",
                "ObjectPath": "/Item_Shared/Item/Artifact_RapidFireCannon/GE_Artifact_RapidFireCannon_Stats.GE_Artifact_RapidFireCannon_Stats_C"
              },
              "TargetingRules": [
                {
                  "ObjectName": "TFTAddSelfTargetRule'DA_Artifact_RapidFireCannon:TFTAddSelfTargetRule_0'",
                  "ObjectPath": "/Item_Shared/Item/Artifact_RapidFireCannon/DA_Artifact_RapidFireCannon.1"
                }
              ],
              "Lifetime": "ETFTItemEffectLifetime::Default"
            }
          ]
        }
      },
      "DA_Artifact_RapidFireCannon:StatLineComponent": {
        "type": "TFTItemStatLineDataComponent",
        "outer": "DA_Artifact_RapidFireCannon",
        "properties": {
          "StatLine": {
            "Namespace": "",
            "Key": "749782AC414EA9A7A10A5387BB510C7D",
            "SourceString": "<TFTCurveTable row=\"AttackSpeed\" type=\"stat\" format=\"percentMinusOne\" icon=\"icon.AS\"/> <TFTCurveTable row=\"DamageAmp\" icon=\"icon.DamageAmp\" format=\"percentMinusOne\" type=\"stat\"/>"
          }
        }
      },
      "DA_Artifact_RapidFireCannon:ItemTooltipComponent": {
        "type": "TFTItemTooltipDataComponent",
        "outer": "DA_Artifact_RapidFireCannon",
        "properties": null
      },
      "DA_Artifact_RapidFireCannon:NameComponent": {
        "type": "TFTNameDataComponent",
        "outer": "DA_Artifact_RapidFireCannon",
        "properties": {
          "Name": {
            "Namespace": "",
            "Key": "67EA148748AFD4101AC24FB1682DC43E",
            "SourceString": "Rapid Firecannon"
          }
        }
      },
      "DA_Artifact_RapidFireCannon:RichTextCurveTableComponent": {
        "type": "TFTRichTextCurveTableDataComponent",
        "outer": "DA_Artifact_RapidFireCannon",
        "properties": {
          "CurveTable": {
            "AssetPathName": "/Item_Shared/Item/Artifact_RapidFireCannon/CT_Artifact_RapidFireCannon.CT_Artifact_RapidFireCannon",
            "SubPathString": ""
          }
        }
      },
      "DA_Artifact_RapidFireCannon:ShopComponent": {
        "type": "TFTShopDataComponent",
        "outer": "DA_Artifact_RapidFireCannon",
        "properties": null
      },
      "DA_Artifact_RapidFireCannon:TelemetryComponent": {
        "type": "TFTTelemetryDataComponent",
        "outer": "DA_Artifact_RapidFireCannon",
        "properties": null
      },
      "DA_Artifact_RapidFireCannon:TooltipComponent": {
        "type": "TFTTooltipDataComponent",
        "outer": "DA_Artifact_RapidFireCannon",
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
      "in": "DA_Artifact_RapidFireCannon:ItemEffectsComponent.ItemEffects[0]",
      "target_rules": [
        {
          "rule": "TFTAddSelfTargetRule",
          "properties": null
        }
      ],
      "effect": "GE_Artifact_RapidFireCannon_Stats",
      "refresh_rule": null,
      "written": {
        "Lifetime": "ETFTItemEffectLifetime::Default"
      }
    }
  ]
}
```
