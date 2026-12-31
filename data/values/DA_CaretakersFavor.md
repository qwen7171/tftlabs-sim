# augments: DA_CaretakersFavor

```json
{
  "path": "item_shared/content/augment/caretakersfavor/da_caretakersfavor.json",
  "data": {
    "DA_CaretakersFavor": {
      "type": "TFTAbilityDataComponent",
      "components": {
        "TFTAbilityDataComponent": [
          {
            "AbilitiesNewer": [
              {
                "ref": "DA_CaretakersFavor:AbilityComponent:TFTGameplayAbilityRef_0"
              }
            ]
          }
        ],
        "TFTGameplayAbilityRef": [
          {
            "Ability": {
              "ref": "GA_CaretakersFavor_C"
            },
            "Parameters": {
              "LootData": {
                "ref": "DA_CaretakersFavorLoot"
              }
            }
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
      "path": "item_shared/content/augment/caretakersfavor/da_caretakersfavor.json"
    }
  },
  "abilities": {
    "GA_CaretakersFavor": {
      "fields": {
        "CurPlayerLevel": 1,
        "LootData": {
          "ref": "DA_CaretakersFavorLoot"
        }
      },
      "functions": [
        "Changed",
        "K2_ActivateAbility"
      ],
      "path": "item_shared/content/augment/caretakersfavor/ga_caretakersfavor.json"
    }
  },
  "asset": {
    "path": "item_shared/content/augment/caretakersfavor/da_caretakersfavor.json",
    "type": "TFTAugmentData",
    "objects": {
      "DA_CaretakersFavor:AbilityComponent": {
        "type": "TFTAbilityDataComponent",
        "outer": "DA_CaretakersFavor",
        "properties": {
          "AbilitiesNewer": [
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_CaretakersFavor:AbilityComponent:TFTGameplayAbilityRef_0'",
              "ObjectPath": "/Item_Shared/Augment/CaretakersFavor/DA_CaretakersFavor.6"
            }
          ]
        }
      },
      "DA_CaretakersFavor": {
        "type": "TFTAugmentData",
        "properties": {
          "Tier": {
            "TagName": "Augment.Tier.Gold"
          },
          "RoundVariant": [
            "Augment.RoundVariant.Early"
          ],
          "IdentifierComponent": {
            "ObjectName": "TFTIdentifierDataComponent'DA_CaretakersFavor:IdentifierComponent'",
            "ObjectPath": "/Item_Shared/Augment/CaretakersFavor/DA_CaretakersFavor.9"
          },
          "NameComponent": {
            "ObjectName": "TFTNameDataComponent'DA_CaretakersFavor:NameComponent'",
            "ObjectPath": "/Item_Shared/Augment/CaretakersFavor/DA_CaretakersFavor.10"
          },
          "IconComponent": {
            "ObjectName": "TFTIconDataComponent'DA_CaretakersFavor:IconComponent'",
            "ObjectPath": "/Item_Shared/Augment/CaretakersFavor/DA_CaretakersFavor.8"
          },
          "TooltipComponent": {
            "ObjectName": "TFTTooltipDataComponent'DA_CaretakersFavor:TooltipComponent'",
            "ObjectPath": "/Item_Shared/Augment/CaretakersFavor/DA_CaretakersFavor.12"
          },
          "CalcComponent": {
            "ObjectName": "TFTCalcDataComponent'DA_CaretakersFavor:CalcComponent'",
            "ObjectPath": "/Item_Shared/Augment/CaretakersFavor/DA_CaretakersFavor.2"
          },
          "TagsComponent": {
            "ObjectName": "TFTGameplayTagsDataComponent'DA_CaretakersFavor:TagsComponent'",
            "ObjectPath": "/Item_Shared/Augment/CaretakersFavor/DA_CaretakersFavor.7"
          },
          "DamageTrackingComponent": {
            "ObjectName": "TFTDamageTrackingDataComponent'DA_CaretakersFavor:DamageTrackingComponent'",
            "ObjectPath": "/Item_Shared/Augment/CaretakersFavor/DA_CaretakersFavor.4"
          },
          "DescriptionComponent": {
            "ObjectName": "TFTDescriptionDataComponent'DA_CaretakersFavor:DescriptionComponent'",
            "ObjectPath": "/Item_Shared/Augment/CaretakersFavor/DA_CaretakersFavor.5"
          },
          "TelemetryComponent": {
            "ObjectName": "TFTTelemetryDataComponent'DA_CaretakersFavor:TelemetryComponent'",
            "ObjectPath": "/Item_Shared/Augment/CaretakersFavor/DA_CaretakersFavor.11"
          },
          "AbilityComponent": {
            "ObjectName": "TFTAbilityDataComponent'DA_CaretakersFavor:AbilityComponent'",
            "ObjectPath": "/Item_Shared/Augment/CaretakersFavor/DA_CaretakersFavor.0"
          },
          "CommentComponent": {
            "ObjectName": "TFTCommentDataComponent'DA_CaretakersFavor:CommentComponent'",
            "ObjectPath": "/Item_Shared/Augment/CaretakersFavor/DA_CaretakersFavor.3"
          }
        }
      },
      "DA_CaretakersFavor:CalcComponent": {
        "type": "TFTCalcDataComponent",
        "outer": "DA_CaretakersFavor",
        "properties": null
      },
      "DA_CaretakersFavor:CommentComponent": {
        "type": "TFTCommentDataComponent",
        "outer": "DA_CaretakersFavor",
        "properties": null
      },
      "DA_CaretakersFavor:DamageTrackingComponent": {
        "type": "TFTDamageTrackingDataComponent",
        "outer": "DA_CaretakersFavor",
        "properties": null
      },
      "DA_CaretakersFavor:DescriptionComponent": {
        "type": "TFTDescriptionDataComponent",
        "outer": "DA_CaretakersFavor",
        "properties": {
          "Description": {
            "Namespace": "",
            "Key": "258CBC1F426455AD3D2F0E9F19D64E5D",
            "SourceString": "Gain a component anvil when you reach level 5, 6, 7, and 8.\r\n\r\n<Rules>Component anvils offer 4 choices.</>"
          }
        }
      },
      "DA_CaretakersFavor:AbilityComponent:TFTGameplayAbilityRef_0": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_CaretakersFavor:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Item_Shared/Augment/CaretakersFavor/GA_CaretakersFavor.GA_CaretakersFavor_C",
            "SubPathString": ""
          },
          "Parameters": {
            "LootData": {
              "AssetPathName": "/Item_Shared/Augment/CaretakersFavor/DA_CaretakersFavorLoot.DA_CaretakersFavorLoot",
              "SubPathString": ""
            }
          }
        }
      },
      "DA_CaretakersFavor:TagsComponent": {
        "type": "TFTGameplayTagsDataComponent",
        "outer": "DA_CaretakersFavor",
        "properties": {
          "Tags": [
            "Augment.Category.GrantsItems"
          ]
        }
      },
      "DA_CaretakersFavor:IconComponent": {
        "type": "TFTIconDataComponent",
        "outer": "DA_CaretakersFavor",
        "properties": {
          "Icon": {
            "AssetPathName": "/Item_Shared/Augment/CaretakersFavor/T_AugmentIcon_CaretakersAlly.T_AugmentIcon_CaretakersAlly",
            "SubPathString": ""
          }
        }
      },
      "DA_CaretakersFavor:IdentifierComponent": {
        "type": "TFTIdentifierDataComponent",
        "outer": "DA_CaretakersFavor",
        "properties": {
          "Id": "DA_CaretakersFavor",
          "Tag": {
            "TagName": "Identifier.Augment.CaretakersFavor"
          }
        }
      },
      "DA_CaretakersFavor:NameComponent": {
        "type": "TFTNameDataComponent",
        "outer": "DA_CaretakersFavor",
        "properties": {
          "Name": {
            "Namespace": "",
            "Key": "B495077247BA1B52DC34039AD64A630A",
            "SourceString": "Caretaker's Favor"
          }
        }
      },
      "DA_CaretakersFavor:TelemetryComponent": {
        "type": "TFTTelemetryDataComponent",
        "outer": "DA_CaretakersFavor",
        "properties": null
      },
      "DA_CaretakersFavor:TooltipComponent": {
        "type": "TFTTooltipDataComponent",
        "outer": "DA_CaretakersFavor",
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
  }
}
```
