# items: DA_HextechGunbladeRadiant

```json
{
  "tables": {
    "ct_armedandgenerous": {
      "path": "item_shared/content/item/hextechgunblade/radiant/appliedoverrideassets/ct_armedandgenerous.json",
      "by_folder": true,
      "rows": {
        "EffectivenessMultiplier": {
          "interp": "Linear",
          "points": [
            [
              1,
              0.75
            ]
          ]
        },
        "LowestHealthAllies": {
          "interp": "Linear",
          "points": [
            [
              1,
              2
            ]
          ]
        }
      }
    },
    "ct_hextechgunbladeradiant": {
      "path": "item_shared/content/item/hextechgunblade/radiant/ct_hextechgunbladeradiant.json",
      "rows": {
        "BaseAP": {
          "interp": "Constant",
          "points": [
            [
              1,
              0.4
            ]
          ]
        },
        "BaseAD": {
          "interp": "Constant",
          "points": [
            [
              1,
              0.4
            ]
          ]
        },
        "DamageToHealRatio": {
          "interp": "Constant",
          "points": [
            [
              1,
              0.4
            ]
          ]
        },
        "BaseOmnivamp": {
          "interp": "Constant",
          "points": [
            [
              1,
              0.3
            ]
          ]
        },
        "BaseManaRegen": {
          "interp": "Constant",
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
  "abilities": {
    "GA_HextechGunblade": {
      "fields": {
        "AbilityTriggers": [
          {
            "TriggerTag": "Combat.Event.Passive",
            "TriggerSource": "GameplayEvent"
          }
        ]
      },
      "functions": [
        "Added",
        "DoHeal",
        "K2_ActivateAbility",
        "OnChronoStopped",
        "OnEventBegin",
        "OnEventEnd",
        "PostApply",
        "PostShield",
        "PreApply",
        "PreCalculation",
        "PreMitigation"
      ],
      "path": "item_shared/content/item/hextechgunblade/radiant/appliedoverrideassets/ga_hextechgunblade.json"
    }
  },
  "path": "item_shared/content/item/hextechgunblade/radiant/da_hextechgunbladeradiant.json",
  "curve_table": "item_shared/content/item/hextechgunblade/radiant/ct_hextechgunbladeradiant.json",
  "data": {
    "DA_HextechGunbladeRadiant": {
      "type": "TFTAbilityDataComponent",
      "components": {
        "TFTAbilityDataComponent": [
          {
            "AbilitiesNewer": [
              {
                "ref": "DA_HextechGunbladeRadiant:AbilityComponent:TFTGameplayAbilityRef_1"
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
              "ref": "GA_HextechGunblade_C"
            },
            "Parameters": {
              "HealCurveRow": {
                "table": "/Item_Shared/Item/HextechGunblade/Radiant/CT_HextechGunbladeRadiant",
                "row": "DamageToHealRatio"
              }
            },
            "ParameterOverrides": [
              "cf45ebef4c44ada08f65199c2528ac1d"
            ]
          }
        ],
        "TFTItemEffectsDataComponent": [
          {
            "ItemEffects": [
              {
                "Effect": {
                  "ref": "GE_HextechGunbladeRadiant_Stats_C"
                },
                "TargetingRules": [
                  {
                    "ref": "DA_HextechGunbladeRadiant:TFTAddSelfTargetRule_0"
                  }
                ],
                "Lifetime": "Default"
              }
            ]
          }
        ]
      },
      "path": "item_shared/content/item/hextechgunblade/radiant/da_hextechgunbladeradiant.json"
    }
  },
  "effects": {
    "GE_HextechGunbladeRadiant_Stats": {
      "effect": "GE_HextechGunbladeRadiant_Stats",
      "duration": "Infinite",
      "modifiers": [
        {
          "attribute": "AttackDamage",
          "op_raw": "AddBase",
          "channel": 1,
          "value": {
            "table": "/Item_Shared/Item/HextechGunblade/Radiant/CT_HextechGunbladeRadiant",
            "row": "BaseAD",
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
            "table": "/Item_Shared/Item/HextechGunblade/Radiant/CT_HextechGunbladeRadiant",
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
          "attribute": "Omnivamp",
          "op_raw": "AddBase",
          "channel": 1,
          "value": {
            "table": "/Item_Shared/Item/HextechGunblade/Radiant/CT_HextechGunbladeRadiant",
            "row": "BaseOmnivamp",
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
            "table": "/Item_Shared/Item/HextechGunblade/Radiant/CT_HextechGunbladeRadiant",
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
      "path": "item_shared/content/item/hextechgunblade/radiant/ge_hextechgunbladeradiant_stats.json"
    }
  },
  "rows": {
    "BaseAP": [
      [
        1,
        0.4
      ]
    ],
    "BaseAD": [
      [
        1,
        0.4
      ]
    ],
    "DamageToHealRatio": [
      [
        1,
        0.4
      ]
    ],
    "BaseOmnivamp": [
      [
        1,
        0.3
      ]
    ],
    "BaseManaRegen": [
      [
        1,
        2
      ]
    ]
  },
  "rows_interp": {
    "BaseAP": "Constant",
    "BaseAD": "Constant",
    "DamageToHealRatio": "Constant",
    "BaseOmnivamp": "Constant",
    "BaseManaRegen": "Constant"
  },
  "asset": {
    "path": "item_shared/content/item/hextechgunblade/radiant/da_hextechgunbladeradiant.json",
    "type": "TFTItemData",
    "objects": {
      "DA_HextechGunbladeRadiant:AbilityComponent": {
        "type": "TFTAbilityDataComponent",
        "outer": "DA_HextechGunbladeRadiant",
        "properties": {
          "AbilitiesNewer": [
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_HextechGunbladeRadiant:AbilityComponent:TFTGameplayAbilityRef_1'",
              "ObjectPath": "/Item_Shared/Item/HextechGunblade/Radiant/DA_HextechGunbladeRadiant.7"
            }
          ]
        }
      },
      "DA_HextechGunbladeRadiant:TFTAddSelfTargetRule_0": {
        "type": "TFTAddSelfTargetRule",
        "outer": "DA_HextechGunbladeRadiant",
        "properties": null
      },
      "DA_HextechGunbladeRadiant:CalcComponent": {
        "type": "TFTCalcDataComponent",
        "outer": "DA_HextechGunbladeRadiant",
        "properties": null
      },
      "DA_HextechGunbladeRadiant:CommentComponent": {
        "type": "TFTCommentDataComponent",
        "outer": "DA_HextechGunbladeRadiant",
        "properties": null
      },
      "DA_HextechGunbladeRadiant:DamageTrackingDataComponent": {
        "type": "TFTDamageTrackingDataComponent",
        "outer": "DA_HextechGunbladeRadiant",
        "properties": null
      },
      "DA_HextechGunbladeRadiant:DescriptionComponent": {
        "type": "TFTDescriptionDataComponent",
        "outer": "DA_HextechGunbladeRadiant",
        "properties": {
          "Description": {
            "Namespace": "",
            "Key": "F043D97A40CE1A7A3F4367B10F226DCE",
            "SourceString": "Heal the lowest percent Health ally for <TFTCurveTable row=\"DamageToHealRatio\" format=\"percent\" style=\"colorRadiant\"/> of damage dealt.\r\n\r\nAlly Healing: <TFTAttribute attributeID=\"TFTCalculationAttributes.HealthCalc1\" precision=\"0\"/>"
          }
        }
      },
      "DA_HextechGunbladeRadiant:DragComponent": {
        "type": "TFTDragDataComponent",
        "outer": "DA_HextechGunbladeRadiant",
        "properties": null
      },
      "DA_HextechGunbladeRadiant:AbilityComponent:TFTGameplayAbilityRef_1": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_HextechGunbladeRadiant:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Item_Shared/Item/HextechGunblade/Radiant/AppliedOverrideAssets/GA_HextechGunblade.GA_HextechGunblade_C",
            "SubPathString": ""
          },
          "Parameters": {
            "HealCurveRow": {
              "CurveTable": {
                "ObjectName": "CurveTable'CT_HextechGunbladeRadiant'",
                "ObjectPath": "/Item_Shared/Item/HextechGunblade/Radiant/CT_HextechGunbladeRadiant.CT_HextechGunbladeRadiant"
              },
              "RowName": "DamageToHealRatio"
            }
          },
          "ParameterOverrides": [
            "cf45ebef4c44ada08f65199c2528ac1d"
          ]
        }
      },
      "DA_HextechGunbladeRadiant:IconComponent": {
        "type": "TFTIconDataComponent",
        "outer": "DA_HextechGunbladeRadiant",
        "properties": {
          "Icon": {
            "AssetPathName": "/Item_Shared/Item/HextechGunblade/T_HextechGunblade.T_HextechGunblade",
            "SubPathString": ""
          }
        }
      },
      "DA_HextechGunbladeRadiant:IdentifierComponent": {
        "type": "TFTIdentifierDataComponent",
        "outer": "DA_HextechGunbladeRadiant",
        "properties": {
          "Id": "DA_HextechGunbladeRadiant",
          "Tag": {
            "TagName": "Identifier.Item.HextechGunblade"
          }
        }
      },
      "DA_HextechGunbladeRadiant": {
        "type": "TFTItemData",
        "properties": {
          "ItemTags": [
            "Item.Equippable.Item.Radiant",
            "Item.Equippable.Category.Magic"
          ],
          "DescriptionComponent": {
            "ObjectName": "TFTDescriptionDataComponent'DA_HextechGunbladeRadiant:DescriptionComponent'",
            "ObjectPath": "/Item_Shared/Item/HextechGunblade/Radiant/DA_HextechGunbladeRadiant.5"
          },
          "DescriptionCurveTableComponent": {
            "ObjectName": "TFTRichTextCurveTableDataComponent'DA_HextechGunbladeRadiant:RichTextCurveTableComponent'",
            "ObjectPath": "/Item_Shared/Item/HextechGunblade/Radiant/DA_HextechGunbladeRadiant.15"
          },
          "IdentifierComponent": {
            "ObjectName": "TFTIdentifierDataComponent'DA_HextechGunbladeRadiant:IdentifierComponent'",
            "ObjectPath": "/Item_Shared/Item/HextechGunblade/Radiant/DA_HextechGunbladeRadiant.9"
          },
          "NameComponent": {
            "ObjectName": "TFTNameDataComponent'DA_HextechGunbladeRadiant:NameComponent'",
            "ObjectPath": "/Item_Shared/Item/HextechGunblade/Radiant/DA_HextechGunbladeRadiant.14"
          },
          "IconComponent": {
            "ObjectName": "TFTIconDataComponent'DA_HextechGunbladeRadiant:IconComponent'",
            "ObjectPath": "/Item_Shared/Item/HextechGunblade/Radiant/DA_HextechGunbladeRadiant.8"
          },
          "ShopComponent": {
            "ObjectName": "TFTShopDataComponent'DA_HextechGunbladeRadiant:ShopComponent'",
            "ObjectPath": "/Item_Shared/Item/HextechGunblade/Radiant/DA_HextechGunbladeRadiant.16"
          },
          "DragComponent": {
            "ObjectName": "TFTDragDataComponent'DA_HextechGunbladeRadiant:DragComponent'",
            "ObjectPath": "/Item_Shared/Item/HextechGunblade/Radiant/DA_HextechGunbladeRadiant.6"
          },
          "TooltipComponent": {
            "ObjectName": "TFTTooltipDataComponent'DA_HextechGunbladeRadiant:TooltipComponent'",
            "ObjectPath": "/Item_Shared/Item/HextechGunblade/Radiant/DA_HextechGunbladeRadiant.18"
          },
          "ItemTooltipComponent": {
            "ObjectName": "TFTItemTooltipDataComponent'DA_HextechGunbladeRadiant:ItemTooltipComponent'",
            "ObjectPath": "/Item_Shared/Item/HextechGunblade/Radiant/DA_HextechGunbladeRadiant.13"
          },
          "CalcComponent": {
            "ObjectName": "TFTCalcDataComponent'DA_HextechGunbladeRadiant:CalcComponent'",
            "ObjectPath": "/Item_Shared/Item/HextechGunblade/Radiant/DA_HextechGunbladeRadiant.2"
          },
          "DamageTrackingComponent": {
            "ObjectName": "TFTDamageTrackingDataComponent'DA_HextechGunbladeRadiant:DamageTrackingDataComponent'",
            "ObjectPath": "/Item_Shared/Item/HextechGunblade/Radiant/DA_HextechGunbladeRadiant.4"
          },
          "ItemEffectsComponent": {
            "ObjectName": "TFTItemEffectsDataComponent'DA_HextechGunbladeRadiant:ItemEffectsComponent'",
            "ObjectPath": "/Item_Shared/Item/HextechGunblade/Radiant/DA_HextechGunbladeRadiant.11"
          },
          "StatLineComponent": {
            "ObjectName": "TFTItemStatLineDataComponent'DA_HextechGunbladeRadiant:StatLineComponent'",
            "ObjectPath": "/Item_Shared/Item/HextechGunblade/Radiant/DA_HextechGunbladeRadiant.12"
          },
          "TelemetryComponent": {
            "ObjectName": "TFTTelemetryDataComponent'DA_HextechGunbladeRadiant:TelemetryComponent'",
            "ObjectPath": "/Item_Shared/Item/HextechGunblade/Radiant/DA_HextechGunbladeRadiant.17"
          },
          "AbilityComponent": {
            "ObjectName": "TFTAbilityDataComponent'DA_HextechGunbladeRadiant:AbilityComponent'",
            "ObjectPath": "/Item_Shared/Item/HextechGunblade/Radiant/DA_HextechGunbladeRadiant.0"
          },
          "CommentComponent": {
            "ObjectName": "TFTCommentDataComponent'DA_HextechGunbladeRadiant:CommentComponent'",
            "ObjectPath": "/Item_Shared/Item/HextechGunblade/Radiant/DA_HextechGunbladeRadiant.3"
          }
        }
      },
      "DA_HextechGunbladeRadiant:ItemEffectsComponent": {
        "type": "TFTItemEffectsDataComponent",
        "outer": "DA_HextechGunbladeRadiant",
        "properties": {
          "ItemEffects": [
            {
              "Effect": {
                "ObjectName": "BlueprintGeneratedClass'GE_HextechGunbladeRadiant_Stats_C'",
                "ObjectPath": "/Item_Shared/Item/HextechGunblade/Radiant/GE_HextechGunbladeRadiant_Stats.GE_HextechGunbladeRadiant_Stats_C"
              },
              "TargetingRules": [
                {
                  "ObjectName": "TFTAddSelfTargetRule'DA_HextechGunbladeRadiant:TFTAddSelfTargetRule_0'",
                  "ObjectPath": "/Item_Shared/Item/HextechGunblade/Radiant/DA_HextechGunbladeRadiant.1"
                }
              ],
              "Lifetime": "ETFTItemEffectLifetime::Default"
            }
          ]
        }
      },
      "DA_HextechGunbladeRadiant:StatLineComponent": {
        "type": "TFTItemStatLineDataComponent",
        "outer": "DA_HextechGunbladeRadiant",
        "properties": {
          "StatLine": {
            "Namespace": "",
            "Key": "DDDFE4BC41F7E17B984ED180C1286DE2",
            "SourceString": "<TFTCurveTable type=\"stat\" row=\"BaseAD\" format=\"percent\" icon=\"Icon.AD\"/> <TFTCurveTable type=\"stat\" row=\"BaseAP\" format=\"percent\" icon=\"Icon.AP\"/> <TFTCurveTable type=\"stat\" row=\"BaseOmnivamp\" format=\"percent\" icon=\"Icon.Omnivamp\"/> <TFTCurveTable type=\"stat\" row=\"BaseManaRegen\" icon=\"Icon.ManaRegen\"/>"
          }
        }
      },
      "DA_HextechGunbladeRadiant:ItemTooltipComponent": {
        "type": "TFTItemTooltipDataComponent",
        "outer": "DA_HextechGunbladeRadiant",
        "properties": null
      },
      "DA_HextechGunbladeRadiant:NameComponent": {
        "type": "TFTNameDataComponent",
        "outer": "DA_HextechGunbladeRadiant",
        "properties": {
          "Name": {
            "Namespace": "",
            "Key": "8C53E3D14A41DF338D625F99ED0A1590",
            "SourceString": "Radiant Hextech Gunblade"
          }
        }
      },
      "DA_HextechGunbladeRadiant:RichTextCurveTableComponent": {
        "type": "TFTRichTextCurveTableDataComponent",
        "outer": "DA_HextechGunbladeRadiant",
        "properties": {
          "CurveTable": {
            "AssetPathName": "/Item_Shared/Item/HextechGunblade/Radiant/CT_HextechGunbladeRadiant.CT_HextechGunbladeRadiant",
            "SubPathString": ""
          }
        }
      },
      "DA_HextechGunbladeRadiant:ShopComponent": {
        "type": "TFTShopDataComponent",
        "outer": "DA_HextechGunbladeRadiant",
        "properties": null
      },
      "DA_HextechGunbladeRadiant:TelemetryComponent": {
        "type": "TFTTelemetryDataComponent",
        "outer": "DA_HextechGunbladeRadiant",
        "properties": null
      },
      "DA_HextechGunbladeRadiant:TooltipComponent": {
        "type": "TFTTooltipDataComponent",
        "outer": "DA_HextechGunbladeRadiant",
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
      "in": "DA_HextechGunbladeRadiant:ItemEffectsComponent.ItemEffects[0]",
      "target_rules": [
        {
          "rule": "TFTAddSelfTargetRule",
          "properties": null
        }
      ],
      "effect": "GE_HextechGunbladeRadiant_Stats",
      "refresh_rule": null,
      "written": {
        "Lifetime": "ETFTItemEffectLifetime::Default"
      }
    }
  ],
  "ability_params": {
    "GA_HextechGunblade": {
      "HealCurveRow": {
        "value": {
          "row": "DamageToHealRatio"
        },
        "class_default": {
          "row": "None"
        }
      }
    }
  }
}
```
