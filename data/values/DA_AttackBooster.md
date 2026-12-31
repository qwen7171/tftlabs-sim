# augments: DA_AttackBooster

```json
{
  "tables": {
    "ct_attackbooster": {
      "path": "augment_shared/content/statsonstats/consumables/consumable_attackbooster/ct_attackbooster.json",
      "rows": {
        "AttackDamage": {
          "interp": "Constant",
          "points": [
            [
              1,
              0.08
            ]
          ]
        }
      }
    }
  },
  "path": "augment_shared/content/statsonstats/consumables/consumable_attackbooster/da_attackbooster.json",
  "curve_table": "augment_shared/content/statsonstats/consumables/consumable_attackbooster/ct_attackbooster.json",
  "data": {
    "DA_AttackBooster": {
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
                  "ref": "GE_AttackBooster_C"
                },
                "TargetingRules": [
                  {
                    "ref": "DA_AttackBooster:TFTAddSelfTargetRule_0"
                  }
                ],
                "Lifetime": "Default"
              }
            ]
          }
        ]
      },
      "path": "augment_shared/content/statsonstats/consumables/consumable_attackbooster/da_attackbooster.json"
    }
  },
  "effects": {
    "GE_AttackBooster": {
      "effect": "GE_AttackBooster",
      "duration": "Infinite",
      "modifiers": [
        {
          "attribute": "AttackDamage",
          "op_raw": "AddBase",
          "channel": 1,
          "value": {
            "table": "/Augment_Shared/StatsOnStats/Consumables/Consumable_AttackBooster/CT_AttackBooster",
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
                  "ref": "Default__GE_AttackBooster_C:TFTAbilitiesEffectComponent_0:GA_Consumable_RemoveIfBaseActorChange_C_1"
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
      "path": "augment_shared/content/statsonstats/consumables/consumable_attackbooster/ge_attackbooster.json"
    }
  },
  "rows": {
    "AttackDamage": [
      [
        1,
        0.08
      ]
    ]
  },
  "rows_interp": {
    "AttackDamage": "Constant"
  },
  "asset": {
    "path": "augment_shared/content/statsonstats/consumables/consumable_attackbooster/da_attackbooster.json",
    "type": "TFTItemData",
    "objects": {
      "DA_AttackBooster:AbilityComponent": {
        "type": "TFTAbilityDataComponent",
        "outer": "DA_AttackBooster",
        "properties": null
      },
      "DA_AttackBooster:TFTAddSelfTargetRule_0": {
        "type": "TFTAddSelfTargetRule",
        "outer": "DA_AttackBooster",
        "properties": null
      },
      "DA_AttackBooster:CalcComponent": {
        "type": "TFTCalcDataComponent",
        "outer": "DA_AttackBooster",
        "properties": null
      },
      "DA_AttackBooster:CommentComponent": {
        "type": "TFTCommentDataComponent",
        "outer": "DA_AttackBooster",
        "properties": null
      },
      "DA_AttackBooster:DamageTrackingDataComponent": {
        "type": "TFTDamageTrackingDataComponent",
        "outer": "DA_AttackBooster",
        "properties": null
      },
      "DA_AttackBooster:DescriptionComponent": {
        "type": "TFTDescriptionDataComponent",
        "outer": "DA_AttackBooster",
        "properties": {
          "Description": {
            "Namespace": "",
            "Key": "FF12582B4CEDE94147D5DB9211FDB57E",
            "SourceString": "Permanently grant <TFTCurveTable row=\"AttackDamage\" format=\"percent\"/> Attack Damage. \r\n\r\n<Rules>[Consumable - This item disappears when used.]</>"
          }
        }
      },
      "DA_AttackBooster:DragComponent": {
        "type": "TFTDragDataComponent",
        "outer": "DA_AttackBooster",
        "properties": null
      },
      "DA_AttackBooster:IconComponent": {
        "type": "TFTIconDataComponent",
        "outer": "DA_AttackBooster",
        "properties": {
          "Icon": {
            "AssetPathName": "/Augment_Shared/StatsOnStats/Consumables/Consumable_AttackBooster/T_AttackBooster.T_AttackBooster",
            "SubPathString": ""
          }
        }
      },
      "DA_AttackBooster:IdentifierComponent": {
        "type": "TFTIdentifierDataComponent",
        "outer": "DA_AttackBooster",
        "properties": {
          "Id": "DA_AttackBooster18"
        }
      },
      "DA_AttackBooster": {
        "type": "TFTItemData",
        "properties": {
          "ItemTags": [
            "Item.Equippable.Consumable.StatBoost"
          ],
          "ItemSlotsTaken": 0,
          "StackLimit": 99,
          "DescriptionComponent": {
            "ObjectName": "TFTDescriptionDataComponent'DA_AttackBooster:DescriptionComponent'",
            "ObjectPath": "/Augment_Shared/StatsOnStats/Consumables/Consumable_AttackBooster/DA_AttackBooster.5"
          },
          "DescriptionCurveTableComponent": {
            "ObjectName": "TFTRichTextCurveTableDataComponent'DA_AttackBooster:RichTextCurveTableComponent'",
            "ObjectPath": "/Augment_Shared/StatsOnStats/Consumables/Consumable_AttackBooster/DA_AttackBooster.14"
          },
          "IdentifierComponent": {
            "ObjectName": "TFTIdentifierDataComponent'DA_AttackBooster:IdentifierComponent'",
            "ObjectPath": "/Augment_Shared/StatsOnStats/Consumables/Consumable_AttackBooster/DA_AttackBooster.8"
          },
          "NameComponent": {
            "ObjectName": "TFTNameDataComponent'DA_AttackBooster:NameComponent'",
            "ObjectPath": "/Augment_Shared/StatsOnStats/Consumables/Consumable_AttackBooster/DA_AttackBooster.13"
          },
          "IconComponent": {
            "ObjectName": "TFTIconDataComponent'DA_AttackBooster:IconComponent'",
            "ObjectPath": "/Augment_Shared/StatsOnStats/Consumables/Consumable_AttackBooster/DA_AttackBooster.7"
          },
          "ShopComponent": {
            "ObjectName": "TFTShopDataComponent'DA_AttackBooster:ShopComponent'",
            "ObjectPath": "/Augment_Shared/StatsOnStats/Consumables/Consumable_AttackBooster/DA_AttackBooster.15"
          },
          "DragComponent": {
            "ObjectName": "TFTDragDataComponent'DA_AttackBooster:DragComponent'",
            "ObjectPath": "/Augment_Shared/StatsOnStats/Consumables/Consumable_AttackBooster/DA_AttackBooster.6"
          },
          "TooltipComponent": {
            "ObjectName": "TFTTooltipDataComponent'DA_AttackBooster:TooltipComponent'",
            "ObjectPath": "/Augment_Shared/StatsOnStats/Consumables/Consumable_AttackBooster/DA_AttackBooster.17"
          },
          "ItemTooltipComponent": {
            "ObjectName": "TFTItemTooltipDataComponent'DA_AttackBooster:ItemTooltipComponent'",
            "ObjectPath": "/Augment_Shared/StatsOnStats/Consumables/Consumable_AttackBooster/DA_AttackBooster.12"
          },
          "CalcComponent": {
            "ObjectName": "TFTCalcDataComponent'DA_AttackBooster:CalcComponent'",
            "ObjectPath": "/Augment_Shared/StatsOnStats/Consumables/Consumable_AttackBooster/DA_AttackBooster.2"
          },
          "DamageTrackingComponent": {
            "ObjectName": "TFTDamageTrackingDataComponent'DA_AttackBooster:DamageTrackingDataComponent'",
            "ObjectPath": "/Augment_Shared/StatsOnStats/Consumables/Consumable_AttackBooster/DA_AttackBooster.4"
          },
          "ItemEffectsComponent": {
            "ObjectName": "TFTItemEffectsDataComponent'DA_AttackBooster:ItemEffectsComponent'",
            "ObjectPath": "/Augment_Shared/StatsOnStats/Consumables/Consumable_AttackBooster/DA_AttackBooster.10"
          },
          "StatLineComponent": {
            "ObjectName": "TFTItemStatLineDataComponent'DA_AttackBooster:StatLineComponent'",
            "ObjectPath": "/Augment_Shared/StatsOnStats/Consumables/Consumable_AttackBooster/DA_AttackBooster.11"
          },
          "TelemetryComponent": {
            "ObjectName": "TFTTelemetryDataComponent'DA_AttackBooster:TelemetryComponent'",
            "ObjectPath": "/Augment_Shared/StatsOnStats/Consumables/Consumable_AttackBooster/DA_AttackBooster.16"
          },
          "AbilityComponent": {
            "ObjectName": "TFTAbilityDataComponent'DA_AttackBooster:AbilityComponent'",
            "ObjectPath": "/Augment_Shared/StatsOnStats/Consumables/Consumable_AttackBooster/DA_AttackBooster.0"
          },
          "CommentComponent": {
            "ObjectName": "TFTCommentDataComponent'DA_AttackBooster:CommentComponent'",
            "ObjectPath": "/Augment_Shared/StatsOnStats/Consumables/Consumable_AttackBooster/DA_AttackBooster.3"
          }
        }
      },
      "DA_AttackBooster:ItemEffectsComponent": {
        "type": "TFTItemEffectsDataComponent",
        "outer": "DA_AttackBooster",
        "properties": {
          "ItemEffects": [
            {
              "Effect": {
                "ObjectName": "BlueprintGeneratedClass'GE_AttackBooster_C'",
                "ObjectPath": "/Augment_Shared/StatsOnStats/Consumables/Consumable_AttackBooster/GE_AttackBooster.GE_AttackBooster_C"
              },
              "TargetingRules": [
                {
                  "ObjectName": "TFTAddSelfTargetRule'DA_AttackBooster:TFTAddSelfTargetRule_0'",
                  "ObjectPath": "/Augment_Shared/StatsOnStats/Consumables/Consumable_AttackBooster/DA_AttackBooster.1"
                }
              ],
              "Lifetime": "ETFTItemEffectLifetime::Default"
            }
          ]
        }
      },
      "DA_AttackBooster:StatLineComponent": {
        "type": "TFTItemStatLineDataComponent",
        "outer": "DA_AttackBooster",
        "properties": null
      },
      "DA_AttackBooster:ItemTooltipComponent": {
        "type": "TFTItemTooltipDataComponent",
        "outer": "DA_AttackBooster",
        "properties": null
      },
      "DA_AttackBooster:NameComponent": {
        "type": "TFTNameDataComponent",
        "outer": "DA_AttackBooster",
        "properties": {
          "Name": {
            "Namespace": "",
            "Key": "E308760B4354AF4D9C8C56A930B7C53A",
            "SourceString": "Attack Damage Booster"
          }
        }
      },
      "DA_AttackBooster:RichTextCurveTableComponent": {
        "type": "TFTRichTextCurveTableDataComponent",
        "outer": "DA_AttackBooster",
        "properties": {
          "CurveTable": {
            "AssetPathName": "/Augment_Shared/StatsOnStats/Consumables/Consumable_AttackBooster/CT_AttackBooster.CT_AttackBooster",
            "SubPathString": ""
          }
        }
      },
      "DA_AttackBooster:ShopComponent": {
        "type": "TFTShopDataComponent",
        "outer": "DA_AttackBooster",
        "properties": null
      },
      "DA_AttackBooster:TelemetryComponent": {
        "type": "TFTTelemetryDataComponent",
        "outer": "DA_AttackBooster",
        "properties": null
      },
      "DA_AttackBooster:TooltipComponent": {
        "type": "TFTTooltipDataComponent",
        "outer": "DA_AttackBooster",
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
      "in": "DA_AttackBooster:ItemEffectsComponent.ItemEffects[0]",
      "target_rules": [
        {
          "rule": "TFTAddSelfTargetRule",
          "properties": null
        }
      ],
      "effect": "GE_AttackBooster",
      "refresh_rule": null,
      "written": {
        "Lifetime": "ETFTItemEffectLifetime::Default"
      }
    }
  ]
}
```
