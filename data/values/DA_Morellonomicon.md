# items: DA_Morellonomicon

```json
{
  "tables": {
    "ct_morellonomicon": {
      "path": "item_shared/content/item/morellonomicon/base/ct_morellonomicon.json",
      "rows": {
        "BaseManaRegen": {
          "interp": "Constant",
          "points": [
            [
              1,
              1
            ]
          ]
        },
        "BaseHealth": {
          "interp": "Constant",
          "points": [
            [
              1,
              150
            ]
          ]
        },
        "BurnPercent": {
          "interp": "Constant",
          "points": [
            [
              1,
              1
            ]
          ]
        },
        "BaseAP": {
          "interp": "Constant",
          "points": [
            [
              1,
              0.2
            ]
          ]
        },
        "WoundPercent": {
          "interp": "Constant",
          "points": [
            [
              1,
              33
            ]
          ]
        },
        "BurnAndWoundDuration": {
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
  "path": "item_shared/content/item/morellonomicon/base/da_morellonomicon.json",
  "curve_table": "item_shared/content/item/morellonomicon/base/ct_morellonomicon.json",
  "data": {
    "DA_Morellonomicon": {
      "type": "TFTAbilityDataComponent",
      "components": {
        "TFTAbilityDataComponent": [
          {
            "AbilitiesNewer": [
              {
                "ref": "DA_Morellonomicon:AbilityComponent:TFTGameplayAbilityRef_0"
              }
            ]
          }
        ],
        "TFTAddSelfTargetRule": [
          {}
        ],
        "TFTGameplayAbilityRef": [
          {
            "Ability": {
              "ref": "GA_Morellonomicon_C"
            },
            "Parameters": {
              "BurnAndWoundDurationRow": {
                "table": "/Item_Shared/Item/Morellonomicon/Base/CT_Morellonomicon",
                "row": "BurnAndWoundDuration"
              },
              "BurnPercentRow": {
                "table": "/Item_Shared/Item/Morellonomicon/Base/CT_Morellonomicon",
                "row": "BurnPercent"
              },
              "WoundPercentRow": {
                "table": "/Item_Shared/Item/Morellonomicon/Base/CT_Morellonomicon",
                "row": "WoundPercent"
              }
            },
            "ParameterOverrides": [
              "f14e9b8b4a92cf5547b576b17431eff5",
              "7428a6214e5e867cdcbb1da2ae162468",
              "3c36db2c48318954ded1188840cbd31b"
            ]
          }
        ],
        "TFTItemEffectsDataComponent": [
          {
            "ItemEffects": [
              {
                "Effect": {
                  "ref": "GE_Morellonomicon_C"
                },
                "TargetingRules": [
                  {
                    "ref": "DA_Morellonomicon:TFTAddSelfTargetRule_0"
                  }
                ],
                "Lifetime": "Default"
              }
            ]
          }
        ]
      },
      "path": "item_shared/content/item/morellonomicon/base/da_morellonomicon.json"
    }
  },
  "effects": {
    "GE_Morellonomicon": {
      "effect": "GE_Morellonomicon",
      "duration": "Infinite",
      "modifiers": [
        {
          "attribute": "HealthMax",
          "op_raw": "AddBase",
          "channel": 1,
          "value": {
            "table": "/Item_Shared/Item/Morellonomicon/Base/CT_Morellonomicon",
            "row": "BaseHealth",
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
          "attribute": "AbilityPower",
          "op_raw": "AddBase",
          "channel": 1,
          "value": {
            "table": "/Item_Shared/Item/Morellonomicon/Base/CT_Morellonomicon",
            "row": "BaseAP",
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
          "attribute": "ManaPerSecond",
          "op_raw": "AddBase",
          "channel": 1,
          "value": {
            "table": "/Item_Shared/Item/Morellonomicon/Base/CT_Morellonomicon",
            "row": "BaseManaRegen",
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
      "path": "item_shared/content/item/morellonomicon/base/ge_morellonomicon.json"
    }
  },
  "abilities": {
    "GA_Morellonomicon": {
      "fields": {
        "AbilityTriggers": [
          {
            "TriggerTag": "Item.Event.Equip",
            "TriggerSource": "GameplayEvent"
          }
        ]
      },
      "functions": [
        "ApplyBurnAndWoundToTarget",
        "K2_ActivateAbility",
        "PostApply",
        "PostShield",
        "PreApply",
        "PreCalculation",
        "PreMitigation"
      ],
      "path": "item_shared/content/item/morellonomicon/ga_morellonomicon.json"
    }
  },
  "rows": {
    "BaseManaRegen": [
      [
        1,
        1
      ]
    ],
    "BaseHealth": [
      [
        1,
        150
      ]
    ],
    "BurnPercent": [
      [
        1,
        1
      ]
    ],
    "BaseAP": [
      [
        1,
        0.2
      ]
    ],
    "WoundPercent": [
      [
        1,
        33
      ]
    ],
    "BurnAndWoundDuration": [
      [
        1,
        10
      ]
    ]
  },
  "rows_interp": {
    "BaseManaRegen": "Constant",
    "BaseHealth": "Constant",
    "BurnPercent": "Constant",
    "BaseAP": "Constant",
    "WoundPercent": "Constant",
    "BurnAndWoundDuration": "Constant"
  },
  "asset": {
    "path": "item_shared/content/item/morellonomicon/base/da_morellonomicon.json",
    "type": "TFTItemData",
    "objects": {
      "DA_Morellonomicon:AbilityComponent": {
        "type": "TFTAbilityDataComponent",
        "outer": "DA_Morellonomicon",
        "properties": {
          "AbilitiesNewer": [
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Morellonomicon:AbilityComponent:TFTGameplayAbilityRef_0'",
              "ObjectPath": "/Item_Shared/Item/Morellonomicon/Base/DA_Morellonomicon.7"
            }
          ]
        }
      },
      "DA_Morellonomicon:TFTAddSelfTargetRule_0": {
        "type": "TFTAddSelfTargetRule",
        "outer": "DA_Morellonomicon",
        "properties": null
      },
      "DA_Morellonomicon:CalcComponent": {
        "type": "TFTCalcDataComponent",
        "outer": "DA_Morellonomicon",
        "properties": null
      },
      "DA_Morellonomicon:CommentComponent": {
        "type": "TFTCommentDataComponent",
        "outer": "DA_Morellonomicon",
        "properties": null
      },
      "DA_Morellonomicon:DamageTrackingDataComponent": {
        "type": "TFTDamageTrackingDataComponent",
        "outer": "DA_Morellonomicon",
        "properties": null
      },
      "DA_Morellonomicon:DescriptionComponent": {
        "type": "TFTDescriptionDataComponent",
        "outer": "DA_Morellonomicon",
        "properties": {
          "Description": {
            "Namespace": "",
            "Key": "34F36EEA449D9D0C7584788B696A2325",
            "SourceString": "Attacks and Abilities deal <TFTCurveTable row=\"BurnPercent\"/>% <Keyword>Burn</> and <TFTCurveTable row=\"WoundPercent\"/>% <Keyword>Wound</> to enemies for <TFTCurveTable row=\"BurnAndWoundDuration\"/> seconds.\r\n\r\n<rules>Burn: Deals a percent of the target’s max Health as true damage every second.</>\r\n<rules>Wound: Reduces healing received.</>"
          }
        }
      },
      "DA_Morellonomicon:DragComponent": {
        "type": "TFTDragDataComponent",
        "outer": "DA_Morellonomicon",
        "properties": null
      },
      "DA_Morellonomicon:AbilityComponent:TFTGameplayAbilityRef_0": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Morellonomicon:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Item_Shared/Item/Morellonomicon/GA_Morellonomicon.GA_Morellonomicon_C",
            "SubPathString": ""
          },
          "Parameters": {
            "BurnAndWoundDurationRow": {
              "CurveTable": {
                "ObjectName": "CurveTable'CT_Morellonomicon'",
                "ObjectPath": "/Item_Shared/Item/Morellonomicon/Base/CT_Morellonomicon.CT_Morellonomicon"
              },
              "RowName": "BurnAndWoundDuration"
            },
            "BurnPercentRow": {
              "CurveTable": {
                "ObjectName": "CurveTable'CT_Morellonomicon'",
                "ObjectPath": "/Item_Shared/Item/Morellonomicon/Base/CT_Morellonomicon.CT_Morellonomicon"
              },
              "RowName": "BurnPercent"
            },
            "WoundPercentRow": {
              "CurveTable": {
                "ObjectName": "CurveTable'CT_Morellonomicon'",
                "ObjectPath": "/Item_Shared/Item/Morellonomicon/Base/CT_Morellonomicon.CT_Morellonomicon"
              },
              "RowName": "WoundPercent"
            }
          },
          "ParameterOverrides": [
            "f14e9b8b4a92cf5547b576b17431eff5",
            "7428a6214e5e867cdcbb1da2ae162468",
            "3c36db2c48318954ded1188840cbd31b"
          ]
        }
      },
      "DA_Morellonomicon:IconComponent": {
        "type": "TFTIconDataComponent",
        "outer": "DA_Morellonomicon",
        "properties": {
          "Icon": {
            "AssetPathName": "/Item_Shared/Item/Morellonomicon/T_Morellonomicon.T_Morellonomicon",
            "SubPathString": ""
          }
        }
      },
      "DA_Morellonomicon:IdentifierComponent": {
        "type": "TFTIdentifierDataComponent",
        "outer": "DA_Morellonomicon",
        "properties": {
          "Id": "DA_Morellonomicon",
          "Tag": {
            "TagName": "Identifier.Item.Morellonomicon"
          }
        }
      },
      "DA_Morellonomicon": {
        "type": "TFTItemData",
        "properties": {
          "ItemTags": [
            "Item.Equippable.Item.Craftable",
            "Item.Equippable.Category.Magic",
            "Item.Equippable.Item.Burn"
          ],
          "CreationRecipes": [
            {
              "Component1": {
                "AssetPathName": "/Item_Shared/Item/Component_GiantsBelt/DA_Component_GiantsBelt.DA_Component_GiantsBelt",
                "SubPathString": ""
              },
              "Component2": {
                "AssetPathName": "/Item_Shared/Item/Component_NeedlesslyLargeRod/DA_Component_NeedlesslyLargeRod.DA_Component_NeedlesslyLargeRod",
                "SubPathString": ""
              }
            }
          ],
          "UpgradeItem": {
            "AssetPathName": "/Item_Shared/Item/Morellonomicon/Radiant/DA_MorellonomiconRadiant.DA_MorellonomiconRadiant",
            "SubPathString": ""
          },
          "DescriptionComponent": {
            "ObjectName": "TFTDescriptionDataComponent'DA_Morellonomicon:DescriptionComponent'",
            "ObjectPath": "/Item_Shared/Item/Morellonomicon/Base/DA_Morellonomicon.5"
          },
          "DescriptionCurveTableComponent": {
            "ObjectName": "TFTRichTextCurveTableDataComponent'DA_Morellonomicon:RichTextCurveTableComponent'",
            "ObjectPath": "/Item_Shared/Item/Morellonomicon/Base/DA_Morellonomicon.15"
          },
          "IdentifierComponent": {
            "ObjectName": "TFTIdentifierDataComponent'DA_Morellonomicon:IdentifierComponent'",
            "ObjectPath": "/Item_Shared/Item/Morellonomicon/Base/DA_Morellonomicon.9"
          },
          "NameComponent": {
            "ObjectName": "TFTNameDataComponent'DA_Morellonomicon:NameComponent'",
            "ObjectPath": "/Item_Shared/Item/Morellonomicon/Base/DA_Morellonomicon.14"
          },
          "IconComponent": {
            "ObjectName": "TFTIconDataComponent'DA_Morellonomicon:IconComponent'",
            "ObjectPath": "/Item_Shared/Item/Morellonomicon/Base/DA_Morellonomicon.8"
          },
          "ShopComponent": {
            "ObjectName": "TFTShopDataComponent'DA_Morellonomicon:ShopComponent'",
            "ObjectPath": "/Item_Shared/Item/Morellonomicon/Base/DA_Morellonomicon.16"
          },
          "DragComponent": {
            "ObjectName": "TFTDragDataComponent'DA_Morellonomicon:DragComponent'",
            "ObjectPath": "/Item_Shared/Item/Morellonomicon/Base/DA_Morellonomicon.6"
          },
          "TooltipComponent": {
            "ObjectName": "TFTTooltipDataComponent'DA_Morellonomicon:TooltipComponent'",
            "ObjectPath": "/Item_Shared/Item/Morellonomicon/Base/DA_Morellonomicon.18"
          },
          "ItemTooltipComponent": {
            "ObjectName": "TFTItemTooltipDataComponent'DA_Morellonomicon:ItemTooltipComponent'",
            "ObjectPath": "/Item_Shared/Item/Morellonomicon/Base/DA_Morellonomicon.13"
          },
          "CalcComponent": {
            "ObjectName": "TFTCalcDataComponent'DA_Morellonomicon:CalcComponent'",
            "ObjectPath": "/Item_Shared/Item/Morellonomicon/Base/DA_Morellonomicon.2"
          },
          "DamageTrackingComponent": {
            "ObjectName": "TFTDamageTrackingDataComponent'DA_Morellonomicon:DamageTrackingDataComponent'",
            "ObjectPath": "/Item_Shared/Item/Morellonomicon/Base/DA_Morellonomicon.4"
          },
          "ItemEffectsComponent": {
            "ObjectName": "TFTItemEffectsDataComponent'DA_Morellonomicon:ItemEffectsComponent'",
            "ObjectPath": "/Item_Shared/Item/Morellonomicon/Base/DA_Morellonomicon.11"
          },
          "StatLineComponent": {
            "ObjectName": "TFTItemStatLineDataComponent'DA_Morellonomicon:StatLineComponent'",
            "ObjectPath": "/Item_Shared/Item/Morellonomicon/Base/DA_Morellonomicon.12"
          },
          "TelemetryComponent": {
            "ObjectName": "TFTTelemetryDataComponent'DA_Morellonomicon:TelemetryComponent'",
            "ObjectPath": "/Item_Shared/Item/Morellonomicon/Base/DA_Morellonomicon.17"
          },
          "AbilityComponent": {
            "ObjectName": "TFTAbilityDataComponent'DA_Morellonomicon:AbilityComponent'",
            "ObjectPath": "/Item_Shared/Item/Morellonomicon/Base/DA_Morellonomicon.0"
          },
          "CommentComponent": {
            "ObjectName": "TFTCommentDataComponent'DA_Morellonomicon:CommentComponent'",
            "ObjectPath": "/Item_Shared/Item/Morellonomicon/Base/DA_Morellonomicon.3"
          }
        }
      },
      "DA_Morellonomicon:ItemEffectsComponent": {
        "type": "TFTItemEffectsDataComponent",
        "outer": "DA_Morellonomicon",
        "properties": {
          "ItemEffects": [
            {
              "Effect": {
                "ObjectName": "BlueprintGeneratedClass'GE_Morellonomicon_C'",
                "ObjectPath": "/Item_Shared/Item/Morellonomicon/Base/GE_Morellonomicon.GE_Morellonomicon_C"
              },
              "TargetingRules": [
                {
                  "ObjectName": "TFTAddSelfTargetRule'DA_Morellonomicon:TFTAddSelfTargetRule_0'",
                  "ObjectPath": "/Item_Shared/Item/Morellonomicon/Base/DA_Morellonomicon.1"
                }
              ],
              "Lifetime": "ETFTItemEffectLifetime::Default"
            }
          ]
        }
      },
      "DA_Morellonomicon:StatLineComponent": {
        "type": "TFTItemStatLineDataComponent",
        "outer": "DA_Morellonomicon",
        "properties": {
          "StatLine": {
            "Namespace": "",
            "Key": "75EE92C244281291AFDAC98695B83F52",
            "SourceString": "<TFTCurveTable row=\"BaseHealth\" icon=\"Icon.Health\" type=\"stat\"/> <TFTCurveTable row=\"BaseAP\" icon=\"Icon.AP\" format=\"percent\" type=\"stat\"/> <TFTCurveTable row=\"BaseManaRegen\" icon=\"Icon.Manaregen\" type=\"stat\"/>"
          }
        }
      },
      "DA_Morellonomicon:ItemTooltipComponent": {
        "type": "TFTItemTooltipDataComponent",
        "outer": "DA_Morellonomicon",
        "properties": null
      },
      "DA_Morellonomicon:NameComponent": {
        "type": "TFTNameDataComponent",
        "outer": "DA_Morellonomicon",
        "properties": {
          "Name": {
            "Namespace": "",
            "Key": "0EA0CACB4B64FE82E60C34862A8BD17B",
            "SourceString": "Morellonomicon"
          }
        }
      },
      "DA_Morellonomicon:RichTextCurveTableComponent": {
        "type": "TFTRichTextCurveTableDataComponent",
        "outer": "DA_Morellonomicon",
        "properties": {
          "CurveTable": {
            "AssetPathName": "/Item_Shared/Item/Morellonomicon/Base/CT_Morellonomicon.CT_Morellonomicon",
            "SubPathString": ""
          }
        }
      },
      "DA_Morellonomicon:ShopComponent": {
        "type": "TFTShopDataComponent",
        "outer": "DA_Morellonomicon",
        "properties": null
      },
      "DA_Morellonomicon:TelemetryComponent": {
        "type": "TFTTelemetryDataComponent",
        "outer": "DA_Morellonomicon",
        "properties": null
      },
      "DA_Morellonomicon:TooltipComponent": {
        "type": "TFTTooltipDataComponent",
        "outer": "DA_Morellonomicon",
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
      "in": "DA_Morellonomicon:ItemEffectsComponent.ItemEffects[0]",
      "target_rules": [
        {
          "rule": "TFTAddSelfTargetRule",
          "properties": null
        }
      ],
      "effect": "GE_Morellonomicon",
      "refresh_rule": null,
      "written": {
        "Lifetime": "ETFTItemEffectLifetime::Default"
      }
    }
  ],
  "ability_params": {
    "GA_Morellonomicon": {
      "BurnAndWoundDurationRow": {
        "value": {
          "row": "BurnAndWoundDuration"
        },
        "class_default": {
          "row": "None"
        }
      },
      "BurnPercentRow": {
        "value": {
          "row": "BurnPercent"
        },
        "class_default": {
          "row": "None"
        }
      },
      "WoundPercentRow": {
        "value": {
          "row": "WoundPercent"
        },
        "class_default": {
          "row": "None"
        }
      }
    }
  }
}
```
