# augments: DA_ItemGrabBag

```json
{
  "path": "item_shared/content/augment/itemgrabbag/da_itemgrabbag.json",
  "data": {
    "DA_ItemGrabBag": {
      "type": "TFTAbilityDataComponent",
      "components": {
        "TFTAbilityDataComponent": [
          {
            "AbilitiesNewer": [
              {
                "ref": "DA_ItemGrabBag:AbilityComponent:TFTGameplayAbilityRef_0"
              }
            ]
          }
        ],
        "TFTGameplayAbilityRef": [
          {
            "Ability": {
              "ref": "DONOTUSE_GA_GrantLootFromLootTable_C"
            },
            "Parameters": {
              "LootToGive": {
                "ref": "DA_ItemGrabBagLoot"
              }
            },
            "ParameterOverrides": [
              "62d0f0e64a5fcdf6c46c65922edf8174"
            ]
          }
        ],
        "TFTGameplayTagsDataComponent": [
          {
            "Tags": [
              "Augment.Category.GrantsItems"
            ]
          }
        ]
      },
      "path": "item_shared/content/augment/itemgrabbag/da_itemgrabbag.json"
    }
  },
  "asset": {
    "path": "item_shared/content/augment/itemgrabbag/da_itemgrabbag.json",
    "type": "TFTAugmentData",
    "objects": {
      "DA_ItemGrabBag:AbilityComponent": {
        "type": "TFTAbilityDataComponent",
        "outer": "DA_ItemGrabBag",
        "properties": {
          "AbilitiesNewer": [
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_ItemGrabBag:AbilityComponent:TFTGameplayAbilityRef_0'",
              "ObjectPath": "/Item_Shared/Augment/ItemGrabBag/DA_ItemGrabBag.6"
            }
          ]
        }
      },
      "DA_ItemGrabBag": {
        "type": "TFTAugmentData",
        "properties": {
          "Tier": {
            "TagName": "Augment.Tier.Silver"
          },
          "RoundVariant": [
            "Augment.RoundVariant.Early"
          ],
          "IdentifierComponent": {
            "ObjectName": "TFTIdentifierDataComponent'DA_ItemGrabBag:IdentifierComponent'",
            "ObjectPath": "/Item_Shared/Augment/ItemGrabBag/DA_ItemGrabBag.9"
          },
          "NameComponent": {
            "ObjectName": "TFTNameDataComponent'DA_ItemGrabBag:NameComponent'",
            "ObjectPath": "/Item_Shared/Augment/ItemGrabBag/DA_ItemGrabBag.10"
          },
          "IconComponent": {
            "ObjectName": "TFTIconDataComponent'DA_ItemGrabBag:IconComponent'",
            "ObjectPath": "/Item_Shared/Augment/ItemGrabBag/DA_ItemGrabBag.8"
          },
          "TooltipComponent": {
            "ObjectName": "TFTTooltipDataComponent'DA_ItemGrabBag:TooltipComponent'",
            "ObjectPath": "/Item_Shared/Augment/ItemGrabBag/DA_ItemGrabBag.12"
          },
          "CalcComponent": {
            "ObjectName": "TFTCalcDataComponent'DA_ItemGrabBag:CalcComponent'",
            "ObjectPath": "/Item_Shared/Augment/ItemGrabBag/DA_ItemGrabBag.2"
          },
          "TagsComponent": {
            "ObjectName": "TFTGameplayTagsDataComponent'DA_ItemGrabBag:TagsComponent'",
            "ObjectPath": "/Item_Shared/Augment/ItemGrabBag/DA_ItemGrabBag.7"
          },
          "DamageTrackingComponent": {
            "ObjectName": "TFTDamageTrackingDataComponent'DA_ItemGrabBag:DamageTrackingComponent'",
            "ObjectPath": "/Item_Shared/Augment/ItemGrabBag/DA_ItemGrabBag.4"
          },
          "DescriptionComponent": {
            "ObjectName": "TFTDescriptionDataComponent'DA_ItemGrabBag:DescriptionComponent'",
            "ObjectPath": "/Item_Shared/Augment/ItemGrabBag/DA_ItemGrabBag.5"
          },
          "TelemetryComponent": {
            "ObjectName": "TFTTelemetryDataComponent'DA_ItemGrabBag:TelemetryComponent'",
            "ObjectPath": "/Item_Shared/Augment/ItemGrabBag/DA_ItemGrabBag.11"
          },
          "AbilityComponent": {
            "ObjectName": "TFTAbilityDataComponent'DA_ItemGrabBag:AbilityComponent'",
            "ObjectPath": "/Item_Shared/Augment/ItemGrabBag/DA_ItemGrabBag.0"
          },
          "CommentComponent": {
            "ObjectName": "TFTCommentDataComponent'DA_ItemGrabBag:CommentComponent'",
            "ObjectPath": "/Item_Shared/Augment/ItemGrabBag/DA_ItemGrabBag.3"
          }
        }
      },
      "DA_ItemGrabBag:CalcComponent": {
        "type": "TFTCalcDataComponent",
        "outer": "DA_ItemGrabBag",
        "properties": null
      },
      "DA_ItemGrabBag:CommentComponent": {
        "type": "TFTCommentDataComponent",
        "outer": "DA_ItemGrabBag",
        "properties": null
      },
      "DA_ItemGrabBag:DamageTrackingComponent": {
        "type": "TFTDamageTrackingDataComponent",
        "outer": "DA_ItemGrabBag",
        "properties": null
      },
      "DA_ItemGrabBag:DescriptionComponent": {
        "type": "TFTDescriptionDataComponent",
        "outer": "DA_ItemGrabBag",
        "properties": {
          "Description": {
            "Namespace": "",
            "Key": "8F99BE6E470F5A4EA46D87B733E661ED",
            "SourceString": "Gain 1 random completed item."
          }
        }
      },
      "DA_ItemGrabBag:AbilityComponent:TFTGameplayAbilityRef_0": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_ItemGrabBag:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/Loot/DONOTUSE_GA_GrantLootFromLootTable.DONOTUSE_GA_GrantLootFromLootTable_C",
            "SubPathString": ""
          },
          "Parameters": {
            "LootToGive": {
              "AssetPathName": "/Item_Shared/Augment/ItemGrabBag/DA_ItemGrabBagLoot.DA_ItemGrabBagLoot",
              "SubPathString": ""
            }
          },
          "ParameterOverrides": [
            "62d0f0e64a5fcdf6c46c65922edf8174"
          ]
        }
      },
      "DA_ItemGrabBag:TagsComponent": {
        "type": "TFTGameplayTagsDataComponent",
        "outer": "DA_ItemGrabBag",
        "properties": {
          "Tags": [
            "Augment.Category.GrantsItems"
          ]
        }
      },
      "DA_ItemGrabBag:IconComponent": {
        "type": "TFTIconDataComponent",
        "outer": "DA_ItemGrabBag",
        "properties": {
          "Icon": {
            "AssetPathName": "/Item_Shared/Augment/ItemGrabBag/T_AugmentIcon_ItemGrabBag_Gold_Big.T_AugmentIcon_ItemGrabBag_Gold_Big",
            "SubPathString": ""
          }
        }
      },
      "DA_ItemGrabBag:IdentifierComponent": {
        "type": "TFTIdentifierDataComponent",
        "outer": "DA_ItemGrabBag",
        "properties": {
          "Id": "DA_ItemGrabBag",
          "Tag": {
            "TagName": "Identifier.Augment.ItemGrabBagI"
          }
        }
      },
      "DA_ItemGrabBag:NameComponent": {
        "type": "TFTNameDataComponent",
        "outer": "DA_ItemGrabBag",
        "properties": {
          "Name": {
            "Namespace": "",
            "Key": "1E6AC40942E1770774C73C9BEB9B441F",
            "SourceString": "Item Grab Bag"
          }
        }
      },
      "DA_ItemGrabBag:TelemetryComponent": {
        "type": "TFTTelemetryDataComponent",
        "outer": "DA_ItemGrabBag",
        "properties": null
      },
      "DA_ItemGrabBag:TooltipComponent": {
        "type": "TFTTooltipDataComponent",
        "outer": "DA_ItemGrabBag",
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
  "ability_params": {
    "DONOTUSE_GA_GrantLootFromLootTable": {
      "LootToGive": {
        "value": {
          "ref": "DA_ItemGrabBagLoot"
        },
        "class_default": null
      }
    }
  }
}
```
