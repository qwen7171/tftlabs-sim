# items: DA_VoidStaff

```json
{
  "tables": {
    "ct_voidstaff": {
      "path": "item_shared/content/item/voidstaff/base/ct_voidstaff.json",
      "rows": {
        "Base_ManaPerSecond": {
          "interp": "Constant",
          "points": [
            [
              1,
              1
            ]
          ]
        },
        "Base_AttackSpeed": {
          "interp": "Constant",
          "points": [
            [
              1,
              1.15
            ]
          ]
        },
        "ShredDuration": {
          "interp": "Constant",
          "points": [
            [
              1,
              5
            ]
          ]
        },
        "ShredPercent": {
          "interp": "Constant",
          "points": [
            [
              1,
              30
            ]
          ]
        },
        "Base_AP": {
          "interp": "Constant",
          "points": [
            [
              1,
              0.35
            ]
          ]
        }
      }
    }
  },
  "path": "item_shared/content/item/voidstaff/base/da_voidstaff.json",
  "curve_table": "item_shared/content/item/voidstaff/base/ct_voidstaff.json",
  "data": {
    "DA_VoidStaff": {
      "type": "TFTAbilityDataComponent",
      "components": {
        "TFTAbilityDataComponent": [
          {
            "AbilitiesNewer": [
              {
                "ref": "DA_VoidStaff:AbilityComponent:TFTGameplayAbilityRef_0"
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
              "ref": "GA_VoidStaff_C"
            },
            "Parameters": {
              "ShredPercentCurve": {
                "table": "/Item_Shared/Item/VoidStaff/Base/CT_VoidStaff",
                "row": "ShredPercent"
              },
              "ShredDurationCurve": {
                "table": "/Item_Shared/Item/VoidStaff/Base/CT_VoidStaff",
                "row": "ShredDuration"
              }
            },
            "ParameterOverrides": [
              "0b19c7ad4cc49a1b39f67fa85a5de762",
              "c51eb47741f78fa704b1e199abc53078"
            ]
          }
        ],
        "TFTItemEffectsDataComponent": [
          {
            "ItemEffects": [
              {
                "Effect": {
                  "ref": "GE_VoidStaff_Stats_C"
                },
                "TargetingRules": [
                  {
                    "ref": "DA_VoidStaff:TFTAddSelfTargetRule_0"
                  }
                ],
                "Lifetime": "Default"
              }
            ]
          }
        ]
      },
      "path": "item_shared/content/item/voidstaff/base/da_voidstaff.json"
    }
  },
  "effects": {
    "GE_VoidStaff_Stats": {
      "effect": "GE_VoidStaff_Stats",
      "duration": "Infinite",
      "modifiers": [
        {
          "attribute": "AbilityPower",
          "op_raw": "AddBase",
          "channel": 1,
          "value": {
            "table": "/Item_Shared/Item/VoidStaff/Base/CT_VoidStaff",
            "row": "Base_AP",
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
          "attribute": "AttackSpeed",
          "op_raw": "MultiplyAdditive",
          "channel": 1,
          "value": {
            "table": "/Item_Shared/Item/VoidStaff/Base/CT_VoidStaff",
            "row": "Base_AttackSpeed",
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
            "table": "/Item_Shared/Item/VoidStaff/Base/CT_VoidStaff",
            "row": "Base_ManaPerSecond",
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
      "path": "item_shared/content/item/voidstaff/base/ge_voidstaff_stats.json"
    }
  },
  "abilities": {
    "GA_VoidStaff": {
      "fields": {
        "AbilityTriggers": [
          {
            "TriggerTag": "Item.Event.Equip",
            "TriggerSource": "GameplayEvent"
          }
        ]
      },
      "functions": [
        "K2_ActivateAbility",
        "PostApply",
        "PostShield",
        "PreApply",
        "PreCalculation",
        "PreMitigation"
      ],
      "path": "item_shared/content/item/voidstaff/ga_voidstaff.json"
    }
  },
  "rows": {
    "Base_ManaPerSecond": [
      [
        1,
        1
      ]
    ],
    "Base_AttackSpeed": [
      [
        1,
        1.15
      ]
    ],
    "ShredDuration": [
      [
        1,
        5
      ]
    ],
    "ShredPercent": [
      [
        1,
        30
      ]
    ],
    "Base_AP": [
      [
        1,
        0.35
      ]
    ]
  },
  "rows_interp": {
    "Base_ManaPerSecond": "Constant",
    "Base_AttackSpeed": "Constant",
    "ShredDuration": "Constant",
    "ShredPercent": "Constant",
    "Base_AP": "Constant"
  },
  "asset": {
    "path": "item_shared/content/item/voidstaff/base/da_voidstaff.json",
    "type": "TFTItemData",
    "objects": {
      "DA_VoidStaff:AbilityComponent": {
        "type": "TFTAbilityDataComponent",
        "outer": "DA_VoidStaff",
        "properties": {
          "AbilitiesNewer": [
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_VoidStaff:AbilityComponent:TFTGameplayAbilityRef_0'",
              "ObjectPath": "/Item_Shared/Item/VoidStaff/Base/DA_VoidStaff.7"
            }
          ]
        }
      },
      "DA_VoidStaff:TFTAddSelfTargetRule_0": {
        "type": "TFTAddSelfTargetRule",
        "outer": "DA_VoidStaff",
        "properties": null
      },
      "DA_VoidStaff:CalcComponent": {
        "type": "TFTCalcDataComponent",
        "outer": "DA_VoidStaff",
        "properties": null
      },
      "DA_VoidStaff:CommentComponent": {
        "type": "TFTCommentDataComponent",
        "outer": "DA_VoidStaff",
        "properties": null
      },
      "DA_VoidStaff:DamageTrackingDataComponent": {
        "type": "TFTDamageTrackingDataComponent",
        "outer": "DA_VoidStaff",
        "properties": null
      },
      "DA_VoidStaff:DescriptionComponent": {
        "type": "TFTDescriptionDataComponent",
        "outer": "DA_VoidStaff",
        "properties": {
          "Description": {
            "Namespace": "",
            "Key": "7D6D2E29414C6EF34F7CBCA1C3FCB20F",
            "SourceString": "Attacks and Ability damage <TFTCurveTable row=\"ShredPercent\"/>% <Keyword>Shred</> the target for <TFTCurveTable row=\"ShredDuration\"/> seconds. This effect does not stack.\r\n\r\n<rules>Shred: Reduce Magic Resist</>"
          }
        }
      },
      "DA_VoidStaff:DragComponent": {
        "type": "TFTDragDataComponent",
        "outer": "DA_VoidStaff",
        "properties": null
      },
      "DA_VoidStaff:AbilityComponent:TFTGameplayAbilityRef_0": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_VoidStaff:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Item_Shared/Item/VoidStaff/GA_VoidStaff.GA_VoidStaff_C",
            "SubPathString": ""
          },
          "Parameters": {
            "ShredPercentCurve": {
              "CurveTable": {
                "ObjectName": "CurveTable'CT_VoidStaff'",
                "ObjectPath": "/Item_Shared/Item/VoidStaff/Base/CT_VoidStaff.CT_VoidStaff"
              },
              "RowName": "ShredPercent"
            },
            "ShredDurationCurve": {
              "CurveTable": {
                "ObjectName": "CurveTable'CT_VoidStaff'",
                "ObjectPath": "/Item_Shared/Item/VoidStaff/Base/CT_VoidStaff.CT_VoidStaff"
              },
              "RowName": "ShredDuration"
            }
          },
          "ParameterOverrides": [
            "0b19c7ad4cc49a1b39f67fa85a5de762",
            "c51eb47741f78fa704b1e199abc53078"
          ]
        }
      },
      "DA_VoidStaff:IconComponent": {
        "type": "TFTIconDataComponent",
        "outer": "DA_VoidStaff",
        "properties": {
          "Icon": {
            "AssetPathName": "/Item_Shared/Item/VoidStaff/T_VoidStaff.T_VoidStaff",
            "SubPathString": ""
          }
        }
      },
      "DA_VoidStaff:IdentifierComponent": {
        "type": "TFTIdentifierDataComponent",
        "outer": "DA_VoidStaff",
        "properties": {
          "Id": "DA_VoidStaff",
          "Tag": {
            "TagName": "Identifier.Item.VoidStaff"
          }
        }
      },
      "DA_VoidStaff": {
        "type": "TFTItemData",
        "properties": {
          "ItemTags": [
            "Item.Equippable.Item.Craftable",
            "Item.Equippable.Category.Magic",
            "Item.Equippable.Provides.Resource.Mana"
          ],
          "CreationRecipes": [
            {
              "Component1": {
                "AssetPathName": "/Item_Shared/Item/Component_RecurveBow/DA_Component_RecurveBow.DA_Component_RecurveBow",
                "SubPathString": ""
              },
              "Component2": {
                "AssetPathName": "/Item_Shared/Item/Component_TearOfTheGoddess/DA_Component_TearOfTheGoddess.DA_Component_TearOfTheGoddess",
                "SubPathString": ""
              }
            }
          ],
          "UpgradeItem": {
            "AssetPathName": "/Item_Shared/Item/VoidStaff/Radiant/DA_VoidStaffRadiant.DA_VoidStaffRadiant",
            "SubPathString": ""
          },
          "DescriptionComponent": {
            "ObjectName": "TFTDescriptionDataComponent'DA_VoidStaff:DescriptionComponent'",
            "ObjectPath": "/Item_Shared/Item/VoidStaff/Base/DA_VoidStaff.5"
          },
          "DescriptionCurveTableComponent": {
            "ObjectName": "TFTRichTextCurveTableDataComponent'DA_VoidStaff:RichTextCurveTableComponent'",
            "ObjectPath": "/Item_Shared/Item/VoidStaff/Base/DA_VoidStaff.15"
          },
          "IdentifierComponent": {
            "ObjectName": "TFTIdentifierDataComponent'DA_VoidStaff:IdentifierComponent'",
            "ObjectPath": "/Item_Shared/Item/VoidStaff/Base/DA_VoidStaff.9"
          },
          "NameComponent": {
            "ObjectName": "TFTNameDataComponent'DA_VoidStaff:NameComponent'",
            "ObjectPath": "/Item_Shared/Item/VoidStaff/Base/DA_VoidStaff.14"
          },
          "IconComponent": {
            "ObjectName": "TFTIconDataComponent'DA_VoidStaff:IconComponent'",
            "ObjectPath": "/Item_Shared/Item/VoidStaff/Base/DA_VoidStaff.8"
          },
          "ShopComponent": {
            "ObjectName": "TFTShopDataComponent'DA_VoidStaff:ShopComponent'",
            "ObjectPath": "/Item_Shared/Item/VoidStaff/Base/DA_VoidStaff.16"
          },
          "DragComponent": {
            "ObjectName": "TFTDragDataComponent'DA_VoidStaff:DragComponent'",
            "ObjectPath": "/Item_Shared/Item/VoidStaff/Base/DA_VoidStaff.6"
          },
          "TooltipComponent": {
            "ObjectName": "TFTTooltipDataComponent'DA_VoidStaff:TooltipComponent'",
            "ObjectPath": "/Item_Shared/Item/VoidStaff/Base/DA_VoidStaff.18"
          },
          "ItemTooltipComponent": {
            "ObjectName": "TFTItemTooltipDataComponent'DA_VoidStaff:ItemTooltipComponent'",
            "ObjectPath": "/Item_Shared/Item/VoidStaff/Base/DA_VoidStaff.13"
          },
          "CalcComponent": {
            "ObjectName": "TFTCalcDataComponent'DA_VoidStaff:CalcComponent'",
            "ObjectPath": "/Item_Shared/Item/VoidStaff/Base/DA_VoidStaff.2"
          },
          "DamageTrackingComponent": {
            "ObjectName": "TFTDamageTrackingDataComponent'DA_VoidStaff:DamageTrackingDataComponent'",
            "ObjectPath": "/Item_Shared/Item/VoidStaff/Base/DA_VoidStaff.4"
          },
          "ItemEffectsComponent": {
            "ObjectName": "TFTItemEffectsDataComponent'DA_VoidStaff:ItemEffectsComponent'",
            "ObjectPath": "/Item_Shared/Item/VoidStaff/Base/DA_VoidStaff.11"
          },
          "StatLineComponent": {
            "ObjectName": "TFTItemStatLineDataComponent'DA_VoidStaff:StatLineComponent'",
            "ObjectPath": "/Item_Shared/Item/VoidStaff/Base/DA_VoidStaff.12"
          },
          "TelemetryComponent": {
            "ObjectName": "TFTTelemetryDataComponent'DA_VoidStaff:TelemetryComponent'",
            "ObjectPath": "/Item_Shared/Item/VoidStaff/Base/DA_VoidStaff.17"
          },
          "AbilityComponent": {
            "ObjectName": "TFTAbilityDataComponent'DA_VoidStaff:AbilityComponent'",
            "ObjectPath": "/Item_Shared/Item/VoidStaff/Base/DA_VoidStaff.0"
          },
          "CommentComponent": {
            "ObjectName": "TFTCommentDataComponent'DA_VoidStaff:CommentComponent'",
            "ObjectPath": "/Item_Shared/Item/VoidStaff/Base/DA_VoidStaff.3"
          }
        }
      },
      "DA_VoidStaff:ItemEffectsComponent": {
        "type": "TFTItemEffectsDataComponent",
        "outer": "DA_VoidStaff",
        "properties": {
          "ItemEffects": [
            {
              "Effect": {
                "ObjectName": "BlueprintGeneratedClass'GE_VoidStaff_Stats_C'",
                "ObjectPath": "/Item_Shared/Item/VoidStaff/Base/GE_VoidStaff_Stats.GE_VoidStaff_Stats_C"
              },
              "TargetingRules": [
                {
                  "ObjectName": "TFTAddSelfTargetRule'DA_VoidStaff:TFTAddSelfTargetRule_0'",
                  "ObjectPath": "/Item_Shared/Item/VoidStaff/Base/DA_VoidStaff.1"
                }
              ],
              "Lifetime": "ETFTItemEffectLifetime::Default"
            }
          ]
        }
      },
      "DA_VoidStaff:StatLineComponent": {
        "type": "TFTItemStatLineDataComponent",
        "outer": "DA_VoidStaff",
        "properties": {
          "StatLine": {
            "Namespace": "",
            "Key": "2F0F839B413899AF1D9CE7B645BD91FA",
            "SourceString": "<TFTCurveTable row=\"Base_AP\" icon=\"icon.AP\" format=\"percent\" type=\"stat\"/> <TFTCurveTable row=\"Base_AttackSpeed\" icon=\"icon.AS\" format=\"percentMinusOne\" type=\"stat\"/> <TFTCurveTable row=\"Base_ManaPerSecond\" icon=\"icon.ManaRegen\" type=\"stat\"/>"
          }
        }
      },
      "DA_VoidStaff:ItemTooltipComponent": {
        "type": "TFTItemTooltipDataComponent",
        "outer": "DA_VoidStaff",
        "properties": null
      },
      "DA_VoidStaff:NameComponent": {
        "type": "TFTNameDataComponent",
        "outer": "DA_VoidStaff",
        "properties": {
          "Name": {
            "Namespace": "",
            "Key": "5760BE2C47BCDDBA0826488AAEE531BF",
            "SourceString": "Void Staff"
          }
        }
      },
      "DA_VoidStaff:RichTextCurveTableComponent": {
        "type": "TFTRichTextCurveTableDataComponent",
        "outer": "DA_VoidStaff",
        "properties": {
          "CurveTable": {
            "AssetPathName": "/Item_Shared/Item/VoidStaff/Base/CT_VoidStaff.CT_VoidStaff",
            "SubPathString": ""
          }
        }
      },
      "DA_VoidStaff:ShopComponent": {
        "type": "TFTShopDataComponent",
        "outer": "DA_VoidStaff",
        "properties": null
      },
      "DA_VoidStaff:TelemetryComponent": {
        "type": "TFTTelemetryDataComponent",
        "outer": "DA_VoidStaff",
        "properties": null
      },
      "DA_VoidStaff:TooltipComponent": {
        "type": "TFTTooltipDataComponent",
        "outer": "DA_VoidStaff",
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
      "in": "DA_VoidStaff:ItemEffectsComponent.ItemEffects[0]",
      "target_rules": [
        {
          "rule": "TFTAddSelfTargetRule",
          "properties": null
        }
      ],
      "effect": "GE_VoidStaff_Stats",
      "refresh_rule": null,
      "written": {
        "Lifetime": "ETFTItemEffectLifetime::Default"
      }
    }
  ],
  "ability_params": {
    "GA_VoidStaff": {
      "ShredPercentCurve": {
        "value": {
          "row": "ShredPercent"
        },
        "class_default": {
          "row": "None"
        }
      },
      "ShredDurationCurve": {
        "value": {
          "row": "ShredDuration"
        },
        "class_default": {
          "row": "None"
        }
      }
    }
  }
}
```
