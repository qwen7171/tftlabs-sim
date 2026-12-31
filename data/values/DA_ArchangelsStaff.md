# items: DA_ArchangelsStaff

```json
{
  "tables": {
    "ct_archangelsstaff": {
      "path": "item_shared/content/item/archangelsstaff/base/ct_archangelsstaff.json",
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
              20
            ]
          ]
        },
        "Base_AP": {
          "interp": "Linear",
          "points": [
            [
              1,
              0.3
            ]
          ]
        },
        "Base_ManaPerSecond": {
          "interp": "Linear",
          "points": [
            [
              1,
              1
            ]
          ]
        }
      }
    }
  },
  "path": "item_shared/content/item/archangelsstaff/base/da_archangelsstaff.json",
  "curve_table": "item_shared/content/item/archangelsstaff/base/ct_archangelsstaff.json",
  "data": {
    "DA_ArchangelsStaff": {
      "type": "TFTAbilityDataComponent",
      "components": {
        "TFTAbilityDataComponent": [
          {
            "AbilitiesNewer": [
              {
                "ref": "DA_ArchangelsStaff:AbilityComponent:TFTGameplayAbilityRef_0"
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
                "table": "/Item_Shared/Item/ArchangelsStaff/Base/CT_ArchangelsStaff",
                "row": "Period"
              },
              "RampingStatGE": {
                "ref": "GE_ArchangelsStaff_RampingStats_C"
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
                  "ref": "GE_ArchangelsStaff_Stats_C"
                },
                "TargetingRules": [
                  {
                    "ref": "DA_ArchangelsStaff:TFTAddSelfTargetRule_0"
                  }
                ],
                "Lifetime": "Default"
              }
            ]
          }
        ]
      },
      "path": "item_shared/content/item/archangelsstaff/base/da_archangelsstaff.json"
    }
  },
  "effects": {
    "GE_ArchangelsStaff_RampingStats": {
      "effect": "GE_ArchangelsStaff_RampingStats",
      "duration": "Infinite",
      "modifiers": [
        {
          "attribute": "Stack",
          "op_raw": "AddBase",
          "channel": 1,
          "value": {
            "table": "/Item_Shared/Item/ArchangelsStaff/Base/CT_ArchangelsStaff",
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
      "path": "item_shared/content/item/archangelsstaff/base/ge_archangelsstaff_rampingstats.json"
    },
    "GE_ArchangelsStaff_Stats": {
      "effect": "GE_ArchangelsStaff_Stats",
      "duration": "Infinite",
      "modifiers": [
        {
          "attribute": "ManaPerSecond",
          "op_raw": "AddBase",
          "channel": 1,
          "value": {
            "table": "/Item_Shared/Item/ArchangelsStaff/Base/CT_ArchangelsStaff",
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
            "table": "/Item_Shared/Item/ArchangelsStaff/Base/CT_ArchangelsStaff",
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
      "path": "item_shared/content/item/archangelsstaff/base/ge_archangelsstaff_stats.json"
    }
  },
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
        20
      ]
    ],
    "Base_AP": [
      [
        1,
        0.3
      ]
    ],
    "Base_ManaPerSecond": [
      [
        1,
        1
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
    "path": "item_shared/content/item/archangelsstaff/base/da_archangelsstaff.json",
    "type": "TFTItemData",
    "objects": {
      "DA_ArchangelsStaff:AbilityComponent": {
        "type": "TFTAbilityDataComponent",
        "outer": "DA_ArchangelsStaff",
        "properties": {
          "AbilitiesNewer": [
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_ArchangelsStaff:AbilityComponent:TFTGameplayAbilityRef_0'",
              "ObjectPath": "/Item_Shared/Item/ArchangelsStaff/Base/DA_ArchangelsStaff.7"
            }
          ]
        }
      },
      "DA_ArchangelsStaff:TFTAddSelfTargetRule_0": {
        "type": "TFTAddSelfTargetRule",
        "outer": "DA_ArchangelsStaff",
        "properties": null
      },
      "DA_ArchangelsStaff:CalcComponent": {
        "type": "TFTCalcDataComponent",
        "outer": "DA_ArchangelsStaff",
        "properties": null
      },
      "DA_ArchangelsStaff:CommentComponent": {
        "type": "TFTCommentDataComponent",
        "outer": "DA_ArchangelsStaff",
        "properties": null
      },
      "DA_ArchangelsStaff:DamageTrackingDataComponent": {
        "type": "TFTDamageTrackingDataComponent",
        "outer": "DA_ArchangelsStaff",
        "properties": null
      },
      "DA_ArchangelsStaff:DescriptionComponent": {
        "type": "TFTDescriptionDataComponent",
        "outer": "DA_ArchangelsStaff",
        "properties": {
          "Description": {
            "Namespace": "",
            "Key": "4E91CABBDF157E71DE909D30DF157E71",
            "SourceString": "Gain <TFTCurveTable row=\"APStack\"/>% Ability Power every <TFTCurveTable row=\"Period\"/> seconds in combat."
          }
        }
      },
      "DA_ArchangelsStaff:DragComponent": {
        "type": "TFTDragDataComponent",
        "outer": "DA_ArchangelsStaff",
        "properties": null
      },
      "DA_ArchangelsStaff:AbilityComponent:TFTGameplayAbilityRef_0": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_ArchangelsStaff:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Item_Shared/Item/ArchangelsStaff/GA_ArchangelsStaff_RampingStats.GA_ArchangelsStaff_RampingStats_C",
            "SubPathString": ""
          },
          "Parameters": {
            "FrequencyCurveRow": {
              "CurveTable": {
                "ObjectName": "CurveTable'CT_ArchangelsStaff'",
                "ObjectPath": "/Item_Shared/Item/ArchangelsStaff/Base/CT_ArchangelsStaff.CT_ArchangelsStaff"
              },
              "RowName": "Period"
            },
            "RampingStatGE": {
              "AssetPathName": "/Item_Shared/Item/ArchangelsStaff/Base/GE_ArchangelsStaff_RampingStats.GE_ArchangelsStaff_RampingStats_C",
              "SubPathString": ""
            }
          },
          "ParameterOverrides": [
            "934711c343c5c19031deeb92b0304a31",
            "3d6ffeb9473d224f9ad981a701993863"
          ]
        }
      },
      "DA_ArchangelsStaff:IconComponent": {
        "type": "TFTIconDataComponent",
        "outer": "DA_ArchangelsStaff",
        "properties": {
          "Icon": {
            "AssetPathName": "/Item_Shared/Item/ArchangelsStaff/T_ArchangelsStaff.T_ArchangelsStaff",
            "SubPathString": ""
          }
        }
      },
      "DA_ArchangelsStaff:IdentifierComponent": {
        "type": "TFTIdentifierDataComponent",
        "outer": "DA_ArchangelsStaff",
        "properties": {
          "Id": "DA_ArchangelsStaff",
          "Tag": {
            "TagName": "Identifier.Item.ArchangelsStaff"
          }
        }
      },
      "DA_ArchangelsStaff": {
        "type": "TFTItemData",
        "properties": {
          "ItemTags": [
            "Item.Equippable.Item.Craftable",
            "Item.Equippable.Item.Stacking",
            "Item.Equippable.Category.Magic",
            "Item.Equippable.Provides.Resource.Mana"
          ],
          "CreationRecipes": [
            {
              "Component1": {
                "AssetPathName": "/Item_Shared/Item/Component_NeedlesslyLargeRod/DA_Component_NeedlesslyLargeRod.DA_Component_NeedlesslyLargeRod",
                "SubPathString": ""
              },
              "Component2": {
                "AssetPathName": "/Item_Shared/Item/Component_TearOfTheGoddess/DA_Component_TearOfTheGoddess.DA_Component_TearOfTheGoddess",
                "SubPathString": ""
              }
            }
          ],
          "UpgradeItem": {
            "AssetPathName": "/Item_Shared/Item/ArchangelsStaff/Radiant/DA_ArchangelsStaffRadiant.DA_ArchangelsStaffRadiant",
            "SubPathString": ""
          },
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
            "ObjectName": "TFTDescriptionDataComponent'DA_ArchangelsStaff:DescriptionComponent'",
            "ObjectPath": "/Item_Shared/Item/ArchangelsStaff/Base/DA_ArchangelsStaff.5"
          },
          "DescriptionCurveTableComponent": {
            "ObjectName": "TFTRichTextCurveTableDataComponent'DA_ArchangelsStaff:RichTextCurveTableComponent'",
            "ObjectPath": "/Item_Shared/Item/ArchangelsStaff/Base/DA_ArchangelsStaff.15"
          },
          "IdentifierComponent": {
            "ObjectName": "TFTIdentifierDataComponent'DA_ArchangelsStaff:IdentifierComponent'",
            "ObjectPath": "/Item_Shared/Item/ArchangelsStaff/Base/DA_ArchangelsStaff.9"
          },
          "NameComponent": {
            "ObjectName": "TFTNameDataComponent'DA_ArchangelsStaff:NameComponent'",
            "ObjectPath": "/Item_Shared/Item/ArchangelsStaff/Base/DA_ArchangelsStaff.14"
          },
          "IconComponent": {
            "ObjectName": "TFTIconDataComponent'DA_ArchangelsStaff:IconComponent'",
            "ObjectPath": "/Item_Shared/Item/ArchangelsStaff/Base/DA_ArchangelsStaff.8"
          },
          "ShopComponent": {
            "ObjectName": "TFTShopDataComponent'DA_ArchangelsStaff:ShopComponent'",
            "ObjectPath": "/Item_Shared/Item/ArchangelsStaff/Base/DA_ArchangelsStaff.16"
          },
          "DragComponent": {
            "ObjectName": "TFTDragDataComponent'DA_ArchangelsStaff:DragComponent'",
            "ObjectPath": "/Item_Shared/Item/ArchangelsStaff/Base/DA_ArchangelsStaff.6"
          },
          "TooltipComponent": {
            "ObjectName": "TFTTooltipDataComponent'DA_ArchangelsStaff:TooltipComponent'",
            "ObjectPath": "/Item_Shared/Item/ArchangelsStaff/Base/DA_ArchangelsStaff.18"
          },
          "ItemTooltipComponent": {
            "ObjectName": "TFTItemTooltipDataComponent'DA_ArchangelsStaff:ItemTooltipComponent'",
            "ObjectPath": "/Item_Shared/Item/ArchangelsStaff/Base/DA_ArchangelsStaff.13"
          },
          "CalcComponent": {
            "ObjectName": "TFTCalcDataComponent'DA_ArchangelsStaff:CalcComponent'",
            "ObjectPath": "/Item_Shared/Item/ArchangelsStaff/Base/DA_ArchangelsStaff.2"
          },
          "DamageTrackingComponent": {
            "ObjectName": "TFTDamageTrackingDataComponent'DA_ArchangelsStaff:DamageTrackingDataComponent'",
            "ObjectPath": "/Item_Shared/Item/ArchangelsStaff/Base/DA_ArchangelsStaff.4"
          },
          "ItemEffectsComponent": {
            "ObjectName": "TFTItemEffectsDataComponent'DA_ArchangelsStaff:ItemEffectsComponent'",
            "ObjectPath": "/Item_Shared/Item/ArchangelsStaff/Base/DA_ArchangelsStaff.11"
          },
          "StatLineComponent": {
            "ObjectName": "TFTItemStatLineDataComponent'DA_ArchangelsStaff:StatLineComponent'",
            "ObjectPath": "/Item_Shared/Item/ArchangelsStaff/Base/DA_ArchangelsStaff.12"
          },
          "TelemetryComponent": {
            "ObjectName": "TFTTelemetryDataComponent'DA_ArchangelsStaff:TelemetryComponent'",
            "ObjectPath": "/Item_Shared/Item/ArchangelsStaff/Base/DA_ArchangelsStaff.17"
          },
          "AbilityComponent": {
            "ObjectName": "TFTAbilityDataComponent'DA_ArchangelsStaff:AbilityComponent'",
            "ObjectPath": "/Item_Shared/Item/ArchangelsStaff/Base/DA_ArchangelsStaff.0"
          },
          "CommentComponent": {
            "ObjectName": "TFTCommentDataComponent'DA_ArchangelsStaff:CommentComponent'",
            "ObjectPath": "/Item_Shared/Item/ArchangelsStaff/Base/DA_ArchangelsStaff.3"
          }
        }
      },
      "DA_ArchangelsStaff:ItemEffectsComponent": {
        "type": "TFTItemEffectsDataComponent",
        "outer": "DA_ArchangelsStaff",
        "properties": {
          "ItemEffects": [
            {
              "Effect": {
                "ObjectName": "BlueprintGeneratedClass'GE_ArchangelsStaff_Stats_C'",
                "ObjectPath": "/Item_Shared/Item/ArchangelsStaff/Base/GE_ArchangelsStaff_Stats.GE_ArchangelsStaff_Stats_C"
              },
              "TargetingRules": [
                {
                  "ObjectName": "TFTAddSelfTargetRule'DA_ArchangelsStaff:TFTAddSelfTargetRule_0'",
                  "ObjectPath": "/Item_Shared/Item/ArchangelsStaff/Base/DA_ArchangelsStaff.1"
                }
              ],
              "Lifetime": "ETFTItemEffectLifetime::Default"
            }
          ]
        }
      },
      "DA_ArchangelsStaff:StatLineComponent": {
        "type": "TFTItemStatLineDataComponent",
        "outer": "DA_ArchangelsStaff",
        "properties": {
          "StatLine": {
            "Namespace": "",
            "Key": "0DA5A5B74A43A01F69B06F83C98532CD",
            "SourceString": "<TFTCurveTable row=\"Base_AP\" icon=\"icon.AP\" format=\"percent\" type=\"stat\"/> <TFTCurveTable row=\"Base_ManaPerSecond\" icon=\"icon.ManaRegen\" type=\"stat\"/>"
          }
        }
      },
      "DA_ArchangelsStaff:ItemTooltipComponent": {
        "type": "TFTItemTooltipDataComponent",
        "outer": "DA_ArchangelsStaff",
        "properties": null
      },
      "DA_ArchangelsStaff:NameComponent": {
        "type": "TFTNameDataComponent",
        "outer": "DA_ArchangelsStaff",
        "properties": {
          "Name": {
            "Namespace": "",
            "Key": "5C58DE25418922C5F7ED8F8934C1855D",
            "SourceString": "Archangel's Staff"
          }
        }
      },
      "DA_ArchangelsStaff:RichTextCurveTableComponent": {
        "type": "TFTRichTextCurveTableDataComponent",
        "outer": "DA_ArchangelsStaff",
        "properties": {
          "CurveTable": {
            "AssetPathName": "/Item_Shared/Item/ArchangelsStaff/Base/CT_ArchangelsStaff.CT_ArchangelsStaff",
            "SubPathString": ""
          }
        }
      },
      "DA_ArchangelsStaff:ShopComponent": {
        "type": "TFTShopDataComponent",
        "outer": "DA_ArchangelsStaff",
        "properties": null
      },
      "DA_ArchangelsStaff:TelemetryComponent": {
        "type": "TFTTelemetryDataComponent",
        "outer": "DA_ArchangelsStaff",
        "properties": null
      },
      "DA_ArchangelsStaff:TooltipComponent": {
        "type": "TFTTooltipDataComponent",
        "outer": "DA_ArchangelsStaff",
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
      "in": "DA_ArchangelsStaff:ItemEffectsComponent.ItemEffects[0]",
      "target_rules": [
        {
          "rule": "TFTAddSelfTargetRule",
          "properties": null
        }
      ],
      "effect": "GE_ArchangelsStaff_Stats",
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
          "ref": "GE_ArchangelsStaff_RampingStats"
        },
        "class_default": null
      }
    }
  }
}
```
