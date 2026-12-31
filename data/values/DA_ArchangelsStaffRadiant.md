# items: DA_ArchangelsStaffRadiant

```json
{
  "abilities": {
    "GA_ArchangelsStaff_RampingStats": {
      "fields": {
        "AbilityTriggers": [
          {
            "TriggerTag": "Combat.Event.Passive",
            "TriggerSource": "GameplayEvent"
          }
        ]
      },
      "functions": [
        "K2_ActivateAbility",
        "K2_OnEndAbility",
        "OnTrigger",
        "Timeout"
      ],
      "path": "item_shared/content/item/archangelsstaff/ga_archangelsstaff_rampingstats.json"
    }
  },
  "tables": {
    "ct_archangelsstaffradiant": {
      "path": "item_shared/content/item/archangelsstaff/radiant/ct_archangelsstaffradiant.json",
      "rows": {
        "Period": {
          "interp": "Linear",
          "points": [
            [
              1,
              5
            ]
          ]
        },
        "APStack": {
          "interp": "Linear",
          "points": [
            [
              1,
              40
            ]
          ]
        },
        "Base_AP": {
          "interp": "Linear",
          "points": [
            [
              1,
              0.6
            ]
          ]
        },
        "Base_ManaPerSecond": {
          "interp": "Linear",
          "points": [
            [
              1,
              2
            ]
          ]
        }
      }
    }
  },
  "path": "item_shared/content/item/archangelsstaff/radiant/da_archangelsstaffradiant.json",
  "curve_table": "item_shared/content/item/archangelsstaff/radiant/ct_archangelsstaffradiant.json",
  "data": {
    "DA_ArchangelsStaffRadiant": {
      "type": "TFTAbilityDataComponent",
      "components": {
        "TFTAbilityDataComponent": [
          {
            "AbilitiesNewer": [
              {
                "ref": "DA_ArchangelsStaffRadiant:AbilityComponent:TFTGameplayAbilityRef_0"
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
              "ref": "GA_ArchangelsStaff_RampingStats_C"
            },
            "Parameters": {
              "FrequencyCurveRow": {
                "table": "/Item_Shared/Item/ArchangelsStaff/Radiant/CT_ArchangelsStaffRadiant",
                "row": "Period"
              },
              "RampingStatGE": {
                "ref": "GE_ArchangelsStaffRadiant_RampingStats_C"
              }
            },
            "ParameterOverrides": [
              "934711c343c5c19031deeb92b0304a31",
              "3d6ffeb9473d224f9ad981a701993863"
            ]
          }
        ],
        "TFTItemEffectsDataComponent": [
          {
            "ItemEffects": [
              {
                "Effect": {
                  "ref": "GE_ArchangelsStaffRadiant_Stats_C"
                },
                "TargetingRules": [
                  {
                    "ref": "DA_ArchangelsStaffRadiant:TFTAddSelfTargetRule_0"
                  }
                ],
                "Lifetime": "Default"
              }
            ]
          }
        ]
      },
      "path": "item_shared/content/item/archangelsstaff/radiant/da_archangelsstaffradiant.json"
    }
  },
  "effects": {
    "GE_ArchangelsStaffRadiant_RampingStats": {
      "effect": "GE_ArchangelsStaffRadiant_RampingStats",
      "duration": "Infinite",
      "modifiers": [
        {
          "attribute": "Stack",
          "op_raw": "AddBase",
          "channel": 1,
          "value": {
            "table": "/Item_Shared/Item/ArchangelsStaff/Radiant/CT_ArchangelsStaffRadiant",
            "row": "APStack",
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
        "TFTRestrictToPhaseGameplayEffectComponent": [
          {
            "ActivePhases": 7680,
            "LastPhaseBeforeUnapply": "CombatDeparture"
          }
        ]
      },
      "path": "item_shared/content/item/archangelsstaff/radiant/ge_archangelsstaffradiant_rampingstats.json"
    },
    "GE_ArchangelsStaffRadiant_Stats": {
      "effect": "GE_ArchangelsStaffRadiant_Stats",
      "duration": "Infinite",
      "modifiers": [
        {
          "attribute": "ManaPerSecond",
          "op_raw": "AddBase",
          "channel": 1,
          "value": {
            "table": "/Item_Shared/Item/ArchangelsStaff/Radiant/CT_ArchangelsStaffRadiant",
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
        },
        {
          "attribute": "AbilityPower",
          "op_raw": "AddBase",
          "channel": 1,
          "value": {
            "table": "/Item_Shared/Item/ArchangelsStaff/Radiant/CT_ArchangelsStaffRadiant",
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
        }
      ],
      "path": "item_shared/content/item/archangelsstaff/radiant/ge_archangelsstaffradiant_stats.json"
    }
  },
  "rows": {
    "Period": [
      [
        1,
        5
      ]
    ],
    "APStack": [
      [
        1,
        40
      ]
    ],
    "Base_AP": [
      [
        1,
        0.6
      ]
    ],
    "Base_ManaPerSecond": [
      [
        1,
        2
      ]
    ]
  },
  "rows_interp": {
    "Period": "Linear",
    "APStack": "Linear",
    "Base_AP": "Linear",
    "Base_ManaPerSecond": "Linear"
  },
  "asset": {
    "path": "item_shared/content/item/archangelsstaff/radiant/da_archangelsstaffradiant.json",
    "type": "TFTItemData",
    "objects": {
      "DA_ArchangelsStaffRadiant:AbilityComponent": {
        "type": "TFTAbilityDataComponent",
        "outer": "DA_ArchangelsStaffRadiant",
        "properties": {
          "AbilitiesNewer": [
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_ArchangelsStaffRadiant:AbilityComponent:TFTGameplayAbilityRef_0'",
              "ObjectPath": "/Item_Shared/Item/ArchangelsStaff/Radiant/DA_ArchangelsStaffRadiant.7"
            }
          ]
        }
      },
      "DA_ArchangelsStaffRadiant:TFTAddSelfTargetRule_0": {
        "type": "TFTAddSelfTargetRule",
        "outer": "DA_ArchangelsStaffRadiant",
        "properties": null
      },
      "DA_ArchangelsStaffRadiant:CalcComponent": {
        "type": "TFTCalcDataComponent",
        "outer": "DA_ArchangelsStaffRadiant",
        "properties": null
      },
      "DA_ArchangelsStaffRadiant:CommentComponent": {
        "type": "TFTCommentDataComponent",
        "outer": "DA_ArchangelsStaffRadiant",
        "properties": null
      },
      "DA_ArchangelsStaffRadiant:DamageTrackingDataComponent": {
        "type": "TFTDamageTrackingDataComponent",
        "outer": "DA_ArchangelsStaffRadiant",
        "properties": null
      },
      "DA_ArchangelsStaffRadiant:DescriptionComponent": {
        "type": "TFTDescriptionDataComponent",
        "outer": "DA_ArchangelsStaffRadiant",
        "properties": {
          "Description": {
            "Namespace": "",
            "Key": "AC2304B44BECCCCD6E26838BB8BF3844",
            "SourceString": "Gain <TFTCurveTable row=\"APStack\" style=\"colorRadiant\"/><colorRadiant>%</> Ability Power every <TFTCurveTable row=\"Period\"/> seconds in combat."
          }
        }
      },
      "DA_ArchangelsStaffRadiant:DragComponent": {
        "type": "TFTDragDataComponent",
        "outer": "DA_ArchangelsStaffRadiant",
        "properties": null
      },
      "DA_ArchangelsStaffRadiant:AbilityComponent:TFTGameplayAbilityRef_0": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_ArchangelsStaffRadiant:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Item_Shared/Item/ArchangelsStaff/GA_ArchangelsStaff_RampingStats.GA_ArchangelsStaff_RampingStats_C",
            "SubPathString": ""
          },
          "Parameters": {
            "FrequencyCurveRow": {
              "CurveTable": {
                "ObjectName": "CurveTable'CT_ArchangelsStaffRadiant'",
                "ObjectPath": "/Item_Shared/Item/ArchangelsStaff/Radiant/CT_ArchangelsStaffRadiant.CT_ArchangelsStaffRadiant"
              },
              "RowName": "Period"
            },
            "RampingStatGE": {
              "AssetPathName": "/Item_Shared/Item/ArchangelsStaff/Radiant/GE_ArchangelsStaffRadiant_RampingStats.GE_ArchangelsStaffRadiant_RampingStats_C",
              "SubPathString": ""
            }
          },
          "ParameterOverrides": [
            "934711c343c5c19031deeb92b0304a31",
            "3d6ffeb9473d224f9ad981a701993863"
          ]
        }
      },
      "DA_ArchangelsStaffRadiant:IconComponent": {
        "type": "TFTIconDataComponent",
        "outer": "DA_ArchangelsStaffRadiant",
        "properties": {
          "Icon": {
            "AssetPathName": "/Item_Shared/Item/ArchangelsStaff/T_ArchangelsStaff.T_ArchangelsStaff",
            "SubPathString": ""
          }
        }
      },
      "DA_ArchangelsStaffRadiant:IdentifierComponent": {
        "type": "TFTIdentifierDataComponent",
        "outer": "DA_ArchangelsStaffRadiant",
        "properties": {
          "Id": "DA_ArchangelsStaffRadiant",
          "Tag": {
            "TagName": "Identifier.Item.ArchangelsStaff"
          }
        }
      },
      "DA_ArchangelsStaffRadiant": {
        "type": "TFTItemData",
        "properties": {
          "ItemTags": [
            "Item.Equippable.Item.Radiant",
            "Item.Equippable.Item.Stacking",
            "Item.Equippable.Category.Magic",
            "Item.Equippable.Provides.Resource.Mana"
          ],
          "AttributeToDisplay": {
            "AttributeName": "Stack",
            "Attribute": {
              "Path": [
                "Stack"
              ],
              "Owner": {
                "ObjectName": "Class'TFTItemAttributes'",
                "ObjectPath": "/Script/TFTItem.TFTItemAttributes"
              }
            },
            "AttributeOwner": {
              "ObjectName": "Class'TFTItemAttributes'",
              "ObjectPath": "/Script/TFTItem.TFTItemAttributes"
            }
          },
          "DescriptionComponent": {
            "ObjectName": "TFTDescriptionDataComponent'DA_ArchangelsStaffRadiant:DescriptionComponent'",
            "ObjectPath": "/Item_Shared/Item/ArchangelsStaff/Radiant/DA_ArchangelsStaffRadiant.5"
          },
          "DescriptionCurveTableComponent": {
            "ObjectName": "TFTRichTextCurveTableDataComponent'DA_ArchangelsStaffRadiant:RichTextCurveTableComponent'",
            "ObjectPath": "/Item_Shared/Item/ArchangelsStaff/Radiant/DA_ArchangelsStaffRadiant.15"
          },
          "IdentifierComponent": {
            "ObjectName": "TFTIdentifierDataComponent'DA_ArchangelsStaffRadiant:IdentifierComponent'",
            "ObjectPath": "/Item_Shared/Item/ArchangelsStaff/Radiant/DA_ArchangelsStaffRadiant.9"
          },
          "NameComponent": {
            "ObjectName": "TFTNameDataComponent'DA_ArchangelsStaffRadiant:NameComponent'",
            "ObjectPath": "/Item_Shared/Item/ArchangelsStaff/Radiant/DA_ArchangelsStaffRadiant.14"
          },
          "IconComponent": {
            "ObjectName": "TFTIconDataComponent'DA_ArchangelsStaffRadiant:IconComponent'",
            "ObjectPath": "/Item_Shared/Item/ArchangelsStaff/Radiant/DA_ArchangelsStaffRadiant.8"
          },
          "ShopComponent": {
            "ObjectName": "TFTShopDataComponent'DA_ArchangelsStaffRadiant:ShopComponent'",
            "ObjectPath": "/Item_Shared/Item/ArchangelsStaff/Radiant/DA_ArchangelsStaffRadiant.16"
          },
          "DragComponent": {
            "ObjectName": "TFTDragDataComponent'DA_ArchangelsStaffRadiant:DragComponent'",
            "ObjectPath": "/Item_Shared/Item/ArchangelsStaff/Radiant/DA_ArchangelsStaffRadiant.6"
          },
          "TooltipComponent": {
            "ObjectName": "TFTTooltipDataComponent'DA_ArchangelsStaffRadiant:TooltipComponent'",
            "ObjectPath": "/Item_Shared/Item/ArchangelsStaff/Radiant/DA_ArchangelsStaffRadiant.18"
          },
          "ItemTooltipComponent": {
            "ObjectName": "TFTItemTooltipDataComponent'DA_ArchangelsStaffRadiant:ItemTooltipComponent'",
            "ObjectPath": "/Item_Shared/Item/ArchangelsStaff/Radiant/DA_ArchangelsStaffRadiant.13"
          },
          "CalcComponent": {
            "ObjectName": "TFTCalcDataComponent'DA_ArchangelsStaffRadiant:CalcComponent'",
            "ObjectPath": "/Item_Shared/Item/ArchangelsStaff/Radiant/DA_ArchangelsStaffRadiant.2"
          },
          "DamageTrackingComponent": {
            "ObjectName": "TFTDamageTrackingDataComponent'DA_ArchangelsStaffRadiant:DamageTrackingDataComponent'",
            "ObjectPath": "/Item_Shared/Item/ArchangelsStaff/Radiant/DA_ArchangelsStaffRadiant.4"
          },
          "ItemEffectsComponent": {
            "ObjectName": "TFTItemEffectsDataComponent'DA_ArchangelsStaffRadiant:ItemEffectsComponent'",
            "ObjectPath": "/Item_Shared/Item/ArchangelsStaff/Radiant/DA_ArchangelsStaffRadiant.11"
          },
          "StatLineComponent": {
            "ObjectName": "TFTItemStatLineDataComponent'DA_ArchangelsStaffRadiant:StatLineComponent'",
            "ObjectPath": "/Item_Shared/Item/ArchangelsStaff/Radiant/DA_ArchangelsStaffRadiant.12"
          },
          "TelemetryComponent": {
            "ObjectName": "TFTTelemetryDataComponent'DA_ArchangelsStaffRadiant:TelemetryComponent'",
            "ObjectPath": "/Item_Shared/Item/ArchangelsStaff/Radiant/DA_ArchangelsStaffRadiant.17"
          },
          "AbilityComponent": {
            "ObjectName": "TFTAbilityDataComponent'DA_ArchangelsStaffRadiant:AbilityComponent'",
            "ObjectPath": "/Item_Shared/Item/ArchangelsStaff/Radiant/DA_ArchangelsStaffRadiant.0"
          },
          "CommentComponent": {
            "ObjectName": "TFTCommentDataComponent'DA_ArchangelsStaffRadiant:CommentComponent'",
            "ObjectPath": "/Item_Shared/Item/ArchangelsStaff/Radiant/DA_ArchangelsStaffRadiant.3"
          }
        }
      },
      "DA_ArchangelsStaffRadiant:ItemEffectsComponent": {
        "type": "TFTItemEffectsDataComponent",
        "outer": "DA_ArchangelsStaffRadiant",
        "properties": {
          "ItemEffects": [
            {
              "Effect": {
                "ObjectName": "BlueprintGeneratedClass'GE_ArchangelsStaffRadiant_Stats_C'",
                "ObjectPath": "/Item_Shared/Item/ArchangelsStaff/Radiant/GE_ArchangelsStaffRadiant_Stats.GE_ArchangelsStaffRadiant_Stats_C"
              },
              "TargetingRules": [
                {
                  "ObjectName": "TFTAddSelfTargetRule'DA_ArchangelsStaffRadiant:TFTAddSelfTargetRule_0'",
                  "ObjectPath": "/Item_Shared/Item/ArchangelsStaff/Radiant/DA_ArchangelsStaffRadiant.1"
                }
              ],
              "Lifetime": "ETFTItemEffectLifetime::Default"
            }
          ]
        }
      },
      "DA_ArchangelsStaffRadiant:StatLineComponent": {
        "type": "TFTItemStatLineDataComponent",
        "outer": "DA_ArchangelsStaffRadiant",
        "properties": {
          "StatLine": {
            "Namespace": "",
            "Key": "D82DB83B41EC3C8837B3FFA9191F5809",
            "SourceString": "<TFTCurveTable row=\"Base_AP\" icon=\"icon.AP\" format=\"Percent\" type=\"stat\"/> <TFTCurveTable row=\"Base_ManaPerSecond\" icon=\"icon.ManaRegen\" type=\"stat\"/>"
          }
        }
      },
      "DA_ArchangelsStaffRadiant:ItemTooltipComponent": {
        "type": "TFTItemTooltipDataComponent",
        "outer": "DA_ArchangelsStaffRadiant",
        "properties": null
      },
      "DA_ArchangelsStaffRadiant:NameComponent": {
        "type": "TFTNameDataComponent",
        "outer": "DA_ArchangelsStaffRadiant",
        "properties": {
          "Name": {
            "Namespace": "",
            "Key": "7D44CF5945F40B091758BBAE10CD7C8D",
            "SourceString": "Radiant Archangel's Staff"
          }
        }
      },
      "DA_ArchangelsStaffRadiant:RichTextCurveTableComponent": {
        "type": "TFTRichTextCurveTableDataComponent",
        "outer": "DA_ArchangelsStaffRadiant",
        "properties": {
          "CurveTable": {
            "AssetPathName": "/Item_Shared/Item/ArchangelsStaff/Radiant/CT_ArchangelsStaffRadiant.CT_ArchangelsStaffRadiant",
            "SubPathString": ""
          }
        }
      },
      "DA_ArchangelsStaffRadiant:ShopComponent": {
        "type": "TFTShopDataComponent",
        "outer": "DA_ArchangelsStaffRadiant",
        "properties": null
      },
      "DA_ArchangelsStaffRadiant:TelemetryComponent": {
        "type": "TFTTelemetryDataComponent",
        "outer": "DA_ArchangelsStaffRadiant",
        "properties": null
      },
      "DA_ArchangelsStaffRadiant:TooltipComponent": {
        "type": "TFTTooltipDataComponent",
        "outer": "DA_ArchangelsStaffRadiant",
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
      "in": "DA_ArchangelsStaffRadiant:ItemEffectsComponent.ItemEffects[0]",
      "target_rules": [
        {
          "rule": "TFTAddSelfTargetRule",
          "properties": null
        }
      ],
      "effect": "GE_ArchangelsStaffRadiant_Stats",
      "refresh_rule": null,
      "written": {
        "Lifetime": "ETFTItemEffectLifetime::Default"
      }
    }
  ],
  "ability_params": {
    "GA_ArchangelsStaff_RampingStats": {
      "FrequencyCurveRow": {
        "value": {
          "row": "Period"
        },
        "class_default": {
          "row": "None"
        }
      },
      "RampingStatGE": {
        "value": {
          "ref": "GE_ArchangelsStaffRadiant_RampingStats"
        },
        "class_default": null
      }
    }
  }
}
```
