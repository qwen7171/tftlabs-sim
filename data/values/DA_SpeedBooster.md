# augments: DA_SpeedBooster

```json
{
  "tables": {
    "ct_speedbooster": {
      "path": "augment_shared/content/statsonstats/consumables/consumable_speedbooster/ct_speedbooster.json",
      "rows": {
        "AttackSpeed": {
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
  "path": "augment_shared/content/statsonstats/consumables/consumable_speedbooster/da_speedbooster.json",
  "curve_table": "augment_shared/content/statsonstats/consumables/consumable_speedbooster/ct_speedbooster.json",
  "data": {
    "DA_SpeedBooster": {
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
                  "ref": "GE_SpeedBooster_C"
                },
                "TargetingRules": [
                  {
                    "ref": "DA_SpeedBooster:TFTAddSelfTargetRule_0"
                  }
                ],
                "Lifetime": "Default"
              }
            ]
          }
        ]
      },
      "path": "augment_shared/content/statsonstats/consumables/consumable_speedbooster/da_speedbooster.json"
    }
  },
  "effects": {
    "GE_SpeedBooster": {
      "effect": "GE_SpeedBooster",
      "duration": "Infinite",
      "modifiers": [
        {
          "attribute": "AttackSpeed",
          "op_raw": "MultiplyAdditive",
          "channel": 1,
          "value": {
            "table": "/Augment_Shared/StatsOnStats/Consumables/Consumable_SpeedBooster/CT_SpeedBooster",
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
        }
      ],
      "components": {
        "AssetTagsGameplayEffectComponent": [
          {
            "InheritableAssetTags": [
              "Actor.Effect.PersistThroughStarUp"
            ]
          }
        ],
        "TFTAbilitiesEffectComponent": [
          {
            "GrantAbilityConfigs": [
              {
                "Ability": {
                  "ref": "Default__GE_SpeedBooster_C:TFTAbilitiesEffectComponent_0:GA_Consumable_RemoveIfBaseActorChange_C_1"
                },
                "LevelScalableFloat": 1,
                "bGrantAtGameplayEffectLevel": false,
                "InputID": -1,
                "RemovalPolicy": "CancelAbilityImmediately"
              }
            ]
          }
        ]
      },
      "path": "augment_shared/content/statsonstats/consumables/consumable_speedbooster/ge_speedbooster.json"
    }
  },
  "rows": {
    "AttackSpeed": [
      [
        1,
        1.08
      ]
    ]
  },
  "rows_interp": {
    "AttackSpeed": "Constant"
  },
  "asset": {
    "path": "augment_shared/content/statsonstats/consumables/consumable_speedbooster/da_speedbooster.json",
    "type": "TFTItemData",
    "objects": {
      "DA_SpeedBooster:AbilityComponent": {
        "type": "TFTAbilityDataComponent",
        "outer": "DA_SpeedBooster",
        "properties": null
      },
      "DA_SpeedBooster:TFTAddSelfTargetRule_0": {
        "type": "TFTAddSelfTargetRule",
        "outer": "DA_SpeedBooster",
        "properties": null
      },
      "DA_SpeedBooster:CalcComponent": {
        "type": "TFTCalcDataComponent",
        "outer": "DA_SpeedBooster",
        "properties": null
      },
      "DA_SpeedBooster:CommentComponent": {
        "type": "TFTCommentDataComponent",
        "outer": "DA_SpeedBooster",
        "properties": null
      },
      "DA_SpeedBooster:DamageTrackingDataComponent": {
        "type": "TFTDamageTrackingDataComponent",
        "outer": "DA_SpeedBooster",
        "properties": null
      },
      "DA_SpeedBooster:DescriptionComponent": {
        "type": "TFTDescriptionDataComponent",
        "outer": "DA_SpeedBooster",
        "properties": {
          "Description": {
            "Namespace": "",
            "Key": "BA1E58E847D68DC2CF90F499B7BC792E",
            "SourceString": "Permanently grant <TFTCurveTable row=\"AttackSpeed\" format=\"PercentMinusOne\"/> Attack Speed. \r\n\r\n<Rules>[Consumable - This item disappears when used.]</>"
          }
        }
      },
      "DA_SpeedBooster:DragComponent": {
        "type": "TFTDragDataComponent",
        "outer": "DA_SpeedBooster",
        "properties": null
      },
      "DA_SpeedBooster:IconComponent": {
        "type": "TFTIconDataComponent",
        "outer": "DA_SpeedBooster",
        "properties": {
          "Icon": {
            "AssetPathName": "/Augment_Shared/StatsOnStats/Consumables/Consumable_SpeedBooster/T_SpeedBooster.T_SpeedBooster",
            "SubPathString": ""
          }
        }
      },
      "DA_SpeedBooster:IdentifierComponent": {
        "type": "TFTIdentifierDataComponent",
        "outer": "DA_SpeedBooster",
        "properties": {
          "Id": "DA_SpeedBooster18"
        }
      },
      "DA_SpeedBooster": {
        "type": "TFTItemData",
        "properties": {
          "ItemTags": [
            "Item.Equippable.Consumable.StatBoost"
          ],
          "ItemSlotsTaken": 0,
          "StackLimit": 99,
          "DescriptionComponent": {
            "ObjectName": "TFTDescriptionDataComponent'DA_SpeedBooster:DescriptionComponent'",
            "ObjectPath": "/Augment_Shared/StatsOnStats/Consumables/Consumable_SpeedBooster/DA_SpeedBooster.5"
          },
          "DescriptionCurveTableComponent": {
            "ObjectName": "TFTRichTextCurveTableDataComponent'DA_SpeedBooster:RichTextCurveTableComponent'",
            "ObjectPath": "/Augment_Shared/StatsOnStats/Consumables/Consumable_SpeedBooster/DA_SpeedBooster.14"
          },
          "IdentifierComponent": {
            "ObjectName": "TFTIdentifierDataComponent'DA_SpeedBooster:IdentifierComponent'",
            "ObjectPath": "/Augment_Shared/StatsOnStats/Consumables/Consumable_SpeedBooster/DA_SpeedBooster.8"
          },
          "NameComponent": {
            "ObjectName": "TFTNameDataComponent'DA_SpeedBooster:NameComponent'",
            "ObjectPath": "/Augment_Shared/StatsOnStats/Consumables/Consumable_SpeedBooster/DA_SpeedBooster.13"
          },
          "IconComponent": {
            "ObjectName": "TFTIconDataComponent'DA_SpeedBooster:IconComponent'",
            "ObjectPath": "/Augment_Shared/StatsOnStats/Consumables/Consumable_SpeedBooster/DA_SpeedBooster.7"
          },
          "ShopComponent": {
            "ObjectName": "TFTShopDataComponent'DA_SpeedBooster:ShopComponent'",
            "ObjectPath": "/Augment_Shared/StatsOnStats/Consumables/Consumable_SpeedBooster/DA_SpeedBooster.15"
          },
          "DragComponent": {
            "ObjectName": "TFTDragDataComponent'DA_SpeedBooster:DragComponent'",
            "ObjectPath": "/Augment_Shared/StatsOnStats/Consumables/Consumable_SpeedBooster/DA_SpeedBooster.6"
          },
          "TooltipComponent": {
            "ObjectName": "TFTTooltipDataComponent'DA_SpeedBooster:TooltipComponent'",
            "ObjectPath": "/Augment_Shared/StatsOnStats/Consumables/Consumable_SpeedBooster/DA_SpeedBooster.17"
          },
          "ItemTooltipComponent": {
            "ObjectName": "TFTItemTooltipDataComponent'DA_SpeedBooster:ItemTooltipComponent'",
            "ObjectPath": "/Augment_Shared/StatsOnStats/Consumables/Consumable_SpeedBooster/DA_SpeedBooster.12"
          },
          "CalcComponent": {
            "ObjectName": "TFTCalcDataComponent'DA_SpeedBooster:CalcComponent'",
            "ObjectPath": "/Augment_Shared/StatsOnStats/Consumables/Consumable_SpeedBooster/DA_SpeedBooster.2"
          },
          "DamageTrackingComponent": {
            "ObjectName": "TFTDamageTrackingDataComponent'DA_SpeedBooster:DamageTrackingDataComponent'",
            "ObjectPath": "/Augment_Shared/StatsOnStats/Consumables/Consumable_SpeedBooster/DA_SpeedBooster.4"
          },
          "ItemEffectsComponent": {
            "ObjectName": "TFTItemEffectsDataComponent'DA_SpeedBooster:ItemEffectsComponent'",
            "ObjectPath": "/Augment_Shared/StatsOnStats/Consumables/Consumable_SpeedBooster/DA_SpeedBooster.10"
          },
          "StatLineComponent": {
            "ObjectName": "TFTItemStatLineDataComponent'DA_SpeedBooster:StatLineComponent'",
            "ObjectPath": "/Augment_Shared/StatsOnStats/Consumables/Consumable_SpeedBooster/DA_SpeedBooster.11"
          },
          "TelemetryComponent": {
            "ObjectName": "TFTTelemetryDataComponent'DA_SpeedBooster:TelemetryComponent'",
            "ObjectPath": "/Augment_Shared/StatsOnStats/Consumables/Consumable_SpeedBooster/DA_SpeedBooster.16"
          },
          "AbilityComponent": {
            "ObjectName": "TFTAbilityDataComponent'DA_SpeedBooster:AbilityComponent'",
            "ObjectPath": "/Augment_Shared/StatsOnStats/Consumables/Consumable_SpeedBooster/DA_SpeedBooster.0"
          },
          "CommentComponent": {
            "ObjectName": "TFTCommentDataComponent'DA_SpeedBooster:CommentComponent'",
            "ObjectPath": "/Augment_Shared/StatsOnStats/Consumables/Consumable_SpeedBooster/DA_SpeedBooster.3"
          }
        }
      },
      "DA_SpeedBooster:ItemEffectsComponent": {
        "type": "TFTItemEffectsDataComponent",
        "outer": "DA_SpeedBooster",
        "properties": {
          "ItemEffects": [
            {
              "Effect": {
                "ObjectName": "BlueprintGeneratedClass'GE_SpeedBooster_C'",
                "ObjectPath": "/Augment_Shared/StatsOnStats/Consumables/Consumable_SpeedBooster/GE_SpeedBooster.GE_SpeedBooster_C"
              },
              "TargetingRules": [
                {
                  "ObjectName": "TFTAddSelfTargetRule'DA_SpeedBooster:TFTAddSelfTargetRule_0'",
                  "ObjectPath": "/Augment_Shared/StatsOnStats/Consumables/Consumable_SpeedBooster/DA_SpeedBooster.1"
                }
              ],
              "Lifetime": "ETFTItemEffectLifetime::Default"
            }
          ]
        }
      },
      "DA_SpeedBooster:StatLineComponent": {
        "type": "TFTItemStatLineDataComponent",
        "outer": "DA_SpeedBooster",
        "properties": null
      },
      "DA_SpeedBooster:ItemTooltipComponent": {
        "type": "TFTItemTooltipDataComponent",
        "outer": "DA_SpeedBooster",
        "properties": null
      },
      "DA_SpeedBooster:NameComponent": {
        "type": "TFTNameDataComponent",
        "outer": "DA_SpeedBooster",
        "properties": {
          "Name": {
            "Namespace": "",
            "Key": "2DD96C9243BD2E582DAE4ABAF45E3186",
            "SourceString": "Attack Speed Booster"
          }
        }
      },
      "DA_SpeedBooster:RichTextCurveTableComponent": {
        "type": "TFTRichTextCurveTableDataComponent",
        "outer": "DA_SpeedBooster",
        "properties": {
          "CurveTable": {
            "AssetPathName": "/Augment_Shared/StatsOnStats/Consumables/Consumable_SpeedBooster/CT_SpeedBooster.CT_SpeedBooster",
            "SubPathString": ""
          }
        }
      },
      "DA_SpeedBooster:ShopComponent": {
        "type": "TFTShopDataComponent",
        "outer": "DA_SpeedBooster",
        "properties": null
      },
      "DA_SpeedBooster:TelemetryComponent": {
        "type": "TFTTelemetryDataComponent",
        "outer": "DA_SpeedBooster",
        "properties": null
      },
      "DA_SpeedBooster:TooltipComponent": {
        "type": "TFTTooltipDataComponent",
        "outer": "DA_SpeedBooster",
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
      "in": "DA_SpeedBooster:ItemEffectsComponent.ItemEffects[0]",
      "target_rules": [
        {
          "rule": "TFTAddSelfTargetRule",
          "properties": null
        }
      ],
      "effect": "GE_SpeedBooster",
      "refresh_rule": null,
      "written": {
        "Lifetime": "ETFTItemEffectLifetime::Default"
      }
    }
  ]
}
```
