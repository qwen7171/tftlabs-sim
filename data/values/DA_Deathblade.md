# items: DA_Deathblade

```json
{
  "tables": {
    "ct_deathblade": {
      "path": "item_shared/content/item/deathblade/base/appliedoverrideassets/ct_deathblade.json",
      "rows": {
        "AttackDamage": {
          "interp": "Constant",
          "points": [
            [
              1,
              0.6
            ]
          ]
        },
        "ADMultiplier": {
          "interp": "Constant",
          "points": [
            [
              1,
              1.15
            ]
          ]
        }
      },
      "older_copy": "item_shared/content/item/deathblade/base/ct_deathblade.json"
    }
  },
  "effects": {
    "GE_Deathblade": {
      "effect": "GE_Deathblade",
      "duration": "Infinite",
      "modifiers": [
        {
          "attribute": "AttackDamage",
          "op_raw": "AddBase",
          "channel": 1,
          "value": {
            "table": "/Item_Shared/Item/Deathblade/Base/AppliedOverrideAssets/CT_Deathblade",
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
          "attribute": "AttackDamage",
          "op_raw": "MultiplyAdditive",
          "channel": 1,
          "value": {
            "table": "/Item_Shared/Item/Deathblade/Base/AppliedOverrideAssets/CT_Deathblade",
            "row": "ADMultiplier",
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
          "op_raw": "AddFinal",
          "channel": 1,
          "value": {
            "table": "/Item_Shared/Item/Deathblade/Base/AppliedOverrideAssets/CT_Deathblade",
            "row": "ADMultiplier",
            "times": -1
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
          "op_raw": "AddFinal",
          "channel": 1,
          "value": 1,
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
      "path": "item_shared/content/item/deathblade/base/appliedoverrideassets/ge_deathblade.json"
    }
  },
  "older_tables": {
    "item_shared/content/item/deathblade/base/ct_deathblade.json": {
      "DamageAmp": {
        "interp": "Constant",
        "points": [
          [
            1,
            0.1
          ]
        ]
      },
      "AttackDamage": {
        "interp": "Constant",
        "points": [
          [
            1,
            0.55
          ]
        ]
      }
    }
  },
  "path": "item_shared/content/item/deathblade/base/da_deathblade.json",
  "curve_table": "item_shared/content/item/deathblade/base/appliedoverrideassets/ct_deathblade.json",
  "data": {
    "DA_Deathblade": {
      "type": "TFTAbilityDataComponent",
      "components": {
        "TFTAddSelfTargetRule": [
          {},
          {}
        ],
        "TFTCalcDataComponent": [
          {
            "CurveTable": {
              "ref": "CT_Deathblade"
            }
          }
        ],
        "TFTItemEffectsDataComponent": [
          {
            "ItemEffects": [
              {
                "Effect": {
                  "ref": "GE_Deathblade_C"
                },
                "TargetingRules": [
                  {
                    "ref": "DA_Deathblade:ItemEffectsComponent:DA_Deathblade:TFTAddSelfTargetRule_1"
                  }
                ],
                "Lifetime": "Default"
              }
            ]
          }
        ]
      },
      "path": "item_shared/content/item/deathblade/base/da_deathblade.json"
    }
  },
  "rows": {
    "AttackDamage": [
      [
        1,
        0.6
      ]
    ],
    "ADMultiplier": [
      [
        1,
        1.15
      ]
    ]
  },
  "rows_interp": {
    "AttackDamage": "Constant",
    "ADMultiplier": "Constant"
  },
  "asset": {
    "path": "item_shared/content/item/deathblade/base/da_deathblade.json",
    "type": "TFTItemData",
    "objects": {
      "DA_Deathblade:AbilityComponent": {
        "type": "TFTAbilityDataComponent",
        "outer": "DA_Deathblade",
        "properties": null
      },
      "DA_Deathblade:ItemEffectsComponent:DA_Deathblade:TFTAddSelfTargetRule_1": {
        "type": "TFTAddSelfTargetRule",
        "outer": "DA_Deathblade:ItemEffectsComponent",
        "properties": null
      },
      "DA_Deathblade:TFTAddSelfTargetRule_0": {
        "type": "TFTAddSelfTargetRule",
        "outer": "DA_Deathblade",
        "properties": null
      },
      "DA_Deathblade:CalcComponent": {
        "type": "TFTCalcDataComponent",
        "outer": "DA_Deathblade",
        "properties": {
          "CurveTable": {
            "AssetPathName": "/Item_Shared/Item/Deathblade/Base/CT_Deathblade.CT_Deathblade",
            "SubPathString": ""
          }
        }
      },
      "DA_Deathblade:CommentComponent": {
        "type": "TFTCommentDataComponent",
        "outer": "DA_Deathblade",
        "properties": null
      },
      "DA_Deathblade:DamageTrackingDataComponent": {
        "type": "TFTDamageTrackingDataComponent",
        "outer": "DA_Deathblade",
        "properties": null
      },
      "DA_Deathblade:DescriptionComponent": {
        "type": "TFTDescriptionDataComponent",
        "outer": "DA_Deathblade",
        "properties": {
          "Description": {
            "Namespace": "",
            "Key": "1B52486E4D2BD408B51AB19DF50E0185",
            "SourceString": "Gain <TFTCurveTable row=\"ADMultiplier\" format=\"percentMinusOne\"/> additional Attack Damage from all sources.{ItemTags.Deathblade.DeadlierBladeStacks}"
          }
        }
      },
      "DA_Deathblade:DragComponent": {
        "type": "TFTDragDataComponent",
        "outer": "DA_Deathblade",
        "properties": null
      },
      "DA_Deathblade:IconComponent": {
        "type": "TFTIconDataComponent",
        "outer": "DA_Deathblade",
        "properties": {
          "Icon": {
            "AssetPathName": "/Item_Shared/Item/Deathblade/T_Deathblade.T_Deathblade",
            "SubPathString": ""
          }
        }
      },
      "DA_Deathblade:IdentifierComponent": {
        "type": "TFTIdentifierDataComponent",
        "outer": "DA_Deathblade",
        "properties": {
          "Id": "DA_Deathblade",
          "Tag": {
            "TagName": "Identifier.Item.Deathblade"
          }
        }
      },
      "DA_Deathblade": {
        "type": "TFTItemData",
        "properties": {
          "ItemTags": [
            "Item.Equippable.Item.Craftable",
            "Item.Equippable.Category.Attack"
          ],
          "CreationRecipes": [
            {
              "Component1": {
                "AssetPathName": "/Item_Shared/Item/Component_BFSword/DA_Component_BFSword.DA_Component_BFSword",
                "SubPathString": ""
              },
              "Component2": {
                "AssetPathName": "/Item_Shared/Item/Component_BFSword/DA_Component_BFSword.DA_Component_BFSword",
                "SubPathString": ""
              }
            }
          ],
          "UpgradeItem": {
            "AssetPathName": "/Item_Shared/Item/Deathblade/Radiant/DA_DeathbladeRadiant.DA_DeathbladeRadiant",
            "SubPathString": ""
          },
          "DescriptionComponent": {
            "ObjectName": "TFTDescriptionDataComponent'DA_Deathblade:DescriptionComponent'",
            "ObjectPath": "/Item_Shared/Item/Deathblade/Base/DA_Deathblade.6"
          },
          "DescriptionCurveTableComponent": {
            "ObjectName": "TFTRichTextCurveTableDataComponent'DA_Deathblade:RichTextCurveTableComponent'",
            "ObjectPath": "/Item_Shared/Item/Deathblade/Base/DA_Deathblade.15"
          },
          "IdentifierComponent": {
            "ObjectName": "TFTIdentifierDataComponent'DA_Deathblade:IdentifierComponent'",
            "ObjectPath": "/Item_Shared/Item/Deathblade/Base/DA_Deathblade.9"
          },
          "NameComponent": {
            "ObjectName": "TFTNameDataComponent'DA_Deathblade:NameComponent'",
            "ObjectPath": "/Item_Shared/Item/Deathblade/Base/DA_Deathblade.14"
          },
          "IconComponent": {
            "ObjectName": "TFTIconDataComponent'DA_Deathblade:IconComponent'",
            "ObjectPath": "/Item_Shared/Item/Deathblade/Base/DA_Deathblade.8"
          },
          "ShopComponent": {
            "ObjectName": "TFTShopDataComponent'DA_Deathblade:ShopComponent'",
            "ObjectPath": "/Item_Shared/Item/Deathblade/Base/DA_Deathblade.16"
          },
          "DragComponent": {
            "ObjectName": "TFTDragDataComponent'DA_Deathblade:DragComponent'",
            "ObjectPath": "/Item_Shared/Item/Deathblade/Base/DA_Deathblade.7"
          },
          "TooltipComponent": {
            "ObjectName": "TFTTooltipDataComponent'DA_Deathblade:TooltipComponent'",
            "ObjectPath": "/Item_Shared/Item/Deathblade/Base/DA_Deathblade.18"
          },
          "ItemTooltipComponent": {
            "ObjectName": "TFTItemTooltipDataComponent'DA_Deathblade:ItemTooltipComponent'",
            "ObjectPath": "/Item_Shared/Item/Deathblade/Base/DA_Deathblade.13"
          },
          "CalcComponent": {
            "ObjectName": "TFTCalcDataComponent'DA_Deathblade:CalcComponent'",
            "ObjectPath": "/Item_Shared/Item/Deathblade/Base/DA_Deathblade.3"
          },
          "DamageTrackingComponent": {
            "ObjectName": "TFTDamageTrackingDataComponent'DA_Deathblade:DamageTrackingDataComponent'",
            "ObjectPath": "/Item_Shared/Item/Deathblade/Base/DA_Deathblade.5"
          },
          "ItemEffectsComponent": {
            "ObjectName": "TFTItemEffectsDataComponent'DA_Deathblade:ItemEffectsComponent'",
            "ObjectPath": "/Item_Shared/Item/Deathblade/Base/DA_Deathblade.11"
          },
          "StatLineComponent": {
            "ObjectName": "TFTItemStatLineDataComponent'DA_Deathblade:StatLineComponent'",
            "ObjectPath": "/Item_Shared/Item/Deathblade/Base/DA_Deathblade.12"
          },
          "TelemetryComponent": {
            "ObjectName": "TFTTelemetryDataComponent'DA_Deathblade:TelemetryComponent'",
            "ObjectPath": "/Item_Shared/Item/Deathblade/Base/DA_Deathblade.17"
          },
          "AbilityComponent": {
            "ObjectName": "TFTAbilityDataComponent'DA_Deathblade:AbilityComponent'",
            "ObjectPath": "/Item_Shared/Item/Deathblade/Base/DA_Deathblade.0"
          },
          "CommentComponent": {
            "ObjectName": "TFTCommentDataComponent'DA_Deathblade:CommentComponent'",
            "ObjectPath": "/Item_Shared/Item/Deathblade/Base/DA_Deathblade.4"
          }
        }
      },
      "DA_Deathblade:ItemEffectsComponent": {
        "type": "TFTItemEffectsDataComponent",
        "outer": "DA_Deathblade",
        "properties": {
          "ItemEffects": [
            {
              "Effect": {
                "ObjectName": "BlueprintGeneratedClass'GE_Deathblade_C'",
                "ObjectPath": "/Item_Shared/Item/Deathblade/Base/AppliedOverrideAssets/GE_Deathblade.GE_Deathblade_C"
              },
              "TargetingRules": [
                {
                  "ObjectName": "TFTAddSelfTargetRule'DA_Deathblade:ItemEffectsComponent:DA_Deathblade:TFTAddSelfTargetRule_1'",
                  "ObjectPath": "/Item_Shared/Item/Deathblade/Base/DA_Deathblade.1"
                }
              ],
              "Lifetime": "ETFTItemEffectLifetime::Default"
            }
          ]
        }
      },
      "DA_Deathblade:StatLineComponent": {
        "type": "TFTItemStatLineDataComponent",
        "outer": "DA_Deathblade",
        "properties": {
          "StatLine": {
            "Namespace": "",
            "Key": "B80002C44177721BC087329649FF6044",
            "SourceString": "<TFTCurveTable row=\"AttackDamage\" icon=\"icon.AD\" format=\"percent\" type=\"stat\" fallbackRow=\"AttackDamage\"/>"
          }
        }
      },
      "DA_Deathblade:ItemTooltipComponent": {
        "type": "TFTItemTooltipDataComponent",
        "outer": "DA_Deathblade",
        "properties": null
      },
      "DA_Deathblade:NameComponent": {
        "type": "TFTNameDataComponent",
        "outer": "DA_Deathblade",
        "properties": {
          "Name": {
            "Namespace": "",
            "Key": "8D4F004F40CE4B389C8B3895018A2904",
            "SourceString": "Deathblade"
          }
        }
      },
      "DA_Deathblade:RichTextCurveTableComponent": {
        "type": "TFTRichTextCurveTableDataComponent",
        "outer": "DA_Deathblade",
        "properties": {
          "CurveTable": {
            "AssetPathName": "/Item_Shared/Item/Deathblade/Base/AppliedOverrideAssets/CT_Deathblade.CT_Deathblade",
            "SubPathString": ""
          }
        }
      },
      "DA_Deathblade:ShopComponent": {
        "type": "TFTShopDataComponent",
        "outer": "DA_Deathblade",
        "properties": null
      },
      "DA_Deathblade:TelemetryComponent": {
        "type": "TFTTelemetryDataComponent",
        "outer": "DA_Deathblade",
        "properties": null
      },
      "DA_Deathblade:TooltipComponent": {
        "type": "TFTTooltipDataComponent",
        "outer": "DA_Deathblade",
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
      "in": "DA_Deathblade:ItemEffectsComponent.ItemEffects[0]",
      "target_rules": [
        {
          "rule": "TFTAddSelfTargetRule",
          "properties": null
        }
      ],
      "effect": "GE_Deathblade",
      "refresh_rule": null,
      "written": {
        "Lifetime": "ETFTItemEffectLifetime::Default"
      }
    }
  ]
}
```
