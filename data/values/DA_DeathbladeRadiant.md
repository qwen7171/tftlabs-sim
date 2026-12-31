# items: DA_DeathbladeRadiant

```json
{
  "tables": {
    "ct_deathbladeradiant": {
      "path": "item_shared/content/item/deathblade/radiant/appliedoverrideassets/ct_deathbladeradiant.json",
      "rows": {
        "DamageAmp": {
          "interp": "Constant",
          "points": [
            [
              1,
              0
            ]
          ]
        },
        "AttackDamage": {
          "interp": "Constant",
          "points": [
            [
              1,
              1
            ]
          ]
        },
        "ADMultiplier": {
          "interp": "Constant",
          "points": [
            [
              1,
              1.3
            ]
          ]
        }
      },
      "older_copy": "item_shared/content/item/deathblade/radiant/ct_deathbladeradiant.json"
    }
  },
  "effects": {
    "GE_DeathbladeRadiant": {
      "effect": "GE_DeathbladeRadiant",
      "duration": "Infinite",
      "modifiers": [
        {
          "attribute": "AttackDamage",
          "op_raw": "AddBase",
          "channel": 1,
          "value": {
            "table": "/Item_Shared/Item/Deathblade/Radiant/AppliedOverrideAssets/CT_DeathbladeRadiant",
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
            "table": "/Item_Shared/Item/Deathblade/Radiant/AppliedOverrideAssets/CT_DeathbladeRadiant",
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
            "table": "/Item_Shared/Item/Deathblade/Radiant/AppliedOverrideAssets/CT_DeathbladeRadiant",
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
      "path": "item_shared/content/item/deathblade/radiant/appliedoverrideassets/ge_deathbladeradiant.json"
    }
  },
  "older_tables": {
    "item_shared/content/item/deathblade/radiant/ct_deathbladeradiant.json": {
      "DamageAmp": {
        "interp": "Constant",
        "points": [
          [
            1,
            0.2
          ]
        ]
      },
      "AttackDamage": {
        "interp": "Constant",
        "points": [
          [
            1,
            1
          ]
        ]
      }
    }
  },
  "path": "item_shared/content/item/deathblade/radiant/da_deathbladeradiant.json",
  "curve_table": "item_shared/content/item/deathblade/radiant/appliedoverrideassets/ct_deathbladeradiant.json",
  "data": {
    "DA_DeathbladeRadiant": {
      "type": "TFTAbilityDataComponent",
      "components": {
        "TFTAddSelfTargetRule": [
          {},
          {}
        ],
        "TFTCalcDataComponent": [
          {
            "CurveTable": {
              "ref": "CT_DeathbladeRadiant"
            }
          }
        ],
        "TFTItemEffectsDataComponent": [
          {
            "ItemEffects": [
              {
                "Effect": {
                  "ref": "GE_DeathbladeRadiant_C"
                },
                "TargetingRules": [
                  {
                    "ref": "DA_DeathbladeRadiant:ItemEffectsComponent:DA_DeathbladeRadiant:TFTAddSelfTargetRule_1"
                  }
                ],
                "Lifetime": "Default"
              }
            ]
          }
        ]
      },
      "path": "item_shared/content/item/deathblade/radiant/da_deathbladeradiant.json"
    }
  },
  "rows": {
    "DamageAmp": [
      [
        1,
        0
      ]
    ],
    "AttackDamage": [
      [
        1,
        1
      ]
    ],
    "ADMultiplier": [
      [
        1,
        1.3
      ]
    ]
  },
  "rows_interp": {
    "DamageAmp": "Constant",
    "AttackDamage": "Constant",
    "ADMultiplier": "Constant"
  },
  "asset": {
    "path": "item_shared/content/item/deathblade/radiant/da_deathbladeradiant.json",
    "type": "TFTItemData",
    "objects": {
      "DA_DeathbladeRadiant:AbilityComponent": {
        "type": "TFTAbilityDataComponent",
        "outer": "DA_DeathbladeRadiant",
        "properties": null
      },
      "DA_DeathbladeRadiant:ItemEffectsComponent:DA_DeathbladeRadiant:TFTAddSelfTargetRule_1": {
        "type": "TFTAddSelfTargetRule",
        "outer": "DA_DeathbladeRadiant:ItemEffectsComponent",
        "properties": null
      },
      "DA_DeathbladeRadiant:TFTAddSelfTargetRule_0": {
        "type": "TFTAddSelfTargetRule",
        "outer": "DA_DeathbladeRadiant",
        "properties": null
      },
      "DA_DeathbladeRadiant:CalcComponent": {
        "type": "TFTCalcDataComponent",
        "outer": "DA_DeathbladeRadiant",
        "properties": {
          "CurveTable": {
            "AssetPathName": "/Item_Shared/Item/Deathblade/Radiant/CT_DeathbladeRadiant.CT_DeathbladeRadiant",
            "SubPathString": ""
          }
        }
      },
      "DA_DeathbladeRadiant:CommentComponent": {
        "type": "TFTCommentDataComponent",
        "outer": "DA_DeathbladeRadiant",
        "properties": null
      },
      "DA_DeathbladeRadiant:DamageTrackingDataComponent": {
        "type": "TFTDamageTrackingDataComponent",
        "outer": "DA_DeathbladeRadiant",
        "properties": null
      },
      "DA_DeathbladeRadiant:DescriptionComponent": {
        "type": "TFTDescriptionDataComponent",
        "outer": "DA_DeathbladeRadiant",
        "properties": {
          "Description": {
            "Namespace": "",
            "Key": "E74A4D284AC5FE14D6104698D37FE008",
            "SourceString": "Gain <TFTCurveTable row=\"ADMultiplier\" format=\"percentMinusOne\" style=\"colorRadiant\"/> additional Attack Damage from all sources.{ItemTags.Deathblade.DeadlierBladeStacks}"
          }
        }
      },
      "DA_DeathbladeRadiant:DragComponent": {
        "type": "TFTDragDataComponent",
        "outer": "DA_DeathbladeRadiant",
        "properties": null
      },
      "DA_DeathbladeRadiant:IconComponent": {
        "type": "TFTIconDataComponent",
        "outer": "DA_DeathbladeRadiant",
        "properties": {
          "Icon": {
            "AssetPathName": "/Item_Shared/Item/Deathblade/T_Deathblade.T_Deathblade",
            "SubPathString": ""
          }
        }
      },
      "DA_DeathbladeRadiant:IdentifierComponent": {
        "type": "TFTIdentifierDataComponent",
        "outer": "DA_DeathbladeRadiant",
        "properties": {
          "Id": "DA_DeathbladeRadiant",
          "Tag": {
            "TagName": "Identifier.Item.Deathblade"
          }
        }
      },
      "DA_DeathbladeRadiant": {
        "type": "TFTItemData",
        "properties": {
          "ItemTags": [
            "Item.Equippable.Item.Radiant",
            "Item.Equippable.Category.Attack"
          ],
          "DescriptionComponent": {
            "ObjectName": "TFTDescriptionDataComponent'DA_DeathbladeRadiant:DescriptionComponent'",
            "ObjectPath": "/Item_Shared/Item/Deathblade/Radiant/DA_DeathbladeRadiant.6"
          },
          "DescriptionCurveTableComponent": {
            "ObjectName": "TFTRichTextCurveTableDataComponent'DA_DeathbladeRadiant:RichTextCurveTableComponent'",
            "ObjectPath": "/Item_Shared/Item/Deathblade/Radiant/DA_DeathbladeRadiant.15"
          },
          "IdentifierComponent": {
            "ObjectName": "TFTIdentifierDataComponent'DA_DeathbladeRadiant:IdentifierComponent'",
            "ObjectPath": "/Item_Shared/Item/Deathblade/Radiant/DA_DeathbladeRadiant.9"
          },
          "NameComponent": {
            "ObjectName": "TFTNameDataComponent'DA_DeathbladeRadiant:NameComponent'",
            "ObjectPath": "/Item_Shared/Item/Deathblade/Radiant/DA_DeathbladeRadiant.14"
          },
          "IconComponent": {
            "ObjectName": "TFTIconDataComponent'DA_DeathbladeRadiant:IconComponent'",
            "ObjectPath": "/Item_Shared/Item/Deathblade/Radiant/DA_DeathbladeRadiant.8"
          },
          "ShopComponent": {
            "ObjectName": "TFTShopDataComponent'DA_DeathbladeRadiant:ShopComponent'",
            "ObjectPath": "/Item_Shared/Item/Deathblade/Radiant/DA_DeathbladeRadiant.16"
          },
          "DragComponent": {
            "ObjectName": "TFTDragDataComponent'DA_DeathbladeRadiant:DragComponent'",
            "ObjectPath": "/Item_Shared/Item/Deathblade/Radiant/DA_DeathbladeRadiant.7"
          },
          "TooltipComponent": {
            "ObjectName": "TFTTooltipDataComponent'DA_DeathbladeRadiant:TooltipComponent'",
            "ObjectPath": "/Item_Shared/Item/Deathblade/Radiant/DA_DeathbladeRadiant.18"
          },
          "ItemTooltipComponent": {
            "ObjectName": "TFTItemTooltipDataComponent'DA_DeathbladeRadiant:ItemTooltipComponent'",
            "ObjectPath": "/Item_Shared/Item/Deathblade/Radiant/DA_DeathbladeRadiant.13"
          },
          "CalcComponent": {
            "ObjectName": "TFTCalcDataComponent'DA_DeathbladeRadiant:CalcComponent'",
            "ObjectPath": "/Item_Shared/Item/Deathblade/Radiant/DA_DeathbladeRadiant.3"
          },
          "DamageTrackingComponent": {
            "ObjectName": "TFTDamageTrackingDataComponent'DA_DeathbladeRadiant:DamageTrackingDataComponent'",
            "ObjectPath": "/Item_Shared/Item/Deathblade/Radiant/DA_DeathbladeRadiant.5"
          },
          "ItemEffectsComponent": {
            "ObjectName": "TFTItemEffectsDataComponent'DA_DeathbladeRadiant:ItemEffectsComponent'",
            "ObjectPath": "/Item_Shared/Item/Deathblade/Radiant/DA_DeathbladeRadiant.11"
          },
          "StatLineComponent": {
            "ObjectName": "TFTItemStatLineDataComponent'DA_DeathbladeRadiant:StatLineComponent'",
            "ObjectPath": "/Item_Shared/Item/Deathblade/Radiant/DA_DeathbladeRadiant.12"
          },
          "TelemetryComponent": {
            "ObjectName": "TFTTelemetryDataComponent'DA_DeathbladeRadiant:TelemetryComponent'",
            "ObjectPath": "/Item_Shared/Item/Deathblade/Radiant/DA_DeathbladeRadiant.17"
          },
          "AbilityComponent": {
            "ObjectName": "TFTAbilityDataComponent'DA_DeathbladeRadiant:AbilityComponent'",
            "ObjectPath": "/Item_Shared/Item/Deathblade/Radiant/DA_DeathbladeRadiant.0"
          },
          "CommentComponent": {
            "ObjectName": "TFTCommentDataComponent'DA_DeathbladeRadiant:CommentComponent'",
            "ObjectPath": "/Item_Shared/Item/Deathblade/Radiant/DA_DeathbladeRadiant.4"
          }
        }
      },
      "DA_DeathbladeRadiant:ItemEffectsComponent": {
        "type": "TFTItemEffectsDataComponent",
        "outer": "DA_DeathbladeRadiant",
        "properties": {
          "ItemEffects": [
            {
              "Effect": {
                "ObjectName": "BlueprintGeneratedClass'GE_DeathbladeRadiant_C'",
                "ObjectPath": "/Item_Shared/Item/Deathblade/Radiant/AppliedOverrideAssets/GE_DeathbladeRadiant.GE_DeathbladeRadiant_C"
              },
              "TargetingRules": [
                {
                  "ObjectName": "TFTAddSelfTargetRule'DA_DeathbladeRadiant:ItemEffectsComponent:DA_DeathbladeRadiant:TFTAddSelfTargetRule_1'",
                  "ObjectPath": "/Item_Shared/Item/Deathblade/Radiant/DA_DeathbladeRadiant.1"
                }
              ],
              "Lifetime": "ETFTItemEffectLifetime::Default"
            }
          ]
        }
      },
      "DA_DeathbladeRadiant:StatLineComponent": {
        "type": "TFTItemStatLineDataComponent",
        "outer": "DA_DeathbladeRadiant",
        "properties": {
          "StatLine": {
            "Namespace": "",
            "Key": "F36A359047291DEFE73475B2B23BFF00",
            "SourceString": "<TFTCurveTable row=\"AttackDamage\" icon=\"icon.AD\" format=\"percent\" type=\"stat\" fallbackRow=\"AttackDamage\"/>"
          }
        }
      },
      "DA_DeathbladeRadiant:ItemTooltipComponent": {
        "type": "TFTItemTooltipDataComponent",
        "outer": "DA_DeathbladeRadiant",
        "properties": null
      },
      "DA_DeathbladeRadiant:NameComponent": {
        "type": "TFTNameDataComponent",
        "outer": "DA_DeathbladeRadiant",
        "properties": {
          "Name": {
            "Namespace": "",
            "Key": "2F3D373C4888895EE470D6878957CB14",
            "SourceString": "Radiant Deathblade"
          }
        }
      },
      "DA_DeathbladeRadiant:RichTextCurveTableComponent": {
        "type": "TFTRichTextCurveTableDataComponent",
        "outer": "DA_DeathbladeRadiant",
        "properties": {
          "CurveTable": {
            "AssetPathName": "/Item_Shared/Item/Deathblade/Radiant/AppliedOverrideAssets/CT_DeathbladeRadiant.CT_DeathbladeRadiant",
            "SubPathString": ""
          }
        }
      },
      "DA_DeathbladeRadiant:ShopComponent": {
        "type": "TFTShopDataComponent",
        "outer": "DA_DeathbladeRadiant",
        "properties": null
      },
      "DA_DeathbladeRadiant:TelemetryComponent": {
        "type": "TFTTelemetryDataComponent",
        "outer": "DA_DeathbladeRadiant",
        "properties": null
      },
      "DA_DeathbladeRadiant:TooltipComponent": {
        "type": "TFTTooltipDataComponent",
        "outer": "DA_DeathbladeRadiant",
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
      "in": "DA_DeathbladeRadiant:ItemEffectsComponent.ItemEffects[0]",
      "target_rules": [
        {
          "rule": "TFTAddSelfTargetRule",
          "properties": null
        }
      ],
      "effect": "GE_DeathbladeRadiant",
      "refresh_rule": null,
      "written": {
        "Lifetime": "ETFTItemEffectLifetime::Default"
      }
    }
  ]
}
```
