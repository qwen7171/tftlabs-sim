# augments: DA_HealthBooster

```json
{
  "tables": {
    "ct_healthbooster": {
      "path": "augment_shared/content/statsonstats/consumables/consumable_healthbooster/ct_healthbooster.json",
      "rows": {
        "MaxHealth": {
          "interp": "Constant",
          "points": [
            [
              1,
              100
            ]
          ]
        }
      }
    }
  },
  "path": "augment_shared/content/statsonstats/consumables/consumable_healthbooster/da_healthbooster.json",
  "curve_table": "augment_shared/content/statsonstats/consumables/consumable_healthbooster/ct_healthbooster.json",
  "data": {
    "DA_HealthBooster": {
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
                  "ref": "GE_HealthBooster_C"
                },
                "TargetingRules": [
                  {
                    "ref": "DA_HealthBooster:TFTAddSelfTargetRule_0"
                  }
                ],
                "Lifetime": "Default"
              }
            ]
          }
        ]
      },
      "path": "augment_shared/content/statsonstats/consumables/consumable_healthbooster/da_healthbooster.json"
    }
  },
  "effects": {
    "GE_HealthBooster": {
      "effect": "GE_HealthBooster",
      "duration": "Infinite",
      "modifiers": [
        {
          "attribute": "HealthMax",
          "op_raw": "AddBase",
          "channel": 1,
          "value": {
            "table": "/Augment_Shared/StatsOnStats/Consumables/Consumable_HealthBooster/CT_HealthBooster",
            "row": "MaxHealth",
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
                  "ref": "Default__GE_HealthBooster_C:TFTAbilitiesEffectComponent_0:GA_Consumable_RemoveIfBaseActorChange_C_1"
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
      "path": "augment_shared/content/statsonstats/consumables/consumable_healthbooster/ge_healthbooster.json"
    }
  },
  "rows": {
    "MaxHealth": [
      [
        1,
        100
      ]
    ]
  },
  "rows_interp": {
    "MaxHealth": "Constant"
  },
  "asset": {
    "path": "augment_shared/content/statsonstats/consumables/consumable_healthbooster/da_healthbooster.json",
    "type": "TFTItemData",
    "objects": {
      "DA_HealthBooster:AbilityComponent": {
        "type": "TFTAbilityDataComponent",
        "outer": "DA_HealthBooster",
        "properties": null
      },
      "DA_HealthBooster:TFTAddSelfTargetRule_0": {
        "type": "TFTAddSelfTargetRule",
        "outer": "DA_HealthBooster",
        "properties": null
      },
      "DA_HealthBooster:CalcComponent": {
        "type": "TFTCalcDataComponent",
        "outer": "DA_HealthBooster",
        "properties": null
      },
      "DA_HealthBooster:CommentComponent": {
        "type": "TFTCommentDataComponent",
        "outer": "DA_HealthBooster",
        "properties": null
      },
      "DA_HealthBooster:DamageTrackingDataComponent": {
        "type": "TFTDamageTrackingDataComponent",
        "outer": "DA_HealthBooster",
        "properties": null
      },
      "DA_HealthBooster:DescriptionComponent": {
        "type": "TFTDescriptionDataComponent",
        "outer": "DA_HealthBooster",
        "properties": {
          "Description": {
            "Namespace": "",
            "Key": "05471B4940DEF65C7CDFCBAF37EAF175",
            "SourceString": "Permanently grant <TFTCurveTable row=\"MaxHealth\"/> max Health. \r\n\r\n<Rules>[Consumable - This item disappears when used.]</>"
          }
        }
      },
      "DA_HealthBooster:DragComponent": {
        "type": "TFTDragDataComponent",
        "outer": "DA_HealthBooster",
        "properties": null
      },
      "DA_HealthBooster:IconComponent": {
        "type": "TFTIconDataComponent",
        "outer": "DA_HealthBooster",
        "properties": {
          "Icon": {
            "AssetPathName": "/Augment_Shared/StatsOnStats/Consumables/Consumable_HealthBooster/T_HealthBooster.T_HealthBooster",
            "SubPathString": ""
          }
        }
      },
      "DA_HealthBooster:IdentifierComponent": {
        "type": "TFTIdentifierDataComponent",
        "outer": "DA_HealthBooster",
        "properties": {
          "Id": "DA_HealthBooster18"
        }
      },
      "DA_HealthBooster": {
        "type": "TFTItemData",
        "properties": {
          "ItemTags": [
            "Item.Equippable.Consumable.StatBoost"
          ],
          "ItemSlotsTaken": 0,
          "StackLimit": 99,
          "DescriptionComponent": {
            "ObjectName": "TFTDescriptionDataComponent'DA_HealthBooster:DescriptionComponent'",
            "ObjectPath": "/Augment_Shared/StatsOnStats/Consumables/Consumable_HealthBooster/DA_HealthBooster.5"
          },
          "DescriptionCurveTableComponent": {
            "ObjectName": "TFTRichTextCurveTableDataComponent'DA_HealthBooster:RichTextCurveTableComponent'",
            "ObjectPath": "/Augment_Shared/StatsOnStats/Consumables/Consumable_HealthBooster/DA_HealthBooster.14"
          },
          "IdentifierComponent": {
            "ObjectName": "TFTIdentifierDataComponent'DA_HealthBooster:IdentifierComponent'",
            "ObjectPath": "/Augment_Shared/StatsOnStats/Consumables/Consumable_HealthBooster/DA_HealthBooster.8"
          },
          "NameComponent": {
            "ObjectName": "TFTNameDataComponent'DA_HealthBooster:NameComponent'",
            "ObjectPath": "/Augment_Shared/StatsOnStats/Consumables/Consumable_HealthBooster/DA_HealthBooster.13"
          },
          "IconComponent": {
            "ObjectName": "TFTIconDataComponent'DA_HealthBooster:IconComponent'",
            "ObjectPath": "/Augment_Shared/StatsOnStats/Consumables/Consumable_HealthBooster/DA_HealthBooster.7"
          },
          "ShopComponent": {
            "ObjectName": "TFTShopDataComponent'DA_HealthBooster:ShopComponent'",
            "ObjectPath": "/Augment_Shared/StatsOnStats/Consumables/Consumable_HealthBooster/DA_HealthBooster.15"
          },
          "DragComponent": {
            "ObjectName": "TFTDragDataComponent'DA_HealthBooster:DragComponent'",
            "ObjectPath": "/Augment_Shared/StatsOnStats/Consumables/Consumable_HealthBooster/DA_HealthBooster.6"
          },
          "TooltipComponent": {
            "ObjectName": "TFTTooltipDataComponent'DA_HealthBooster:TooltipComponent'",
            "ObjectPath": "/Augment_Shared/StatsOnStats/Consumables/Consumable_HealthBooster/DA_HealthBooster.17"
          },
          "ItemTooltipComponent": {
            "ObjectName": "TFTItemTooltipDataComponent'DA_HealthBooster:ItemTooltipComponent'",
            "ObjectPath": "/Augment_Shared/StatsOnStats/Consumables/Consumable_HealthBooster/DA_HealthBooster.12"
          },
          "CalcComponent": {
            "ObjectName": "TFTCalcDataComponent'DA_HealthBooster:CalcComponent'",
            "ObjectPath": "/Augment_Shared/StatsOnStats/Consumables/Consumable_HealthBooster/DA_HealthBooster.2"
          },
          "DamageTrackingComponent": {
            "ObjectName": "TFTDamageTrackingDataComponent'DA_HealthBooster:DamageTrackingDataComponent'",
            "ObjectPath": "/Augment_Shared/StatsOnStats/Consumables/Consumable_HealthBooster/DA_HealthBooster.4"
          },
          "ItemEffectsComponent": {
            "ObjectName": "TFTItemEffectsDataComponent'DA_HealthBooster:ItemEffectsComponent'",
            "ObjectPath": "/Augment_Shared/StatsOnStats/Consumables/Consumable_HealthBooster/DA_HealthBooster.10"
          },
          "StatLineComponent": {
            "ObjectName": "TFTItemStatLineDataComponent'DA_HealthBooster:StatLineComponent'",
            "ObjectPath": "/Augment_Shared/StatsOnStats/Consumables/Consumable_HealthBooster/DA_HealthBooster.11"
          },
          "TelemetryComponent": {
            "ObjectName": "TFTTelemetryDataComponent'DA_HealthBooster:TelemetryComponent'",
            "ObjectPath": "/Augment_Shared/StatsOnStats/Consumables/Consumable_HealthBooster/DA_HealthBooster.16"
          },
          "AbilityComponent": {
            "ObjectName": "TFTAbilityDataComponent'DA_HealthBooster:AbilityComponent'",
            "ObjectPath": "/Augment_Shared/StatsOnStats/Consumables/Consumable_HealthBooster/DA_HealthBooster.0"
          },
          "CommentComponent": {
            "ObjectName": "TFTCommentDataComponent'DA_HealthBooster:CommentComponent'",
            "ObjectPath": "/Augment_Shared/StatsOnStats/Consumables/Consumable_HealthBooster/DA_HealthBooster.3"
          }
        }
      },
      "DA_HealthBooster:ItemEffectsComponent": {
        "type": "TFTItemEffectsDataComponent",
        "outer": "DA_HealthBooster",
        "properties": {
          "ItemEffects": [
            {
              "Effect": {
                "ObjectName": "BlueprintGeneratedClass'GE_HealthBooster_C'",
                "ObjectPath": "/Augment_Shared/StatsOnStats/Consumables/Consumable_HealthBooster/GE_HealthBooster.GE_HealthBooster_C"
              },
              "TargetingRules": [
                {
                  "ObjectName": "TFTAddSelfTargetRule'DA_HealthBooster:TFTAddSelfTargetRule_0'",
                  "ObjectPath": "/Augment_Shared/StatsOnStats/Consumables/Consumable_HealthBooster/DA_HealthBooster.1"
                }
              ],
              "Lifetime": "ETFTItemEffectLifetime::Default"
            }
          ]
        }
      },
      "DA_HealthBooster:StatLineComponent": {
        "type": "TFTItemStatLineDataComponent",
        "outer": "DA_HealthBooster",
        "properties": null
      },
      "DA_HealthBooster:ItemTooltipComponent": {
        "type": "TFTItemTooltipDataComponent",
        "outer": "DA_HealthBooster",
        "properties": null
      },
      "DA_HealthBooster:NameComponent": {
        "type": "TFTNameDataComponent",
        "outer": "DA_HealthBooster",
        "properties": {
          "Name": {
            "Namespace": "",
            "Key": "E9CA552D4B0AEB832C78A4941F67D413",
            "SourceString": "Health Booster"
          }
        }
      },
      "DA_HealthBooster:RichTextCurveTableComponent": {
        "type": "TFTRichTextCurveTableDataComponent",
        "outer": "DA_HealthBooster",
        "properties": {
          "CurveTable": {
            "AssetPathName": "/Augment_Shared/StatsOnStats/Consumables/Consumable_HealthBooster/CT_HealthBooster.CT_HealthBooster",
            "SubPathString": ""
          }
        }
      },
      "DA_HealthBooster:ShopComponent": {
        "type": "TFTShopDataComponent",
        "outer": "DA_HealthBooster",
        "properties": null
      },
      "DA_HealthBooster:TelemetryComponent": {
        "type": "TFTTelemetryDataComponent",
        "outer": "DA_HealthBooster",
        "properties": null
      },
      "DA_HealthBooster:TooltipComponent": {
        "type": "TFTTooltipDataComponent",
        "outer": "DA_HealthBooster",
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
      "in": "DA_HealthBooster:ItemEffectsComponent.ItemEffects[0]",
      "target_rules": [
        {
          "rule": "TFTAddSelfTargetRule",
          "properties": null
        }
      ],
      "effect": "GE_HealthBooster",
      "refresh_rule": null,
      "written": {
        "Lifetime": "ETFTItemEffectLifetime::Default"
      }
    }
  ]
}
```
