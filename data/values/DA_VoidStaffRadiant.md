# items: DA_VoidStaffRadiant

```json
{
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
  "tables": {
    "ct_voidstaffradiant": {
      "path": "item_shared/content/item/voidstaff/radiant/ct_voidstaffradiant.json",
      "rows": {
        "Base_AttackSpeed": {
          "interp": "Constant",
          "points": [
            [
              1,
              1.3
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
        "Base_ManaPerSecond": {
          "interp": "Constant",
          "points": [
            [
              1,
              2
            ]
          ]
        },
        "ShredDuration": {
          "interp": "Constant",
          "points": [
            [
              1,
              60
            ]
          ]
        },
        "Base_AP": {
          "interp": "Constant",
          "points": [
            [
              1,
              0.75
            ]
          ]
        }
      }
    }
  },
  "path": "item_shared/content/item/voidstaff/radiant/da_voidstaffradiant.json",
  "curve_table": "item_shared/content/item/voidstaff/radiant/ct_voidstaffradiant.json",
  "data": {
    "DA_VoidStaffRadiant": {
      "type": "TFTAbilityDataComponent",
      "components": {
        "TFTAbilityDataComponent": [
          {
            "AbilitiesNewer": [
              {
                "ref": "DA_VoidStaffRadiant:AbilityComponent:TFTGameplayAbilityRef_0"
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
                "table": "/Item_Shared/Item/VoidStaff/Radiant/CT_VoidStaffRadiant",
                "row": "ShredPercent"
              },
              "ShredDurationCurve": {
                "table": "/Item_Shared/Item/VoidStaff/Radiant/CT_VoidStaffRadiant",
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
                  "ref": "GE_VoidStaffRadiant_Stats_C"
                },
                "TargetingRules": [
                  {
                    "ref": "DA_VoidStaffRadiant:TFTAddSelfTargetRule_0"
                  }
                ],
                "Lifetime": "Default"
              }
            ]
          }
        ]
      },
      "path": "item_shared/content/item/voidstaff/radiant/da_voidstaffradiant.json"
    }
  },
  "effects": {
    "GE_VoidStaffRadiant_Stats": {
      "effect": "GE_VoidStaffRadiant_Stats",
      "duration": "Infinite",
      "modifiers": [
        {
          "attribute": "AbilityPower",
          "op_raw": "AddBase",
          "channel": 1,
          "value": {
            "table": "/Item_Shared/Item/VoidStaff/Radiant/CT_VoidStaffRadiant",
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
            "table": "/Item_Shared/Item/VoidStaff/Radiant/CT_VoidStaffRadiant",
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
            "table": "/Item_Shared/Item/VoidStaff/Radiant/CT_VoidStaffRadiant",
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
      "path": "item_shared/content/item/voidstaff/radiant/ge_voidstaffradiant_stats.json"
    }
  },
  "rows": {
    "Base_AttackSpeed": [
      [
        1,
        1.3
      ]
    ],
    "ShredPercent": [
      [
        1,
        30
      ]
    ],
    "Base_ManaPerSecond": [
      [
        1,
        2
      ]
    ],
    "ShredDuration": [
      [
        1,
        60
      ]
    ],
    "Base_AP": [
      [
        1,
        0.75
      ]
    ]
  },
  "rows_interp": {
    "Base_AttackSpeed": "Constant",
    "ShredPercent": "Constant",
    "Base_ManaPerSecond": "Constant",
    "ShredDuration": "Constant",
    "Base_AP": "Constant"
  },
  "asset": {
    "path": "item_shared/content/item/voidstaff/radiant/da_voidstaffradiant.json",
    "type": "TFTItemData",
    "objects": {
      "DA_VoidStaffRadiant:AbilityComponent": {
        "type": "TFTAbilityDataComponent",
        "outer": "DA_VoidStaffRadiant",
        "properties": {
          "AbilitiesNewer": [
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_VoidStaffRadiant:AbilityComponent:TFTGameplayAbilityRef_0'",
              "ObjectPath": "/Item_Shared/Item/VoidStaff/Radiant/DA_VoidStaffRadiant.7"
            }
          ]
        }
      },
      "DA_VoidStaffRadiant:TFTAddSelfTargetRule_0": {
        "type": "TFTAddSelfTargetRule",
        "outer": "DA_VoidStaffRadiant",
        "properties": null
      },
      "DA_VoidStaffRadiant:CalcComponent": {
        "type": "TFTCalcDataComponent",
        "outer": "DA_VoidStaffRadiant",
        "properties": null
      },
      "DA_VoidStaffRadiant:CommentComponent": {
        "type": "TFTCommentDataComponent",
        "outer": "DA_VoidStaffRadiant",
        "properties": null
      },
      "DA_VoidStaffRadiant:DamageTrackingDataComponent": {
        "type": "TFTDamageTrackingDataComponent",
        "outer": "DA_VoidStaffRadiant",
        "properties": null
      },
      "DA_VoidStaffRadiant:DescriptionComponent": {
        "type": "TFTDescriptionDataComponent",
        "outer": "DA_VoidStaffRadiant",
        "properties": {
          "Description": {
            "Namespace": "",
            "Key": "8E09AC3E4C5F4627353514BFBF12EE4C",
            "SourceString": "Attacks and Ability damage <TFTCurveTable row=\"ShredPercent\"/>% <Keyword>Shred</> the target for the <colorRadiant>rest of combat.</> This effect does not stack.\r\n\r\n<rules>Shred: Reduce Magic Resist</>"
          }
        }
      },
      "DA_VoidStaffRadiant:DragComponent": {
        "type": "TFTDragDataComponent",
        "outer": "DA_VoidStaffRadiant",
        "properties": null
      },
      "DA_VoidStaffRadiant:AbilityComponent:TFTGameplayAbilityRef_0": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_VoidStaffRadiant:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Item_Shared/Item/VoidStaff/GA_VoidStaff.GA_VoidStaff_C",
            "SubPathString": ""
          },
          "Parameters": {
            "ShredPercentCurve": {
              "CurveTable": {
                "ObjectName": "CurveTable'CT_VoidStaffRadiant'",
                "ObjectPath": "/Item_Shared/Item/VoidStaff/Radiant/CT_VoidStaffRadiant.CT_VoidStaffRadiant"
              },
              "RowName": "ShredPercent"
            },
            "ShredDurationCurve": {
              "CurveTable": {
                "ObjectName": "CurveTable'CT_VoidStaffRadiant'",
                "ObjectPath": "/Item_Shared/Item/VoidStaff/Radiant/CT_VoidStaffRadiant.CT_VoidStaffRadiant"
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
      "DA_VoidStaffRadiant:IconComponent": {
        "type": "TFTIconDataComponent",
        "outer": "DA_VoidStaffRadiant",
        "properties": {
          "Icon": {
            "AssetPathName": "/Item_Shared/Item/VoidStaff/T_VoidStaff.T_VoidStaff",
            "SubPathString": ""
          }
        }
      },
      "DA_VoidStaffRadiant:IdentifierComponent": {
        "type": "TFTIdentifierDataComponent",
        "outer": "DA_VoidStaffRadiant",
        "properties": {
          "Id": "DA_VoidStaffRadiant",
          "Tag": {
            "TagName": "Identifier.Item.VoidStaff"
          }
        }
      },
      "DA_VoidStaffRadiant": {
        "type": "TFTItemData",
        "properties": {
          "ItemTags": [
            "Item.Equippable.Item.Radiant",
            "Item.Equippable.Category.Magic",
            "Item.Equippable.Provides.Resource.Mana"
          ],
          "DescriptionComponent": {
            "ObjectName": "TFTDescriptionDataComponent'DA_VoidStaffRadiant:DescriptionComponent'",
            "ObjectPath": "/Item_Shared/Item/VoidStaff/Radiant/DA_VoidStaffRadiant.5"
          },
          "DescriptionCurveTableComponent": {
            "ObjectName": "TFTRichTextCurveTableDataComponent'DA_VoidStaffRadiant:RichTextCurveTableComponent'",
            "ObjectPath": "/Item_Shared/Item/VoidStaff/Radiant/DA_VoidStaffRadiant.15"
          },
          "IdentifierComponent": {
            "ObjectName": "TFTIdentifierDataComponent'DA_VoidStaffRadiant:IdentifierComponent'",
            "ObjectPath": "/Item_Shared/Item/VoidStaff/Radiant/DA_VoidStaffRadiant.9"
          },
          "NameComponent": {
            "ObjectName": "TFTNameDataComponent'DA_VoidStaffRadiant:NameComponent'",
            "ObjectPath": "/Item_Shared/Item/VoidStaff/Radiant/DA_VoidStaffRadiant.14"
          },
          "IconComponent": {
            "ObjectName": "TFTIconDataComponent'DA_VoidStaffRadiant:IconComponent'",
            "ObjectPath": "/Item_Shared/Item/VoidStaff/Radiant/DA_VoidStaffRadiant.8"
          },
          "ShopComponent": {
            "ObjectName": "TFTShopDataComponent'DA_VoidStaffRadiant:ShopComponent'",
            "ObjectPath": "/Item_Shared/Item/VoidStaff/Radiant/DA_VoidStaffRadiant.16"
          },
          "DragComponent": {
            "ObjectName": "TFTDragDataComponent'DA_VoidStaffRadiant:DragComponent'",
            "ObjectPath": "/Item_Shared/Item/VoidStaff/Radiant/DA_VoidStaffRadiant.6"
          },
          "TooltipComponent": {
            "ObjectName": "TFTTooltipDataComponent'DA_VoidStaffRadiant:TooltipComponent'",
            "ObjectPath": "/Item_Shared/Item/VoidStaff/Radiant/DA_VoidStaffRadiant.18"
          },
          "ItemTooltipComponent": {
            "ObjectName": "TFTItemTooltipDataComponent'DA_VoidStaffRadiant:ItemTooltipComponent'",
            "ObjectPath": "/Item_Shared/Item/VoidStaff/Radiant/DA_VoidStaffRadiant.13"
          },
          "CalcComponent": {
            "ObjectName": "TFTCalcDataComponent'DA_VoidStaffRadiant:CalcComponent'",
            "ObjectPath": "/Item_Shared/Item/VoidStaff/Radiant/DA_VoidStaffRadiant.2"
          },
          "DamageTrackingComponent": {
            "ObjectName": "TFTDamageTrackingDataComponent'DA_VoidStaffRadiant:DamageTrackingDataComponent'",
            "ObjectPath": "/Item_Shared/Item/VoidStaff/Radiant/DA_VoidStaffRadiant.4"
          },
          "ItemEffectsComponent": {
            "ObjectName": "TFTItemEffectsDataComponent'DA_VoidStaffRadiant:ItemEffectsComponent'",
            "ObjectPath": "/Item_Shared/Item/VoidStaff/Radiant/DA_VoidStaffRadiant.11"
          },
          "StatLineComponent": {
            "ObjectName": "TFTItemStatLineDataComponent'DA_VoidStaffRadiant:StatLineComponent'",
            "ObjectPath": "/Item_Shared/Item/VoidStaff/Radiant/DA_VoidStaffRadiant.12"
          },
          "TelemetryComponent": {
            "ObjectName": "TFTTelemetryDataComponent'DA_VoidStaffRadiant:TelemetryComponent'",
            "ObjectPath": "/Item_Shared/Item/VoidStaff/Radiant/DA_VoidStaffRadiant.17"
          },
          "AbilityComponent": {
            "ObjectName": "TFTAbilityDataComponent'DA_VoidStaffRadiant:AbilityComponent'",
            "ObjectPath": "/Item_Shared/Item/VoidStaff/Radiant/DA_VoidStaffRadiant.0"
          },
          "CommentComponent": {
            "ObjectName": "TFTCommentDataComponent'DA_VoidStaffRadiant:CommentComponent'",
            "ObjectPath": "/Item_Shared/Item/VoidStaff/Radiant/DA_VoidStaffRadiant.3"
          }
        }
      },
      "DA_VoidStaffRadiant:ItemEffectsComponent": {
        "type": "TFTItemEffectsDataComponent",
        "outer": "DA_VoidStaffRadiant",
        "properties": {
          "ItemEffects": [
            {
              "Effect": {
                "ObjectName": "BlueprintGeneratedClass'GE_VoidStaffRadiant_Stats_C'",
                "ObjectPath": "/Item_Shared/Item/VoidStaff/Radiant/GE_VoidStaffRadiant_Stats.GE_VoidStaffRadiant_Stats_C"
              },
              "TargetingRules": [
                {
                  "ObjectName": "TFTAddSelfTargetRule'DA_VoidStaffRadiant:TFTAddSelfTargetRule_0'",
                  "ObjectPath": "/Item_Shared/Item/VoidStaff/Radiant/DA_VoidStaffRadiant.1"
                }
              ],
              "Lifetime": "ETFTItemEffectLifetime::Default"
            }
          ]
        }
      },
      "DA_VoidStaffRadiant:StatLineComponent": {
        "type": "TFTItemStatLineDataComponent",
        "outer": "DA_VoidStaffRadiant",
        "properties": {
          "StatLine": {
            "Namespace": "",
            "Key": "481CD7944987D0842A15CAA35E9C7602",
            "SourceString": "<TFTCurveTable row=\"Base_AP\" icon=\"icon.AP\" format=\"percent\" type=\"stat\"/> <TFTCurveTable row=\"Base_AttackSpeed\" icon=\"icon.AS\" format=\"percentMinusOne\" type=\"stat\"/> <TFTCurveTable row=\"Base_ManaPerSecond\" icon=\"icon.ManaRegen\" type=\"stat\"/>"
          }
        }
      },
      "DA_VoidStaffRadiant:ItemTooltipComponent": {
        "type": "TFTItemTooltipDataComponent",
        "outer": "DA_VoidStaffRadiant",
        "properties": null
      },
      "DA_VoidStaffRadiant:NameComponent": {
        "type": "TFTNameDataComponent",
        "outer": "DA_VoidStaffRadiant",
        "properties": {
          "Name": {
            "Namespace": "",
            "Key": "47849E6643C26E8B93B03295D63C3F81",
            "SourceString": "Radiant Void Staff"
          }
        }
      },
      "DA_VoidStaffRadiant:RichTextCurveTableComponent": {
        "type": "TFTRichTextCurveTableDataComponent",
        "outer": "DA_VoidStaffRadiant",
        "properties": {
          "CurveTable": {
            "AssetPathName": "/Item_Shared/Item/VoidStaff/Radiant/CT_VoidStaffRadiant.CT_VoidStaffRadiant",
            "SubPathString": ""
          }
        }
      },
      "DA_VoidStaffRadiant:ShopComponent": {
        "type": "TFTShopDataComponent",
        "outer": "DA_VoidStaffRadiant",
        "properties": null
      },
      "DA_VoidStaffRadiant:TelemetryComponent": {
        "type": "TFTTelemetryDataComponent",
        "outer": "DA_VoidStaffRadiant",
        "properties": null
      },
      "DA_VoidStaffRadiant:TooltipComponent": {
        "type": "TFTTooltipDataComponent",
        "outer": "DA_VoidStaffRadiant",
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
      "in": "DA_VoidStaffRadiant:ItemEffectsComponent.ItemEffects[0]",
      "target_rules": [
        {
          "rule": "TFTAddSelfTargetRule",
          "properties": null
        }
      ],
      "effect": "GE_VoidStaffRadiant_Stats",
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
