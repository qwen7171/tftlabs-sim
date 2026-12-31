# items: DA_MorellonomiconRadiant

```json
{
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
  "tables": {
    "ct_morellonomiconradiant": {
      "path": "item_shared/content/item/morellonomicon/radiant/ct_morellonomiconradiant.json",
      "rows": {
        "BaseManaRegen": {
          "interp": "Constant",
          "points": [
            [
              1,
              2
            ]
          ]
        },
        "BaseHealth": {
          "interp": "Constant",
          "points": [
            [
              1,
              300
            ]
          ]
        },
        "BurnPercent": {
          "interp": "Constant",
          "points": [
            [
              1,
              2
            ]
          ]
        },
        "BaseAP": {
          "interp": "Constant",
          "points": [
            [
              1,
              0.35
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
  "path": "item_shared/content/item/morellonomicon/radiant/da_morellonomiconradiant.json",
  "curve_table": "item_shared/content/item/morellonomicon/radiant/ct_morellonomiconradiant.json",
  "data": {
    "DA_MorellonomiconRadiant": {
      "type": "TFTAbilityDataComponent",
      "components": {
        "TFTAbilityDataComponent": [
          {
            "AbilitiesNewer": [
              {
                "ref": "DA_MorellonomiconRadiant:AbilityComponent:TFTGameplayAbilityRef_0"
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
                "table": "/Item_Shared/Item/Morellonomicon/Radiant/CT_MorellonomiconRadiant",
                "row": "BurnAndWoundDuration"
              },
              "BurnPercentRow": {
                "table": "/Item_Shared/Item/Morellonomicon/Radiant/CT_MorellonomiconRadiant",
                "row": "BurnPercent"
              },
              "WoundPercentRow": {
                "table": "/Item_Shared/Item/Morellonomicon/Radiant/CT_MorellonomiconRadiant",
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
                  "ref": "GE_MorellonomiconRadiant_C"
                },
                "TargetingRules": [
                  {
                    "ref": "DA_MorellonomiconRadiant:TFTAddSelfTargetRule_0"
                  }
                ],
                "Lifetime": "Default"
              }
            ]
          }
        ]
      },
      "path": "item_shared/content/item/morellonomicon/radiant/da_morellonomiconradiant.json"
    }
  },
  "effects": {
    "GE_MorellonomiconRadiant": {
      "effect": "GE_MorellonomiconRadiant",
      "duration": "Infinite",
      "modifiers": [
        {
          "attribute": "HealthMax",
          "op_raw": "AddBase",
          "channel": 1,
          "value": {
            "table": "/Item_Shared/Item/Morellonomicon/Radiant/CT_MorellonomiconRadiant",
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
            "table": "/Item_Shared/Item/Morellonomicon/Radiant/CT_MorellonomiconRadiant",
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
            "table": "/Item_Shared/Item/Morellonomicon/Radiant/CT_MorellonomiconRadiant",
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
      "path": "item_shared/content/item/morellonomicon/radiant/ge_morellonomiconradiant.json"
    }
  },
  "rows": {
    "BaseManaRegen": [
      [
        1,
        2
      ]
    ],
    "BaseHealth": [
      [
        1,
        300
      ]
    ],
    "BurnPercent": [
      [
        1,
        2
      ]
    ],
    "BaseAP": [
      [
        1,
        0.35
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
    "path": "item_shared/content/item/morellonomicon/radiant/da_morellonomiconradiant.json",
    "type": "TFTItemData",
    "objects": {
      "DA_MorellonomiconRadiant:AbilityComponent": {
        "type": "TFTAbilityDataComponent",
        "outer": "DA_MorellonomiconRadiant",
        "properties": {
          "AbilitiesNewer": [
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_MorellonomiconRadiant:AbilityComponent:TFTGameplayAbilityRef_0'",
              "ObjectPath": "/Item_Shared/Item/Morellonomicon/Radiant/DA_MorellonomiconRadiant.7"
            }
          ]
        }
      },
      "DA_MorellonomiconRadiant:TFTAddSelfTargetRule_0": {
        "type": "TFTAddSelfTargetRule",
        "outer": "DA_MorellonomiconRadiant",
        "properties": null
      },
      "DA_MorellonomiconRadiant:CalcComponent": {
        "type": "TFTCalcDataComponent",
        "outer": "DA_MorellonomiconRadiant",
        "properties": null
      },
      "DA_MorellonomiconRadiant:CommentComponent": {
        "type": "TFTCommentDataComponent",
        "outer": "DA_MorellonomiconRadiant",
        "properties": null
      },
      "DA_MorellonomiconRadiant:DamageTrackingDataComponent": {
        "type": "TFTDamageTrackingDataComponent",
        "outer": "DA_MorellonomiconRadiant",
        "properties": null
      },
      "DA_MorellonomiconRadiant:DescriptionComponent": {
        "type": "TFTDescriptionDataComponent",
        "outer": "DA_MorellonomiconRadiant",
        "properties": {
          "Description": {
            "Namespace": "",
            "Key": "12472D0243C74839B09654B24CAD6F1B",
            "SourceString": "Attacks and Abilities deal <TFTCurveTable row=\"BurnPercent\" style=\"colorRadiant\"/><colorRadiant>%</> Burn and <TFTCurveTable row=\"WoundPercent\"/>% Wound to enemies for <TFTCurveTable row=\"BurnAndWoundDuration\"/> seconds.\r\n\r\n<rules>Burn: Deals a percent of the target’s max Health as true damage every second.</>\r\n<rules>Wound: Reduces healing received.</>"
          }
        }
      },
      "DA_MorellonomiconRadiant:DragComponent": {
        "type": "TFTDragDataComponent",
        "outer": "DA_MorellonomiconRadiant",
        "properties": null
      },
      "DA_MorellonomiconRadiant:AbilityComponent:TFTGameplayAbilityRef_0": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_MorellonomiconRadiant:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Item_Shared/Item/Morellonomicon/GA_Morellonomicon.GA_Morellonomicon_C",
            "SubPathString": ""
          },
          "Parameters": {
            "BurnAndWoundDurationRow": {
              "CurveTable": {
                "ObjectName": "CurveTable'CT_MorellonomiconRadiant'",
                "ObjectPath": "/Item_Shared/Item/Morellonomicon/Radiant/CT_MorellonomiconRadiant.CT_MorellonomiconRadiant"
              },
              "RowName": "BurnAndWoundDuration"
            },
            "BurnPercentRow": {
              "CurveTable": {
                "ObjectName": "CurveTable'CT_MorellonomiconRadiant'",
                "ObjectPath": "/Item_Shared/Item/Morellonomicon/Radiant/CT_MorellonomiconRadiant.CT_MorellonomiconRadiant"
              },
              "RowName": "BurnPercent"
            },
            "WoundPercentRow": {
              "CurveTable": {
                "ObjectName": "CurveTable'CT_MorellonomiconRadiant'",
                "ObjectPath": "/Item_Shared/Item/Morellonomicon/Radiant/CT_MorellonomiconRadiant.CT_MorellonomiconRadiant"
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
      "DA_MorellonomiconRadiant:IconComponent": {
        "type": "TFTIconDataComponent",
        "outer": "DA_MorellonomiconRadiant",
        "properties": {
          "Icon": {
            "AssetPathName": "/Item_Shared/Item/Morellonomicon/T_Morellonomicon.T_Morellonomicon",
            "SubPathString": ""
          }
        }
      },
      "DA_MorellonomiconRadiant:IdentifierComponent": {
        "type": "TFTIdentifierDataComponent",
        "outer": "DA_MorellonomiconRadiant",
        "properties": {
          "Id": "DA_MorellonomiconRadiant",
          "Tag": {
            "TagName": "Identifier.Item.Morellonomicon"
          }
        }
      },
      "DA_MorellonomiconRadiant": {
        "type": "TFTItemData",
        "properties": {
          "ItemTags": [
            "Item.Equippable.Item.Radiant",
            "Item.Equippable.Category.Magic",
            "Item.Equippable.Item.Burn"
          ],
          "DescriptionComponent": {
            "ObjectName": "TFTDescriptionDataComponent'DA_MorellonomiconRadiant:DescriptionComponent'",
            "ObjectPath": "/Item_Shared/Item/Morellonomicon/Radiant/DA_MorellonomiconRadiant.5"
          },
          "DescriptionCurveTableComponent": {
            "ObjectName": "TFTRichTextCurveTableDataComponent'DA_MorellonomiconRadiant:RichTextCurveTableComponent'",
            "ObjectPath": "/Item_Shared/Item/Morellonomicon/Radiant/DA_MorellonomiconRadiant.15"
          },
          "IdentifierComponent": {
            "ObjectName": "TFTIdentifierDataComponent'DA_MorellonomiconRadiant:IdentifierComponent'",
            "ObjectPath": "/Item_Shared/Item/Morellonomicon/Radiant/DA_MorellonomiconRadiant.9"
          },
          "NameComponent": {
            "ObjectName": "TFTNameDataComponent'DA_MorellonomiconRadiant:NameComponent'",
            "ObjectPath": "/Item_Shared/Item/Morellonomicon/Radiant/DA_MorellonomiconRadiant.14"
          },
          "IconComponent": {
            "ObjectName": "TFTIconDataComponent'DA_MorellonomiconRadiant:IconComponent'",
            "ObjectPath": "/Item_Shared/Item/Morellonomicon/Radiant/DA_MorellonomiconRadiant.8"
          },
          "ShopComponent": {
            "ObjectName": "TFTShopDataComponent'DA_MorellonomiconRadiant:ShopComponent'",
            "ObjectPath": "/Item_Shared/Item/Morellonomicon/Radiant/DA_MorellonomiconRadiant.16"
          },
          "DragComponent": {
            "ObjectName": "TFTDragDataComponent'DA_MorellonomiconRadiant:DragComponent'",
            "ObjectPath": "/Item_Shared/Item/Morellonomicon/Radiant/DA_MorellonomiconRadiant.6"
          },
          "TooltipComponent": {
            "ObjectName": "TFTTooltipDataComponent'DA_MorellonomiconRadiant:TooltipComponent'",
            "ObjectPath": "/Item_Shared/Item/Morellonomicon/Radiant/DA_MorellonomiconRadiant.18"
          },
          "ItemTooltipComponent": {
            "ObjectName": "TFTItemTooltipDataComponent'DA_MorellonomiconRadiant:ItemTooltipComponent'",
            "ObjectPath": "/Item_Shared/Item/Morellonomicon/Radiant/DA_MorellonomiconRadiant.13"
          },
          "CalcComponent": {
            "ObjectName": "TFTCalcDataComponent'DA_MorellonomiconRadiant:CalcComponent'",
            "ObjectPath": "/Item_Shared/Item/Morellonomicon/Radiant/DA_MorellonomiconRadiant.2"
          },
          "DamageTrackingComponent": {
            "ObjectName": "TFTDamageTrackingDataComponent'DA_MorellonomiconRadiant:DamageTrackingDataComponent'",
            "ObjectPath": "/Item_Shared/Item/Morellonomicon/Radiant/DA_MorellonomiconRadiant.4"
          },
          "ItemEffectsComponent": {
            "ObjectName": "TFTItemEffectsDataComponent'DA_MorellonomiconRadiant:ItemEffectsComponent'",
            "ObjectPath": "/Item_Shared/Item/Morellonomicon/Radiant/DA_MorellonomiconRadiant.11"
          },
          "StatLineComponent": {
            "ObjectName": "TFTItemStatLineDataComponent'DA_MorellonomiconRadiant:StatLineComponent'",
            "ObjectPath": "/Item_Shared/Item/Morellonomicon/Radiant/DA_MorellonomiconRadiant.12"
          },
          "TelemetryComponent": {
            "ObjectName": "TFTTelemetryDataComponent'DA_MorellonomiconRadiant:TelemetryComponent'",
            "ObjectPath": "/Item_Shared/Item/Morellonomicon/Radiant/DA_MorellonomiconRadiant.17"
          },
          "AbilityComponent": {
            "ObjectName": "TFTAbilityDataComponent'DA_MorellonomiconRadiant:AbilityComponent'",
            "ObjectPath": "/Item_Shared/Item/Morellonomicon/Radiant/DA_MorellonomiconRadiant.0"
          },
          "CommentComponent": {
            "ObjectName": "TFTCommentDataComponent'DA_MorellonomiconRadiant:CommentComponent'",
            "ObjectPath": "/Item_Shared/Item/Morellonomicon/Radiant/DA_MorellonomiconRadiant.3"
          }
        }
      },
      "DA_MorellonomiconRadiant:ItemEffectsComponent": {
        "type": "TFTItemEffectsDataComponent",
        "outer": "DA_MorellonomiconRadiant",
        "properties": {
          "ItemEffects": [
            {
              "Effect": {
                "ObjectName": "BlueprintGeneratedClass'GE_MorellonomiconRadiant_C'",
                "ObjectPath": "/Item_Shared/Item/Morellonomicon/Radiant/GE_MorellonomiconRadiant.GE_MorellonomiconRadiant_C"
              },
              "TargetingRules": [
                {
                  "ObjectName": "TFTAddSelfTargetRule'DA_MorellonomiconRadiant:TFTAddSelfTargetRule_0'",
                  "ObjectPath": "/Item_Shared/Item/Morellonomicon/Radiant/DA_MorellonomiconRadiant.1"
                }
              ],
              "Lifetime": "ETFTItemEffectLifetime::Default"
            }
          ]
        }
      },
      "DA_MorellonomiconRadiant:StatLineComponent": {
        "type": "TFTItemStatLineDataComponent",
        "outer": "DA_MorellonomiconRadiant",
        "properties": {
          "StatLine": {
            "Namespace": "",
            "Key": "EFDAAE3B409CC77F3B1878B42C561370",
            "SourceString": "<TFTCurveTable row=\"BaseHealth\" icon=\"Icon.Health\" type=\"stat\"/> <TFTCurveTable row=\"BaseAP\" icon=\"Icon.AP\" format=\"percent\" type=\"stat\"/> <TFTCurveTable row=\"BaseManaRegen\" icon=\"Icon.Manaregen\" type=\"stat\"/>"
          }
        }
      },
      "DA_MorellonomiconRadiant:ItemTooltipComponent": {
        "type": "TFTItemTooltipDataComponent",
        "outer": "DA_MorellonomiconRadiant",
        "properties": null
      },
      "DA_MorellonomiconRadiant:NameComponent": {
        "type": "TFTNameDataComponent",
        "outer": "DA_MorellonomiconRadiant",
        "properties": {
          "Name": {
            "Namespace": "",
            "Key": "1ACE29EC47427EA65FB99C8A689AA3FB",
            "SourceString": "Radiant Morellonomicon"
          }
        }
      },
      "DA_MorellonomiconRadiant:RichTextCurveTableComponent": {
        "type": "TFTRichTextCurveTableDataComponent",
        "outer": "DA_MorellonomiconRadiant",
        "properties": {
          "CurveTable": {
            "AssetPathName": "/Item_Shared/Item/Morellonomicon/Radiant/CT_MorellonomiconRadiant.CT_MorellonomiconRadiant",
            "SubPathString": ""
          }
        }
      },
      "DA_MorellonomiconRadiant:ShopComponent": {
        "type": "TFTShopDataComponent",
        "outer": "DA_MorellonomiconRadiant",
        "properties": null
      },
      "DA_MorellonomiconRadiant:TelemetryComponent": {
        "type": "TFTTelemetryDataComponent",
        "outer": "DA_MorellonomiconRadiant",
        "properties": null
      },
      "DA_MorellonomiconRadiant:TooltipComponent": {
        "type": "TFTTooltipDataComponent",
        "outer": "DA_MorellonomiconRadiant",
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
      "in": "DA_MorellonomiconRadiant:ItemEffectsComponent.ItemEffects[0]",
      "target_rules": [
        {
          "rule": "TFTAddSelfTargetRule",
          "properties": null
        }
      ],
      "effect": "GE_MorellonomiconRadiant",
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
