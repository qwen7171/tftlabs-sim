# augments: DA_ArmorMRBooster

```json
{
  "tables": {
    "ct_armormrbooster": {
      "path": "augment_shared/content/statsonstats/consumables/consumable_armormrbooster/ct_armormrbooster.json",
      "rows": {
        "Armor": {
          "interp": "Constant",
          "points": [
            [
              1,
              10
            ]
          ]
        },
        "MR": {
          "interp": "Constant",
          "points": [
            [
              1,
              10
            ]
          ]
        }
      }
    }
  },
  "path": "augment_shared/content/statsonstats/consumables/consumable_armormrbooster/da_armormrbooster.json",
  "curve_table": "augment_shared/content/statsonstats/consumables/consumable_armormrbooster/ct_armormrbooster.json",
  "data": {
    "DA_ArmorMRBooster": {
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
                  "ref": "GE_ArmorMRBooster_C"
                },
                "TargetingRules": [
                  {
                    "ref": "DA_ArmorMRBooster:TFTAddSelfTargetRule_0"
                  }
                ],
                "Lifetime": "Default"
              }
            ]
          }
        ]
      },
      "path": "augment_shared/content/statsonstats/consumables/consumable_armormrbooster/da_armormrbooster.json"
    }
  },
  "effects": {
    "GE_ArmorMRBooster": {
      "effect": "GE_ArmorMRBooster",
      "duration": "Infinite",
      "modifiers": [
        {
          "attribute": "Armor",
          "op_raw": "AddBase",
          "channel": 1,
          "value": {
            "table": "/Augment_Shared/StatsOnStats/Consumables/Consumable_ArmorMRBooster/CT_ArmorMRBooster",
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
          "attribute": "MagicResist",
          "op_raw": "AddBase",
          "channel": 1,
          "value": {
            "table": "/Augment_Shared/StatsOnStats/Consumables/Consumable_ArmorMRBooster/CT_ArmorMRBooster",
            "row": "MR",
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
                  "ref": "Default__GE_ArmorMRBooster_C:TFTAbilitiesEffectComponent_0:GA_Consumable_RemoveIfBaseActorChange_C_1"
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
      "path": "augment_shared/content/statsonstats/consumables/consumable_armormrbooster/ge_armormrbooster.json"
    }
  },
  "rows": {
    "Armor": [
      [
        1,
        10
      ]
    ],
    "MR": [
      [
        1,
        10
      ]
    ]
  },
  "rows_interp": {
    "Armor": "Constant",
    "MR": "Constant"
  },
  "asset": {
    "path": "augment_shared/content/statsonstats/consumables/consumable_armormrbooster/da_armormrbooster.json",
    "type": "TFTItemData",
    "objects": {
      "DA_ArmorMRBooster:AbilityComponent": {
        "type": "TFTAbilityDataComponent",
        "outer": "DA_ArmorMRBooster",
        "properties": null
      },
      "DA_ArmorMRBooster:TFTAddSelfTargetRule_0": {
        "type": "TFTAddSelfTargetRule",
        "outer": "DA_ArmorMRBooster",
        "properties": null
      },
      "DA_ArmorMRBooster:CalcComponent": {
        "type": "TFTCalcDataComponent",
        "outer": "DA_ArmorMRBooster",
        "properties": null
      },
      "DA_ArmorMRBooster:CommentComponent": {
        "type": "TFTCommentDataComponent",
        "outer": "DA_ArmorMRBooster",
        "properties": null
      },
      "DA_ArmorMRBooster:DamageTrackingDataComponent": {
        "type": "TFTDamageTrackingDataComponent",
        "outer": "DA_ArmorMRBooster",
        "properties": null
      },
      "DA_ArmorMRBooster:DescriptionComponent": {
        "type": "TFTDescriptionDataComponent",
        "outer": "DA_ArmorMRBooster",
        "properties": {
          "Description": {
            "Namespace": "",
            "Key": "E0B5E0CE46571CBA6D20578731B67A61",
            "SourceString": "Permanently grant <TFTCurveTable row=\"Armor\"/> Armor and <TFTCurveTable row=\"MR\"/> Magic Resist. \r\n\r\n<Rules>[Consumable - This item disappears when used.]</>"
          }
        }
      },
      "DA_ArmorMRBooster:DragComponent": {
        "type": "TFTDragDataComponent",
        "outer": "DA_ArmorMRBooster",
        "properties": null
      },
      "DA_ArmorMRBooster:IconComponent": {
        "type": "TFTIconDataComponent",
        "outer": "DA_ArmorMRBooster",
        "properties": {
          "Icon": {
            "AssetPathName": "/Augment_Shared/StatsOnStats/Consumables/Consumable_ArmorMRBooster/T_ArmorMRBooster.T_ArmorMRBooster",
            "SubPathString": ""
          }
        }
      },
      "DA_ArmorMRBooster:IdentifierComponent": {
        "type": "TFTIdentifierDataComponent",
        "outer": "DA_ArmorMRBooster",
        "properties": {
          "Id": "DA_ArmorMRBooster18"
        }
      },
      "DA_ArmorMRBooster": {
        "type": "TFTItemData",
        "properties": {
          "ItemTags": [
            "Item.Equippable.Consumable.StatBoost"
          ],
          "ItemSlotsTaken": 0,
          "StackLimit": 99,
          "DescriptionComponent": {
            "ObjectName": "TFTDescriptionDataComponent'DA_ArmorMRBooster:DescriptionComponent'",
            "ObjectPath": "/Augment_Shared/StatsOnStats/Consumables/Consumable_ArmorMRBooster/DA_ArmorMRBooster.5"
          },
          "DescriptionCurveTableComponent": {
            "ObjectName": "TFTRichTextCurveTableDataComponent'DA_ArmorMRBooster:RichTextCurveTableComponent'",
            "ObjectPath": "/Augment_Shared/StatsOnStats/Consumables/Consumable_ArmorMRBooster/DA_ArmorMRBooster.14"
          },
          "IdentifierComponent": {
            "ObjectName": "TFTIdentifierDataComponent'DA_ArmorMRBooster:IdentifierComponent'",
            "ObjectPath": "/Augment_Shared/StatsOnStats/Consumables/Consumable_ArmorMRBooster/DA_ArmorMRBooster.8"
          },
          "NameComponent": {
            "ObjectName": "TFTNameDataComponent'DA_ArmorMRBooster:NameComponent'",
            "ObjectPath": "/Augment_Shared/StatsOnStats/Consumables/Consumable_ArmorMRBooster/DA_ArmorMRBooster.13"
          },
          "IconComponent": {
            "ObjectName": "TFTIconDataComponent'DA_ArmorMRBooster:IconComponent'",
            "ObjectPath": "/Augment_Shared/StatsOnStats/Consumables/Consumable_ArmorMRBooster/DA_ArmorMRBooster.7"
          },
          "ShopComponent": {
            "ObjectName": "TFTShopDataComponent'DA_ArmorMRBooster:ShopComponent'",
            "ObjectPath": "/Augment_Shared/StatsOnStats/Consumables/Consumable_ArmorMRBooster/DA_ArmorMRBooster.15"
          },
          "DragComponent": {
            "ObjectName": "TFTDragDataComponent'DA_ArmorMRBooster:DragComponent'",
            "ObjectPath": "/Augment_Shared/StatsOnStats/Consumables/Consumable_ArmorMRBooster/DA_ArmorMRBooster.6"
          },
          "TooltipComponent": {
            "ObjectName": "TFTTooltipDataComponent'DA_ArmorMRBooster:TooltipComponent'",
            "ObjectPath": "/Augment_Shared/StatsOnStats/Consumables/Consumable_ArmorMRBooster/DA_ArmorMRBooster.17"
          },
          "ItemTooltipComponent": {
            "ObjectName": "TFTItemTooltipDataComponent'DA_ArmorMRBooster:ItemTooltipComponent'",
            "ObjectPath": "/Augment_Shared/StatsOnStats/Consumables/Consumable_ArmorMRBooster/DA_ArmorMRBooster.12"
          },
          "CalcComponent": {
            "ObjectName": "TFTCalcDataComponent'DA_ArmorMRBooster:CalcComponent'",
            "ObjectPath": "/Augment_Shared/StatsOnStats/Consumables/Consumable_ArmorMRBooster/DA_ArmorMRBooster.2"
          },
          "DamageTrackingComponent": {
            "ObjectName": "TFTDamageTrackingDataComponent'DA_ArmorMRBooster:DamageTrackingDataComponent'",
            "ObjectPath": "/Augment_Shared/StatsOnStats/Consumables/Consumable_ArmorMRBooster/DA_ArmorMRBooster.4"
          },
          "ItemEffectsComponent": {
            "ObjectName": "TFTItemEffectsDataComponent'DA_ArmorMRBooster:ItemEffectsComponent'",
            "ObjectPath": "/Augment_Shared/StatsOnStats/Consumables/Consumable_ArmorMRBooster/DA_ArmorMRBooster.10"
          },
          "StatLineComponent": {
            "ObjectName": "TFTItemStatLineDataComponent'DA_ArmorMRBooster:StatLineComponent'",
            "ObjectPath": "/Augment_Shared/StatsOnStats/Consumables/Consumable_ArmorMRBooster/DA_ArmorMRBooster.11"
          },
          "TelemetryComponent": {
            "ObjectName": "TFTTelemetryDataComponent'DA_ArmorMRBooster:TelemetryComponent'",
            "ObjectPath": "/Augment_Shared/StatsOnStats/Consumables/Consumable_ArmorMRBooster/DA_ArmorMRBooster.16"
          },
          "AbilityComponent": {
            "ObjectName": "TFTAbilityDataComponent'DA_ArmorMRBooster:AbilityComponent'",
            "ObjectPath": "/Augment_Shared/StatsOnStats/Consumables/Consumable_ArmorMRBooster/DA_ArmorMRBooster.0"
          },
          "CommentComponent": {
            "ObjectName": "TFTCommentDataComponent'DA_ArmorMRBooster:CommentComponent'",
            "ObjectPath": "/Augment_Shared/StatsOnStats/Consumables/Consumable_ArmorMRBooster/DA_ArmorMRBooster.3"
          }
        }
      },
      "DA_ArmorMRBooster:ItemEffectsComponent": {
        "type": "TFTItemEffectsDataComponent",
        "outer": "DA_ArmorMRBooster",
        "properties": {
          "ItemEffects": [
            {
              "Effect": {
                "ObjectName": "BlueprintGeneratedClass'GE_ArmorMRBooster_C'",
                "ObjectPath": "/Augment_Shared/StatsOnStats/Consumables/Consumable_ArmorMRBooster/GE_ArmorMRBooster.GE_ArmorMRBooster_C"
              },
              "TargetingRules": [
                {
                  "ObjectName": "TFTAddSelfTargetRule'DA_ArmorMRBooster:TFTAddSelfTargetRule_0'",
                  "ObjectPath": "/Augment_Shared/StatsOnStats/Consumables/Consumable_ArmorMRBooster/DA_ArmorMRBooster.1"
                }
              ],
              "Lifetime": "ETFTItemEffectLifetime::Default"
            }
          ]
        }
      },
      "DA_ArmorMRBooster:StatLineComponent": {
        "type": "TFTItemStatLineDataComponent",
        "outer": "DA_ArmorMRBooster",
        "properties": null
      },
      "DA_ArmorMRBooster:ItemTooltipComponent": {
        "type": "TFTItemTooltipDataComponent",
        "outer": "DA_ArmorMRBooster",
        "properties": null
      },
      "DA_ArmorMRBooster:NameComponent": {
        "type": "TFTNameDataComponent",
        "outer": "DA_ArmorMRBooster",
        "properties": {
          "Name": {
            "Namespace": "",
            "Key": "FBADF81348AABF9701B1E3AC6A4015CA",
            "SourceString": "Armor and Magic Resist Booster"
          }
        }
      },
      "DA_ArmorMRBooster:RichTextCurveTableComponent": {
        "type": "TFTRichTextCurveTableDataComponent",
        "outer": "DA_ArmorMRBooster",
        "properties": {
          "CurveTable": {
            "AssetPathName": "/Augment_Shared/StatsOnStats/Consumables/Consumable_ArmorMRBooster/CT_ArmorMRBooster.CT_ArmorMRBooster",
            "SubPathString": ""
          }
        }
      },
      "DA_ArmorMRBooster:ShopComponent": {
        "type": "TFTShopDataComponent",
        "outer": "DA_ArmorMRBooster",
        "properties": null
      },
      "DA_ArmorMRBooster:TelemetryComponent": {
        "type": "TFTTelemetryDataComponent",
        "outer": "DA_ArmorMRBooster",
        "properties": null
      },
      "DA_ArmorMRBooster:TooltipComponent": {
        "type": "TFTTooltipDataComponent",
        "outer": "DA_ArmorMRBooster",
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
      "in": "DA_ArmorMRBooster:ItemEffectsComponent.ItemEffects[0]",
      "target_rules": [
        {
          "rule": "TFTAddSelfTargetRule",
          "properties": null
        }
      ],
      "effect": "GE_ArmorMRBooster",
      "refresh_rule": null,
      "written": {
        "Lifetime": "ETFTItemEffectLifetime::Default"
      }
    }
  ]
}
```
