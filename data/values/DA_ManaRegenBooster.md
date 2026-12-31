# augments: DA_ManaRegenBooster

```json
{
  "tables": {
    "ct_manaregenbooster": {
      "path": "augment_shared/content/statsonstats/consumables/consumable_manaregenbooster/ct_manaregenbooster.json",
      "rows": {
        "ManaRegen": {
          "interp": "Constant",
          "points": [
            [
              1,
              1
            ]
          ]
        }
      }
    }
  },
  "path": "augment_shared/content/statsonstats/consumables/consumable_manaregenbooster/da_manaregenbooster.json",
  "curve_table": "augment_shared/content/statsonstats/consumables/consumable_manaregenbooster/ct_manaregenbooster.json",
  "data": {
    "DA_ManaRegenBooster": {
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
                  "ref": "GE_ManaRegenBooster_C"
                },
                "TargetingRules": [
                  {
                    "ref": "DA_ManaRegenBooster:TFTAddSelfTargetRule_0"
                  }
                ],
                "Lifetime": "Default"
              }
            ]
          }
        ]
      },
      "path": "augment_shared/content/statsonstats/consumables/consumable_manaregenbooster/da_manaregenbooster.json"
    }
  },
  "effects": {
    "GE_ManaRegenBooster": {
      "effect": "GE_ManaRegenBooster",
      "duration": "Infinite",
      "modifiers": [
        {
          "attribute": "ManaPerSecond",
          "op_raw": "AddBase",
          "channel": 1,
          "value": {
            "table": "/Augment_Shared/StatsOnStats/Consumables/Consumable_ManaRegenBooster/CT_ManaRegenBooster",
            "row": "ManaRegen",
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
                  "ref": "Default__GE_ManaRegenBooster_C:TFTAbilitiesEffectComponent_0:GA_Consumable_RemoveIfBaseActorChange_C_1"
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
      "path": "augment_shared/content/statsonstats/consumables/consumable_manaregenbooster/ge_manaregenbooster.json"
    }
  },
  "rows": {
    "ManaRegen": [
      [
        1,
        1
      ]
    ]
  },
  "rows_interp": {
    "ManaRegen": "Constant"
  },
  "asset": {
    "path": "augment_shared/content/statsonstats/consumables/consumable_manaregenbooster/da_manaregenbooster.json",
    "type": "TFTItemData",
    "objects": {
      "DA_ManaRegenBooster:AbilityComponent": {
        "type": "TFTAbilityDataComponent",
        "outer": "DA_ManaRegenBooster",
        "properties": null
      },
      "DA_ManaRegenBooster:TFTAddSelfTargetRule_0": {
        "type": "TFTAddSelfTargetRule",
        "outer": "DA_ManaRegenBooster",
        "properties": null
      },
      "DA_ManaRegenBooster:CalcComponent": {
        "type": "TFTCalcDataComponent",
        "outer": "DA_ManaRegenBooster",
        "properties": null
      },
      "DA_ManaRegenBooster:CommentComponent": {
        "type": "TFTCommentDataComponent",
        "outer": "DA_ManaRegenBooster",
        "properties": null
      },
      "DA_ManaRegenBooster:DamageTrackingDataComponent": {
        "type": "TFTDamageTrackingDataComponent",
        "outer": "DA_ManaRegenBooster",
        "properties": null
      },
      "DA_ManaRegenBooster:DescriptionComponent": {
        "type": "TFTDescriptionDataComponent",
        "outer": "DA_ManaRegenBooster",
        "properties": {
          "Description": {
            "Namespace": "",
            "Key": "EAF7876641065B95EF98B1B883F9EEE7",
            "SourceString": "Permanently grant <TFTCurveTable row=\"ManaRegen\"/> Mana Regen. \r\n\r\n<Rules>[Consumable - This item disappears when used.]</>"
          }
        }
      },
      "DA_ManaRegenBooster:DragComponent": {
        "type": "TFTDragDataComponent",
        "outer": "DA_ManaRegenBooster",
        "properties": null
      },
      "DA_ManaRegenBooster:IconComponent": {
        "type": "TFTIconDataComponent",
        "outer": "DA_ManaRegenBooster",
        "properties": {
          "Icon": {
            "AssetPathName": "/Augment_Shared/StatsOnStats/Consumables/Consumable_ManaRegenBooster/T_ManaRegenBooster.T_ManaRegenBooster",
            "SubPathString": ""
          }
        }
      },
      "DA_ManaRegenBooster:IdentifierComponent": {
        "type": "TFTIdentifierDataComponent",
        "outer": "DA_ManaRegenBooster",
        "properties": {
          "Id": "DA_ManaRegenBooster18"
        }
      },
      "DA_ManaRegenBooster": {
        "type": "TFTItemData",
        "properties": {
          "ItemTags": [
            "Item.Equippable.Consumable.StatBoost"
          ],
          "ItemSlotsTaken": 0,
          "StackLimit": 99,
          "DescriptionComponent": {
            "ObjectName": "TFTDescriptionDataComponent'DA_ManaRegenBooster:DescriptionComponent'",
            "ObjectPath": "/Augment_Shared/StatsOnStats/Consumables/Consumable_ManaRegenBooster/DA_ManaRegenBooster.5"
          },
          "DescriptionCurveTableComponent": {
            "ObjectName": "TFTRichTextCurveTableDataComponent'DA_ManaRegenBooster:RichTextCurveTableComponent'",
            "ObjectPath": "/Augment_Shared/StatsOnStats/Consumables/Consumable_ManaRegenBooster/DA_ManaRegenBooster.14"
          },
          "IdentifierComponent": {
            "ObjectName": "TFTIdentifierDataComponent'DA_ManaRegenBooster:IdentifierComponent'",
            "ObjectPath": "/Augment_Shared/StatsOnStats/Consumables/Consumable_ManaRegenBooster/DA_ManaRegenBooster.8"
          },
          "NameComponent": {
            "ObjectName": "TFTNameDataComponent'DA_ManaRegenBooster:NameComponent'",
            "ObjectPath": "/Augment_Shared/StatsOnStats/Consumables/Consumable_ManaRegenBooster/DA_ManaRegenBooster.13"
          },
          "IconComponent": {
            "ObjectName": "TFTIconDataComponent'DA_ManaRegenBooster:IconComponent'",
            "ObjectPath": "/Augment_Shared/StatsOnStats/Consumables/Consumable_ManaRegenBooster/DA_ManaRegenBooster.7"
          },
          "ShopComponent": {
            "ObjectName": "TFTShopDataComponent'DA_ManaRegenBooster:ShopComponent'",
            "ObjectPath": "/Augment_Shared/StatsOnStats/Consumables/Consumable_ManaRegenBooster/DA_ManaRegenBooster.15"
          },
          "DragComponent": {
            "ObjectName": "TFTDragDataComponent'DA_ManaRegenBooster:DragComponent'",
            "ObjectPath": "/Augment_Shared/StatsOnStats/Consumables/Consumable_ManaRegenBooster/DA_ManaRegenBooster.6"
          },
          "TooltipComponent": {
            "ObjectName": "TFTTooltipDataComponent'DA_ManaRegenBooster:TooltipComponent'",
            "ObjectPath": "/Augment_Shared/StatsOnStats/Consumables/Consumable_ManaRegenBooster/DA_ManaRegenBooster.17"
          },
          "ItemTooltipComponent": {
            "ObjectName": "TFTItemTooltipDataComponent'DA_ManaRegenBooster:ItemTooltipComponent'",
            "ObjectPath": "/Augment_Shared/StatsOnStats/Consumables/Consumable_ManaRegenBooster/DA_ManaRegenBooster.12"
          },
          "CalcComponent": {
            "ObjectName": "TFTCalcDataComponent'DA_ManaRegenBooster:CalcComponent'",
            "ObjectPath": "/Augment_Shared/StatsOnStats/Consumables/Consumable_ManaRegenBooster/DA_ManaRegenBooster.2"
          },
          "DamageTrackingComponent": {
            "ObjectName": "TFTDamageTrackingDataComponent'DA_ManaRegenBooster:DamageTrackingDataComponent'",
            "ObjectPath": "/Augment_Shared/StatsOnStats/Consumables/Consumable_ManaRegenBooster/DA_ManaRegenBooster.4"
          },
          "ItemEffectsComponent": {
            "ObjectName": "TFTItemEffectsDataComponent'DA_ManaRegenBooster:ItemEffectsComponent'",
            "ObjectPath": "/Augment_Shared/StatsOnStats/Consumables/Consumable_ManaRegenBooster/DA_ManaRegenBooster.10"
          },
          "StatLineComponent": {
            "ObjectName": "TFTItemStatLineDataComponent'DA_ManaRegenBooster:StatLineComponent'",
            "ObjectPath": "/Augment_Shared/StatsOnStats/Consumables/Consumable_ManaRegenBooster/DA_ManaRegenBooster.11"
          },
          "TelemetryComponent": {
            "ObjectName": "TFTTelemetryDataComponent'DA_ManaRegenBooster:TelemetryComponent'",
            "ObjectPath": "/Augment_Shared/StatsOnStats/Consumables/Consumable_ManaRegenBooster/DA_ManaRegenBooster.16"
          },
          "AbilityComponent": {
            "ObjectName": "TFTAbilityDataComponent'DA_ManaRegenBooster:AbilityComponent'",
            "ObjectPath": "/Augment_Shared/StatsOnStats/Consumables/Consumable_ManaRegenBooster/DA_ManaRegenBooster.0"
          },
          "CommentComponent": {
            "ObjectName": "TFTCommentDataComponent'DA_ManaRegenBooster:CommentComponent'",
            "ObjectPath": "/Augment_Shared/StatsOnStats/Consumables/Consumable_ManaRegenBooster/DA_ManaRegenBooster.3"
          }
        }
      },
      "DA_ManaRegenBooster:ItemEffectsComponent": {
        "type": "TFTItemEffectsDataComponent",
        "outer": "DA_ManaRegenBooster",
        "properties": {
          "ItemEffects": [
            {
              "Effect": {
                "ObjectName": "BlueprintGeneratedClass'GE_ManaRegenBooster_C'",
                "ObjectPath": "/Augment_Shared/StatsOnStats/Consumables/Consumable_ManaRegenBooster/GE_ManaRegenBooster.GE_ManaRegenBooster_C"
              },
              "TargetingRules": [
                {
                  "ObjectName": "TFTAddSelfTargetRule'DA_ManaRegenBooster:TFTAddSelfTargetRule_0'",
                  "ObjectPath": "/Augment_Shared/StatsOnStats/Consumables/Consumable_ManaRegenBooster/DA_ManaRegenBooster.1"
                }
              ],
              "Lifetime": "ETFTItemEffectLifetime::Default"
            }
          ]
        }
      },
      "DA_ManaRegenBooster:StatLineComponent": {
        "type": "TFTItemStatLineDataComponent",
        "outer": "DA_ManaRegenBooster",
        "properties": null
      },
      "DA_ManaRegenBooster:ItemTooltipComponent": {
        "type": "TFTItemTooltipDataComponent",
        "outer": "DA_ManaRegenBooster",
        "properties": null
      },
      "DA_ManaRegenBooster:NameComponent": {
        "type": "TFTNameDataComponent",
        "outer": "DA_ManaRegenBooster",
        "properties": {
          "Name": {
            "Namespace": "",
            "Key": "BBF97D0649330446B2D2B1AFC4FEEE50",
            "SourceString": "Mana Regen Booster"
          }
        }
      },
      "DA_ManaRegenBooster:RichTextCurveTableComponent": {
        "type": "TFTRichTextCurveTableDataComponent",
        "outer": "DA_ManaRegenBooster",
        "properties": {
          "CurveTable": {
            "AssetPathName": "/Augment_Shared/StatsOnStats/Consumables/Consumable_ManaRegenBooster/CT_ManaRegenBooster.CT_ManaRegenBooster",
            "SubPathString": ""
          }
        }
      },
      "DA_ManaRegenBooster:ShopComponent": {
        "type": "TFTShopDataComponent",
        "outer": "DA_ManaRegenBooster",
        "properties": null
      },
      "DA_ManaRegenBooster:TelemetryComponent": {
        "type": "TFTTelemetryDataComponent",
        "outer": "DA_ManaRegenBooster",
        "properties": null
      },
      "DA_ManaRegenBooster:TooltipComponent": {
        "type": "TFTTooltipDataComponent",
        "outer": "DA_ManaRegenBooster",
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
      "in": "DA_ManaRegenBooster:ItemEffectsComponent.ItemEffects[0]",
      "target_rules": [
        {
          "rule": "TFTAddSelfTargetRule",
          "properties": null
        }
      ],
      "effect": "GE_ManaRegenBooster",
      "refresh_rule": null,
      "written": {
        "Lifetime": "ETFTItemEffectLifetime::Default"
      }
    }
  ]
}
```
