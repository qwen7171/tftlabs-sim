# augments: DA_AbilityBooster

```json
{
  "tables": {
    "ct_abilitybooster": {
      "path": "augment_shared/content/statsonstats/consumables/consumable_abilitybooster/ct_abilitybooster.json",
      "rows": {
        "AbilityPower": {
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
  "path": "augment_shared/content/statsonstats/consumables/consumable_abilitybooster/da_abilitybooster.json",
  "curve_table": "augment_shared/content/statsonstats/consumables/consumable_abilitybooster/ct_abilitybooster.json",
  "data": {
    "DA_AbilityBooster": {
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
                  "ref": "GE_AbilityBooster_C"
                },
                "TargetingRules": [
                  {
                    "ref": "DA_AbilityBooster:TFTAddSelfTargetRule_0"
                  }
                ],
                "Lifetime": "Default"
              }
            ]
          }
        ]
      },
      "path": "augment_shared/content/statsonstats/consumables/consumable_abilitybooster/da_abilitybooster.json"
    }
  },
  "effects": {
    "GE_AbilityBooster": {
      "effect": "GE_AbilityBooster",
      "duration": "Infinite",
      "modifiers": [
        {
          "attribute": "AbilityPower",
          "op_raw": "AddBase",
          "channel": 1,
          "value": {
            "table": "/Augment_Shared/StatsOnStats/Consumables/Consumable_AbilityBooster/CT_AbilityBooster",
            "row": "AbilityPower",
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
                  "ref": "Default__GE_AbilityBooster_C:TFTAbilitiesEffectComponent_0:GA_Consumable_RemoveIfBaseActorChange_C_1"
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
      "path": "augment_shared/content/statsonstats/consumables/consumable_abilitybooster/ge_abilitybooster.json"
    }
  },
  "rows": {
    "AbilityPower": [
      [
        1,
        0.08
      ]
    ]
  },
  "rows_interp": {
    "AbilityPower": "Constant"
  },
  "asset": {
    "path": "augment_shared/content/statsonstats/consumables/consumable_abilitybooster/da_abilitybooster.json",
    "type": "TFTItemData",
    "objects": {
      "DA_AbilityBooster:AbilityComponent": {
        "type": "TFTAbilityDataComponent",
        "outer": "DA_AbilityBooster",
        "properties": null
      },
      "DA_AbilityBooster:TFTAddSelfTargetRule_0": {
        "type": "TFTAddSelfTargetRule",
        "outer": "DA_AbilityBooster",
        "properties": null
      },
      "DA_AbilityBooster:CalcComponent": {
        "type": "TFTCalcDataComponent",
        "outer": "DA_AbilityBooster",
        "properties": null
      },
      "DA_AbilityBooster:CommentComponent": {
        "type": "TFTCommentDataComponent",
        "outer": "DA_AbilityBooster",
        "properties": null
      },
      "DA_AbilityBooster:DamageTrackingDataComponent": {
        "type": "TFTDamageTrackingDataComponent",
        "outer": "DA_AbilityBooster",
        "properties": null
      },
      "DA_AbilityBooster:DescriptionComponent": {
        "type": "TFTDescriptionDataComponent",
        "outer": "DA_AbilityBooster",
        "properties": {
          "Description": {
            "Namespace": "",
            "Key": "AC8719004658511E9737EC84ECACC343",
            "SourceString": "Permanently grant <TFTCurveTable row=\"AbilityPower\" format=\"percent\"/> Ability Power. \r\n\r\n<Rules>[Consumable - This item disappears when used.]</>"
          }
        }
      },
      "DA_AbilityBooster:DragComponent": {
        "type": "TFTDragDataComponent",
        "outer": "DA_AbilityBooster",
        "properties": null
      },
      "DA_AbilityBooster:IconComponent": {
        "type": "TFTIconDataComponent",
        "outer": "DA_AbilityBooster",
        "properties": {
          "Icon": {
            "AssetPathName": "/Augment_Shared/StatsOnStats/Consumables/Consumable_AbilityBooster/T_AbilityBooster.T_AbilityBooster",
            "SubPathString": ""
          }
        }
      },
      "DA_AbilityBooster:IdentifierComponent": {
        "type": "TFTIdentifierDataComponent",
        "outer": "DA_AbilityBooster",
        "properties": {
          "Id": "DA_AbilityBooster18"
        }
      },
      "DA_AbilityBooster": {
        "type": "TFTItemData",
        "properties": {
          "ItemTags": [
            "Item.Equippable.Consumable.StatBoost"
          ],
          "ItemSlotsTaken": 0,
          "StackLimit": 99,
          "DescriptionComponent": {
            "ObjectName": "TFTDescriptionDataComponent'DA_AbilityBooster:DescriptionComponent'",
            "ObjectPath": "/Augment_Shared/StatsOnStats/Consumables/Consumable_AbilityBooster/DA_AbilityBooster.5"
          },
          "DescriptionCurveTableComponent": {
            "ObjectName": "TFTRichTextCurveTableDataComponent'DA_AbilityBooster:RichTextCurveTableComponent'",
            "ObjectPath": "/Augment_Shared/StatsOnStats/Consumables/Consumable_AbilityBooster/DA_AbilityBooster.14"
          },
          "IdentifierComponent": {
            "ObjectName": "TFTIdentifierDataComponent'DA_AbilityBooster:IdentifierComponent'",
            "ObjectPath": "/Augment_Shared/StatsOnStats/Consumables/Consumable_AbilityBooster/DA_AbilityBooster.8"
          },
          "NameComponent": {
            "ObjectName": "TFTNameDataComponent'DA_AbilityBooster:NameComponent'",
            "ObjectPath": "/Augment_Shared/StatsOnStats/Consumables/Consumable_AbilityBooster/DA_AbilityBooster.13"
          },
          "IconComponent": {
            "ObjectName": "TFTIconDataComponent'DA_AbilityBooster:IconComponent'",
            "ObjectPath": "/Augment_Shared/StatsOnStats/Consumables/Consumable_AbilityBooster/DA_AbilityBooster.7"
          },
          "ShopComponent": {
            "ObjectName": "TFTShopDataComponent'DA_AbilityBooster:ShopComponent'",
            "ObjectPath": "/Augment_Shared/StatsOnStats/Consumables/Consumable_AbilityBooster/DA_AbilityBooster.15"
          },
          "DragComponent": {
            "ObjectName": "TFTDragDataComponent'DA_AbilityBooster:DragComponent'",
            "ObjectPath": "/Augment_Shared/StatsOnStats/Consumables/Consumable_AbilityBooster/DA_AbilityBooster.6"
          },
          "TooltipComponent": {
            "ObjectName": "TFTTooltipDataComponent'DA_AbilityBooster:TooltipComponent'",
            "ObjectPath": "/Augment_Shared/StatsOnStats/Consumables/Consumable_AbilityBooster/DA_AbilityBooster.17"
          },
          "ItemTooltipComponent": {
            "ObjectName": "TFTItemTooltipDataComponent'DA_AbilityBooster:ItemTooltipComponent'",
            "ObjectPath": "/Augment_Shared/StatsOnStats/Consumables/Consumable_AbilityBooster/DA_AbilityBooster.12"
          },
          "CalcComponent": {
            "ObjectName": "TFTCalcDataComponent'DA_AbilityBooster:CalcComponent'",
            "ObjectPath": "/Augment_Shared/StatsOnStats/Consumables/Consumable_AbilityBooster/DA_AbilityBooster.2"
          },
          "DamageTrackingComponent": {
            "ObjectName": "TFTDamageTrackingDataComponent'DA_AbilityBooster:DamageTrackingDataComponent'",
            "ObjectPath": "/Augment_Shared/StatsOnStats/Consumables/Consumable_AbilityBooster/DA_AbilityBooster.4"
          },
          "ItemEffectsComponent": {
            "ObjectName": "TFTItemEffectsDataComponent'DA_AbilityBooster:ItemEffectsComponent'",
            "ObjectPath": "/Augment_Shared/StatsOnStats/Consumables/Consumable_AbilityBooster/DA_AbilityBooster.10"
          },
          "StatLineComponent": {
            "ObjectName": "TFTItemStatLineDataComponent'DA_AbilityBooster:StatLineComponent'",
            "ObjectPath": "/Augment_Shared/StatsOnStats/Consumables/Consumable_AbilityBooster/DA_AbilityBooster.11"
          },
          "TelemetryComponent": {
            "ObjectName": "TFTTelemetryDataComponent'DA_AbilityBooster:TelemetryComponent'",
            "ObjectPath": "/Augment_Shared/StatsOnStats/Consumables/Consumable_AbilityBooster/DA_AbilityBooster.16"
          },
          "AbilityComponent": {
            "ObjectName": "TFTAbilityDataComponent'DA_AbilityBooster:AbilityComponent'",
            "ObjectPath": "/Augment_Shared/StatsOnStats/Consumables/Consumable_AbilityBooster/DA_AbilityBooster.0"
          },
          "CommentComponent": {
            "ObjectName": "TFTCommentDataComponent'DA_AbilityBooster:CommentComponent'",
            "ObjectPath": "/Augment_Shared/StatsOnStats/Consumables/Consumable_AbilityBooster/DA_AbilityBooster.3"
          }
        }
      },
      "DA_AbilityBooster:ItemEffectsComponent": {
        "type": "TFTItemEffectsDataComponent",
        "outer": "DA_AbilityBooster",
        "properties": {
          "ItemEffects": [
            {
              "Effect": {
                "ObjectName": "BlueprintGeneratedClass'GE_AbilityBooster_C'",
                "ObjectPath": "/Augment_Shared/StatsOnStats/Consumables/Consumable_AbilityBooster/GE_AbilityBooster.GE_AbilityBooster_C"
              },
              "TargetingRules": [
                {
                  "ObjectName": "TFTAddSelfTargetRule'DA_AbilityBooster:TFTAddSelfTargetRule_0'",
                  "ObjectPath": "/Augment_Shared/StatsOnStats/Consumables/Consumable_AbilityBooster/DA_AbilityBooster.1"
                }
              ],
              "Lifetime": "ETFTItemEffectLifetime::Default"
            }
          ]
        }
      },
      "DA_AbilityBooster:StatLineComponent": {
        "type": "TFTItemStatLineDataComponent",
        "outer": "DA_AbilityBooster",
        "properties": null
      },
      "DA_AbilityBooster:ItemTooltipComponent": {
        "type": "TFTItemTooltipDataComponent",
        "outer": "DA_AbilityBooster",
        "properties": null
      },
      "DA_AbilityBooster:NameComponent": {
        "type": "TFTNameDataComponent",
        "outer": "DA_AbilityBooster",
        "properties": {
          "Name": {
            "Namespace": "",
            "Key": "7FBB438B47CA57D3CCBB3486344608CE",
            "SourceString": "Ability Power Booster"
          }
        }
      },
      "DA_AbilityBooster:RichTextCurveTableComponent": {
        "type": "TFTRichTextCurveTableDataComponent",
        "outer": "DA_AbilityBooster",
        "properties": {
          "CurveTable": {
            "AssetPathName": "/Augment_Shared/StatsOnStats/Consumables/Consumable_AbilityBooster/CT_AbilityBooster.CT_AbilityBooster",
            "SubPathString": ""
          }
        }
      },
      "DA_AbilityBooster:ShopComponent": {
        "type": "TFTShopDataComponent",
        "outer": "DA_AbilityBooster",
        "properties": null
      },
      "DA_AbilityBooster:TelemetryComponent": {
        "type": "TFTTelemetryDataComponent",
        "outer": "DA_AbilityBooster",
        "properties": null
      },
      "DA_AbilityBooster:TooltipComponent": {
        "type": "TFTTooltipDataComponent",
        "outer": "DA_AbilityBooster",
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
      "in": "DA_AbilityBooster:ItemEffectsComponent.ItemEffects[0]",
      "target_rules": [
        {
          "rule": "TFTAddSelfTargetRule",
          "properties": null
        }
      ],
      "effect": "GE_AbilityBooster",
      "refresh_rule": null,
      "written": {
        "Lifetime": "ETFTItemEffectLifetime::Default"
      }
    }
  ]
}
```
