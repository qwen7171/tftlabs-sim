# items: DA_Artifact_Mittens

```json
{
  "chronos": {
    "CD_Artifact_Mittens_Shrink": {
      "length": 2.0,
      "anim_end": 0,
      "events": [],
      "phases": [
        {
          "phase": "Default",
          "start": 0.0,
          "end": 1.0
        },
        {
          "phase": "Loop",
          "start": 1.0,
          "end": 2.0,
          "loops": -1
        }
      ],
      "path": "item_shared/content/item/artifact_mittens/cd_artifact_mittens_shrink.json"
    }
  },
  "tables": {
    "ct_artifact_mittens": {
      "path": "item_shared/content/item/artifact_mittens/ct_artifact_mittens.json",
      "rows": {
        "Scale": {
          "interp": "Constant",
          "points": [
            [
              1,
              0.75
            ]
          ]
        },
        "MovementSpeedIncrease": {
          "interp": "Constant",
          "points": [
            [
              1,
              1500
            ]
          ]
        },
        "AttackSpeed": {
          "interp": "Constant",
          "points": [
            [
              1,
              1.65
            ]
          ]
        },
        "DamageAmp": {
          "interp": "Constant",
          "points": [
            [
              1,
              0.15
            ]
          ]
        }
      }
    }
  },
  "path": "item_shared/content/item/artifact_mittens/da_artifact_mittens.json",
  "curve_table": "item_shared/content/item/artifact_mittens/ct_artifact_mittens.json",
  "data": {
    "DA_Artifact_Mittens": {
      "type": "TFTAbilityDataComponent",
      "components": {
        "TFTAddSelfTargetRule": [
          {}
        ],
        "TFTItemEffectsDataComponent": [
          {
            "ItemEffects": [
              {
                "Effect": {
                  "ref": "GE_Artifact_Mittens_C"
                },
                "TargetingRules": [
                  {
                    "ref": "DA_Artifact_Mittens:TFTAddSelfTargetRule_0"
                  }
                ],
                "Lifetime": "Default"
              }
            ]
          }
        ]
      },
      "path": "item_shared/content/item/artifact_mittens/da_artifact_mittens.json"
    }
  },
  "effects": {
    "GE_Artifact_Mittens": {
      "effect": "GE_Artifact_Mittens",
      "duration": "Infinite",
      "modifiers": [
        {
          "attribute": "AttackSpeed",
          "op_raw": "MultiplyAdditive",
          "channel": 1,
          "value": {
            "table": "/Item_Shared/Item/Artifact_Mittens/CT_Artifact_Mittens",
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
          "attribute": "MovementSpeed",
          "op_raw": "AddBase",
          "channel": 1,
          "value": {
            "table": "/Item_Shared/Item/Artifact_Mittens/CT_Artifact_Mittens",
            "row": "MovementSpeedIncrease",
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
          "op_raw": "AddBase",
          "channel": 1,
          "value": {
            "table": "/Item_Shared/Item/Artifact_Mittens/CT_Artifact_Mittens",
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
      "blocks_abilities": [
        "Debuff.Chill",
        "Debuff.Burn",
        "Debuff.Wound"
      ],
      "GrantedApplicationImmunityQuery": {
        "OwningTagQuery": {
          "TagDictionary": [
            "Debuff.Burn",
            "Debuff.Chill",
            "Debuff.Wound"
          ],
          "QueryTokenStream": [
            0,
            1,
            1,
            3,
            0,
            1,
            2
          ]
        }
      },
      "components": {
        "ImmunityGameplayEffectComponent": [
          {
            "ImmunityQueries": [
              {
                "OwningTagQuery": {
                  "TokenStreamVersion": 0,
                  "TagDictionary": [
                    "Debuff.Burn",
                    "Debuff.Chill",
                    "Debuff.Wound"
                  ],
                  "QueryTokenStream": [
                    0,
                    1,
                    1,
                    3,
                    0,
                    1,
                    2
                  ]
                },
                "EffectTagQuery": {
                  "TokenStreamVersion": 0
                },
                "SourceTagQuery": {
                  "TokenStreamVersion": 0
                },
                "SourceAggregateTagQuery": {
                  "TokenStreamVersion": 0
                }
              }
            ]
          }
        ],
        "TFTChronoEffectComponent": [
          {
            "ChronoDef": {
              "ref": "CD_Artifact_Mittens_Shrink"
            }
          }
        ]
      },
      "path": "item_shared/content/item/artifact_mittens/ge_artifact_mittens.json"
    }
  },
  "rows": {
    "Scale": [
      [
        1,
        0.75
      ]
    ],
    "MovementSpeedIncrease": [
      [
        1,
        1500
      ]
    ],
    "AttackSpeed": [
      [
        1,
        1.65
      ]
    ],
    "DamageAmp": [
      [
        1,
        0.15
      ]
    ]
  },
  "rows_interp": {
    "Scale": "Constant",
    "MovementSpeedIncrease": "Constant",
    "AttackSpeed": "Constant",
    "DamageAmp": "Constant"
  },
  "asset": {
    "path": "item_shared/content/item/artifact_mittens/da_artifact_mittens.json",
    "type": "TFTItemData",
    "objects": {
      "DA_Artifact_Mittens:AbilityComponent": {
        "type": "TFTAbilityDataComponent",
        "outer": "DA_Artifact_Mittens",
        "properties": null
      },
      "DA_Artifact_Mittens:TFTAddSelfTargetRule_0": {
        "type": "TFTAddSelfTargetRule",
        "outer": "DA_Artifact_Mittens",
        "properties": null
      },
      "DA_Artifact_Mittens:CalcComponent": {
        "type": "TFTCalcDataComponent",
        "outer": "DA_Artifact_Mittens",
        "properties": null
      },
      "DA_Artifact_Mittens:CommentComponent": {
        "type": "TFTCommentDataComponent",
        "outer": "DA_Artifact_Mittens",
        "properties": null
      },
      "DA_Artifact_Mittens:DamageTrackingDataComponent": {
        "type": "TFTDamageTrackingDataComponent",
        "outer": "DA_Artifact_Mittens",
        "properties": null
      },
      "DA_Artifact_Mittens:DescriptionComponent": {
        "type": "TFTDescriptionDataComponent",
        "outer": "DA_Artifact_Mittens",
        "properties": {
          "Description": {
            "Namespace": "",
            "Key": "3B1407874B05636D129FC2B31534D1CB",
            "SourceString": "Shrinks the holder, granting them increased movement speed and immunity to Slow, Burn, and Wound.\r\n\r\n<rules>Slow: Reduces Attack Speed.</>\r\n<rules>Burn: Deals a percent of the target’s max Health as true damage every second.</>\r\n<rules>Wound: Reduces healing received.</>"
          }
        }
      },
      "DA_Artifact_Mittens:DragComponent": {
        "type": "TFTDragDataComponent",
        "outer": "DA_Artifact_Mittens",
        "properties": null
      },
      "DA_Artifact_Mittens:IconComponent": {
        "type": "TFTIconDataComponent",
        "outer": "DA_Artifact_Mittens",
        "properties": {
          "Icon": {
            "AssetPathName": "/Item_Shared/Item/Artifact_Mittens/T_Artifact_Mittens.T_Artifact_Mittens",
            "SubPathString": ""
          }
        }
      },
      "DA_Artifact_Mittens:IdentifierComponent": {
        "type": "TFTIdentifierDataComponent",
        "outer": "DA_Artifact_Mittens",
        "properties": {
          "Id": "DA_Artifact_Mittens",
          "Tag": {
            "TagName": "Identifier.Item.Mittens"
          }
        }
      },
      "DA_Artifact_Mittens": {
        "type": "TFTItemData",
        "properties": {
          "ItemTags": [
            "Item.Equippable.Item.Artifact"
          ],
          "DescriptionComponent": {
            "ObjectName": "TFTDescriptionDataComponent'DA_Artifact_Mittens:DescriptionComponent'",
            "ObjectPath": "/Item_Shared/Item/Artifact_Mittens/DA_Artifact_Mittens.5"
          },
          "DescriptionCurveTableComponent": {
            "ObjectName": "TFTRichTextCurveTableDataComponent'DA_Artifact_Mittens:RichTextCurveTableComponent'",
            "ObjectPath": "/Item_Shared/Item/Artifact_Mittens/DA_Artifact_Mittens.14"
          },
          "IdentifierComponent": {
            "ObjectName": "TFTIdentifierDataComponent'DA_Artifact_Mittens:IdentifierComponent'",
            "ObjectPath": "/Item_Shared/Item/Artifact_Mittens/DA_Artifact_Mittens.8"
          },
          "NameComponent": {
            "ObjectName": "TFTNameDataComponent'DA_Artifact_Mittens:NameComponent'",
            "ObjectPath": "/Item_Shared/Item/Artifact_Mittens/DA_Artifact_Mittens.13"
          },
          "IconComponent": {
            "ObjectName": "TFTIconDataComponent'DA_Artifact_Mittens:IconComponent'",
            "ObjectPath": "/Item_Shared/Item/Artifact_Mittens/DA_Artifact_Mittens.7"
          },
          "ShopComponent": {
            "ObjectName": "TFTShopDataComponent'DA_Artifact_Mittens:ShopComponent'",
            "ObjectPath": "/Item_Shared/Item/Artifact_Mittens/DA_Artifact_Mittens.15"
          },
          "DragComponent": {
            "ObjectName": "TFTDragDataComponent'DA_Artifact_Mittens:DragComponent'",
            "ObjectPath": "/Item_Shared/Item/Artifact_Mittens/DA_Artifact_Mittens.6"
          },
          "TooltipComponent": {
            "ObjectName": "TFTTooltipDataComponent'DA_Artifact_Mittens:TooltipComponent'",
            "ObjectPath": "/Item_Shared/Item/Artifact_Mittens/DA_Artifact_Mittens.17"
          },
          "ItemTooltipComponent": {
            "ObjectName": "TFTItemTooltipDataComponent'DA_Artifact_Mittens:ItemTooltipComponent'",
            "ObjectPath": "/Item_Shared/Item/Artifact_Mittens/DA_Artifact_Mittens.12"
          },
          "CalcComponent": {
            "ObjectName": "TFTCalcDataComponent'DA_Artifact_Mittens:CalcComponent'",
            "ObjectPath": "/Item_Shared/Item/Artifact_Mittens/DA_Artifact_Mittens.2"
          },
          "DamageTrackingComponent": {
            "ObjectName": "TFTDamageTrackingDataComponent'DA_Artifact_Mittens:DamageTrackingDataComponent'",
            "ObjectPath": "/Item_Shared/Item/Artifact_Mittens/DA_Artifact_Mittens.4"
          },
          "ItemEffectsComponent": {
            "ObjectName": "TFTItemEffectsDataComponent'DA_Artifact_Mittens:ItemEffectsComponent'",
            "ObjectPath": "/Item_Shared/Item/Artifact_Mittens/DA_Artifact_Mittens.10"
          },
          "StatLineComponent": {
            "ObjectName": "TFTItemStatLineDataComponent'DA_Artifact_Mittens:StatLineComponent'",
            "ObjectPath": "/Item_Shared/Item/Artifact_Mittens/DA_Artifact_Mittens.11"
          },
          "TelemetryComponent": {
            "ObjectName": "TFTTelemetryDataComponent'DA_Artifact_Mittens:TelemetryComponent'",
            "ObjectPath": "/Item_Shared/Item/Artifact_Mittens/DA_Artifact_Mittens.16"
          },
          "AbilityComponent": {
            "ObjectName": "TFTAbilityDataComponent'DA_Artifact_Mittens:AbilityComponent'",
            "ObjectPath": "/Item_Shared/Item/Artifact_Mittens/DA_Artifact_Mittens.0"
          },
          "CommentComponent": {
            "ObjectName": "TFTCommentDataComponent'DA_Artifact_Mittens:CommentComponent'",
            "ObjectPath": "/Item_Shared/Item/Artifact_Mittens/DA_Artifact_Mittens.3"
          }
        }
      },
      "DA_Artifact_Mittens:ItemEffectsComponent": {
        "type": "TFTItemEffectsDataComponent",
        "outer": "DA_Artifact_Mittens",
        "properties": {
          "ItemEffects": [
            {
              "Effect": {
                "ObjectName": "BlueprintGeneratedClass'GE_Artifact_Mittens_C'",
                "ObjectPath": "/Item_Shared/Item/Artifact_Mittens/GE_Artifact_Mittens.GE_Artifact_Mittens_C"
              },
              "TargetingRules": [
                {
                  "ObjectName": "TFTAddSelfTargetRule'DA_Artifact_Mittens:TFTAddSelfTargetRule_0'",
                  "ObjectPath": "/Item_Shared/Item/Artifact_Mittens/DA_Artifact_Mittens.1"
                }
              ],
              "Lifetime": "ETFTItemEffectLifetime::Default"
            }
          ]
        }
      },
      "DA_Artifact_Mittens:StatLineComponent": {
        "type": "TFTItemStatLineDataComponent",
        "outer": "DA_Artifact_Mittens",
        "properties": {
          "StatLine": {
            "Namespace": "",
            "Key": "4F27024E4BA87F1849604387182657EA",
            "SourceString": "<TFTCurveTable row=\"AttackSpeed\" type=\"stat\" format=\"percentMinusOne\" icon=\"icon.AS\"/> <TFTCurveTable row=\"DamageAmp\" icon=\"icon.DamageAmp\" format=\"percent\" type=\"stat\"/>"
          }
        }
      },
      "DA_Artifact_Mittens:ItemTooltipComponent": {
        "type": "TFTItemTooltipDataComponent",
        "outer": "DA_Artifact_Mittens",
        "properties": null
      },
      "DA_Artifact_Mittens:NameComponent": {
        "type": "TFTNameDataComponent",
        "outer": "DA_Artifact_Mittens",
        "properties": {
          "Name": {
            "Namespace": "",
            "Key": "67C4F0344BA1F0C784B09B82636375F2",
            "SourceString": "Mittens"
          }
        }
      },
      "DA_Artifact_Mittens:RichTextCurveTableComponent": {
        "type": "TFTRichTextCurveTableDataComponent",
        "outer": "DA_Artifact_Mittens",
        "properties": {
          "CurveTable": {
            "AssetPathName": "/Item_Shared/Item/Artifact_Mittens/CT_Artifact_Mittens.CT_Artifact_Mittens",
            "SubPathString": ""
          }
        }
      },
      "DA_Artifact_Mittens:ShopComponent": {
        "type": "TFTShopDataComponent",
        "outer": "DA_Artifact_Mittens",
        "properties": null
      },
      "DA_Artifact_Mittens:TelemetryComponent": {
        "type": "TFTTelemetryDataComponent",
        "outer": "DA_Artifact_Mittens",
        "properties": null
      },
      "DA_Artifact_Mittens:TooltipComponent": {
        "type": "TFTTooltipDataComponent",
        "outer": "DA_Artifact_Mittens",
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
      "in": "DA_Artifact_Mittens:ItemEffectsComponent.ItemEffects[0]",
      "target_rules": [
        {
          "rule": "TFTAddSelfTargetRule",
          "properties": null
        }
      ],
      "effect": "GE_Artifact_Mittens",
      "refresh_rule": null,
      "written": {
        "Lifetime": "ETFTItemEffectLifetime::Default"
      }
    }
  ]
}
```
