# augments: DA_BuriedTreasuresIII

```json
{
  "tables": {
    "ct_buriedtreasuresiii": {
      "path": "item_shared/content/augment/buriedtreasures/buriedtreasuresiii/ct_buriedtreasuresiii.json",
      "rows": {
        "RoundsDuration": {
          "interp": "Constant",
          "points": [
            [
              1,
              6
            ]
          ]
        }
      }
    }
  },
  "path": "item_shared/content/augment/buriedtreasures/buriedtreasuresiii/da_buriedtreasuresiii.json",
  "curve_table": "item_shared/content/augment/buriedtreasures/buriedtreasuresiii/ct_buriedtreasuresiii.json",
  "data": {
    "DA_BuriedTreasuresIII": {
      "type": "TFTAbilityDataComponent",
      "components": {
        "TFTAbilityDataComponent": [
          {
            "AbilitiesNewer": [
              {
                "ref": "DA_BuriedTreasuresIII:AbilityComponent:TFTGameplayAbilityRef_0"
              }
            ]
          }
        ],
        "TFTGameplayAbilityRef": [
          {
            "Ability": {
              "ref": "GA_BuriedTreasures_C"
            },
            "Parameters": {
              "MaxRoundsCT": {
                "table": "/Item_Shared/Augment/BuriedTreasures/BuriedTreasuresIII/CT_BuriedTreasuresIII",
                "row": "RoundsDuration"
              },
              "LootOrbColor": {
                "ref": "DA_BlueOrb_Empty"
              }
            },
            "ParameterOverrides": [
              "ce8726694a8fd8191f0ff1bbfeccab0a",
              "c353e4fc40655329e9645392dd03cf42"
            ]
          }
        ],
        "TFTGameplayTagsDataComponent": [
          {
            "Tags": [
              "Augment.Variant.BuriedTreasures",
              "Augment.Category.GrantsItems"
            ]
          }
        ]
      },
      "path": "item_shared/content/augment/buriedtreasures/buriedtreasuresiii/da_buriedtreasuresiii.json"
    }
  },
  "abilities": {
    "GA_BuriedTreasures": {
      "fields": {
        "MaxRoundsCT": {
          "table": "",
          "row": "RoundsDuration"
        },
        "ItemFilter": [
          {
            "ref": "Default__GA_BuriedTreasures_C:TFTItemTagDataTableFilter_1"
          }
        ],
        "LootOrbColor": {
          "ref": "DA_SilverOrb_Empty"
        }
      },
      "functions": [
        "GrantRandomComponent",
        "K2_ActivateAbility",
        "OnTrigger"
      ],
      "components": {
        "TFTItemTagDataTableFilter": [
          {
            "RequiredTags": [
              "Item.Equippable.Item.Component"
            ]
          }
        ]
      },
      "path": "item_shared/content/augment/buriedtreasures/ga_buriedtreasures.json"
    }
  },
  "rows": {
    "RoundsDuration": [
      [
        1,
        6
      ]
    ]
  },
  "rows_interp": {
    "RoundsDuration": "Constant"
  },
  "asset": {
    "path": "item_shared/content/augment/buriedtreasures/buriedtreasuresiii/da_buriedtreasuresiii.json",
    "type": "TFTAugmentData",
    "objects": {
      "DA_BuriedTreasuresIII:AbilityComponent": {
        "type": "TFTAbilityDataComponent",
        "outer": "DA_BuriedTreasuresIII",
        "properties": {
          "AbilitiesNewer": [
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_BuriedTreasuresIII:AbilityComponent:TFTGameplayAbilityRef_0'",
              "ObjectPath": "/Item_Shared/Augment/BuriedTreasures/BuriedTreasuresIII/DA_BuriedTreasuresIII.6"
            }
          ]
        }
      },
      "DA_BuriedTreasuresIII": {
        "type": "TFTAugmentData",
        "properties": {
          "CurveTable": {
            "AssetPathName": "/Item_Shared/Augment/BuriedTreasures/BuriedTreasuresIII/CT_BuriedTreasuresIII.CT_BuriedTreasuresIII",
            "SubPathString": ""
          },
          "Tier": {
            "TagName": "Augment.Tier.Prismatic"
          },
          "RoundVariant": [
            "Augment.RoundVariant.Early"
          ],
          "ExcludedTagsToAddOnShow": [
            {
              "Lifetime": "ETFTAugmentTagFilterLifetime::Round",
              "Tags": [
                "Augment.Variant.ComponentQuest"
              ]
            }
          ],
          "IdentifierComponent": {
            "ObjectName": "TFTIdentifierDataComponent'DA_BuriedTreasuresIII:IdentifierComponent'",
            "ObjectPath": "/Item_Shared/Augment/BuriedTreasures/BuriedTreasuresIII/DA_BuriedTreasuresIII.9"
          },
          "NameComponent": {
            "ObjectName": "TFTNameDataComponent'DA_BuriedTreasuresIII:NameComponent'",
            "ObjectPath": "/Item_Shared/Augment/BuriedTreasures/BuriedTreasuresIII/DA_BuriedTreasuresIII.10"
          },
          "IconComponent": {
            "ObjectName": "TFTIconDataComponent'DA_BuriedTreasuresIII:IconComponent'",
            "ObjectPath": "/Item_Shared/Augment/BuriedTreasures/BuriedTreasuresIII/DA_BuriedTreasuresIII.8"
          },
          "TooltipComponent": {
            "ObjectName": "TFTTooltipDataComponent'DA_BuriedTreasuresIII:TooltipComponent'",
            "ObjectPath": "/Item_Shared/Augment/BuriedTreasures/BuriedTreasuresIII/DA_BuriedTreasuresIII.12"
          },
          "CalcComponent": {
            "ObjectName": "TFTCalcDataComponent'DA_BuriedTreasuresIII:CalcComponent'",
            "ObjectPath": "/Item_Shared/Augment/BuriedTreasures/BuriedTreasuresIII/DA_BuriedTreasuresIII.2"
          },
          "TagsComponent": {
            "ObjectName": "TFTGameplayTagsDataComponent'DA_BuriedTreasuresIII:TagsComponent'",
            "ObjectPath": "/Item_Shared/Augment/BuriedTreasures/BuriedTreasuresIII/DA_BuriedTreasuresIII.7"
          },
          "DamageTrackingComponent": {
            "ObjectName": "TFTDamageTrackingDataComponent'DA_BuriedTreasuresIII:DamageTrackingComponent'",
            "ObjectPath": "/Item_Shared/Augment/BuriedTreasures/BuriedTreasuresIII/DA_BuriedTreasuresIII.4"
          },
          "DescriptionComponent": {
            "ObjectName": "TFTDescriptionDataComponent'DA_BuriedTreasuresIII:DescriptionComponent'",
            "ObjectPath": "/Item_Shared/Augment/BuriedTreasures/BuriedTreasuresIII/DA_BuriedTreasuresIII.5"
          },
          "TelemetryComponent": {
            "ObjectName": "TFTTelemetryDataComponent'DA_BuriedTreasuresIII:TelemetryComponent'",
            "ObjectPath": "/Item_Shared/Augment/BuriedTreasures/BuriedTreasuresIII/DA_BuriedTreasuresIII.11"
          },
          "AbilityComponent": {
            "ObjectName": "TFTAbilityDataComponent'DA_BuriedTreasuresIII:AbilityComponent'",
            "ObjectPath": "/Item_Shared/Augment/BuriedTreasures/BuriedTreasuresIII/DA_BuriedTreasuresIII.0"
          },
          "CommentComponent": {
            "ObjectName": "TFTCommentDataComponent'DA_BuriedTreasuresIII:CommentComponent'",
            "ObjectPath": "/Item_Shared/Augment/BuriedTreasures/BuriedTreasuresIII/DA_BuriedTreasuresIII.3"
          }
        }
      },
      "DA_BuriedTreasuresIII:CalcComponent": {
        "type": "TFTCalcDataComponent",
        "outer": "DA_BuriedTreasuresIII",
        "properties": null
      },
      "DA_BuriedTreasuresIII:CommentComponent": {
        "type": "TFTCommentDataComponent",
        "outer": "DA_BuriedTreasuresIII",
        "properties": null
      },
      "DA_BuriedTreasuresIII:DamageTrackingComponent": {
        "type": "TFTDamageTrackingDataComponent",
        "outer": "DA_BuriedTreasuresIII",
        "properties": null
      },
      "DA_BuriedTreasuresIII:DescriptionComponent": {
        "type": "TFTDescriptionDataComponent",
        "outer": "DA_BuriedTreasuresIII",
        "properties": {
          "Description": {
            "Namespace": "",
            "Key": "81AFD4534A39129111D05FB95DB20B4B",
            "SourceString": "Gain a random item component now and at the start of the next <TFTCurveTable row=\"RoundsDuration\"/> rounds."
          }
        }
      },
      "DA_BuriedTreasuresIII:AbilityComponent:TFTGameplayAbilityRef_0": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_BuriedTreasuresIII:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Item_Shared/Augment/BuriedTreasures/GA_BuriedTreasures.GA_BuriedTreasures_C",
            "SubPathString": ""
          },
          "Parameters": {
            "MaxRoundsCT": {
              "CurveTable": {
                "ObjectName": "CurveTable'CT_BuriedTreasuresIII'",
                "ObjectPath": "/Item_Shared/Augment/BuriedTreasures/BuriedTreasuresIII/CT_BuriedTreasuresIII.CT_BuriedTreasuresIII"
              },
              "RowName": "RoundsDuration"
            },
            "LootOrbColor": {
              "AssetPathName": "/Set_Shared/Loot/DA_BlueOrb_Empty.DA_BlueOrb_Empty",
              "SubPathString": ""
            }
          },
          "ParameterOverrides": [
            "ce8726694a8fd8191f0ff1bbfeccab0a",
            "c353e4fc40655329e9645392dd03cf42"
          ]
        }
      },
      "DA_BuriedTreasuresIII:TagsComponent": {
        "type": "TFTGameplayTagsDataComponent",
        "outer": "DA_BuriedTreasuresIII",
        "properties": {
          "Tags": [
            "Augment.Variant.BuriedTreasures",
            "Augment.Category.GrantsItems"
          ]
        }
      },
      "DA_BuriedTreasuresIII:IconComponent": {
        "type": "TFTIconDataComponent",
        "outer": "DA_BuriedTreasuresIII",
        "properties": {
          "Icon": {
            "AssetPathName": "/Item_Shared/Augment/BuriedTreasures/T_AugmentIcon_BuriedTreasures_Gold_Big.T_AugmentIcon_BuriedTreasures_Gold_Big",
            "SubPathString": ""
          }
        }
      },
      "DA_BuriedTreasuresIII:IdentifierComponent": {
        "type": "TFTIdentifierDataComponent",
        "outer": "DA_BuriedTreasuresIII",
        "properties": {
          "Id": "DA_BuriedTreasuresIII",
          "Tag": {
            "TagName": "Identifier.Augment.BuriedTreasuresIII"
          }
        }
      },
      "DA_BuriedTreasuresIII:NameComponent": {
        "type": "TFTNameDataComponent",
        "outer": "DA_BuriedTreasuresIII",
        "properties": {
          "Name": {
            "Namespace": "",
            "Key": "656958DF4B03B6A84660E4BF7032842B",
            "SourceString": "Buried Treasures III"
          }
        }
      },
      "DA_BuriedTreasuresIII:TelemetryComponent": {
        "type": "TFTTelemetryDataComponent",
        "outer": "DA_BuriedTreasuresIII",
        "properties": null
      },
      "DA_BuriedTreasuresIII:TooltipComponent": {
        "type": "TFTTooltipDataComponent",
        "outer": "DA_BuriedTreasuresIII",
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
    "GA_BuriedTreasures": {
      "LootOrbColor": {
        "value": {
          "ref": "DA_BlueOrb_Empty"
        },
        "class_default": {
          "ref": "DA_SilverOrb_Empty"
        }
      },
      "MaxRoundsCT": {
        "value": {
          "row": "RoundsDuration"
        },
        "class_default": {
          "row": "RoundsDuration"
        }
      }
    }
  }
}
```
