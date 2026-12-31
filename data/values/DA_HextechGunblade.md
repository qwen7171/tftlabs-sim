# items: DA_HextechGunblade

```json
{
  "tables": {
    "ct_armedandgenerous": {
      "path": "item_shared/content/item/hextechgunblade/base/appliedoverrideassets/ct_armedandgenerous.json",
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
    "ct_hextechgunblade": {
      "path": "item_shared/content/item/hextechgunblade/base/ct_hextechgunblade.json",
      "rows": {
        "BaseAP": {
          "interp": "Constant",
          "points": [
            [
              1,
              0.2
            ]
          ]
        },
        "BaseAD": {
          "interp": "Constant",
          "points": [
            [
              1,
              0.2
            ]
          ]
        },
        "DamageToHealRatio": {
          "interp": "Constant",
          "points": [
            [
              1,
              0.2
            ]
          ]
        },
        "BaseOmnivamp": {
          "interp": "Constant",
          "points": [
            [
              1,
              0.15
            ]
          ]
        },
        "BaseManaRegen": {
          "interp": "Constant",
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
      "path": "item_shared/content/item/hextechgunblade/base/appliedoverrideassets/ga_hextechgunblade.json"
    }
  },
  "path": "item_shared/content/item/hextechgunblade/base/da_hextechgunblade.json",
  "curve_table": "item_shared/content/item/hextechgunblade/base/ct_hextechgunblade.json",
  "data": {
    "DA_HextechGunblade": {
      "type": "TFTAbilityDataComponent",
      "components": {
        "TFTAbilityDataComponent": [
          {
            "AbilitiesNewer": [
              {
                "ref": "DA_HextechGunblade:AbilityComponent:TFTGameplayAbilityRef_1"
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
                "table": "/Item_Shared/Item/HextechGunblade/Base/CT_HextechGunblade",
                "row": "DamageToHealRatio"
              }
            },
            "ParameterOverrides": [
              "229d55634390ee4cfe5605a6a9972322"
            ]
          }
        ],
        "TFTItemEffectsDataComponent": [
          {
            "ItemEffects": [
              {
                "Effect": {
                  "ref": "GE_HextechGunblade_Stats_C"
                },
                "TargetingRules": [
                  {
                    "ref": "DA_HextechGunblade:TFTAddSelfTargetRule_0"
                  }
                ],
                "Lifetime": "Default"
              }
            ]
          }
        ]
      },
      "path": "item_shared/content/item/hextechgunblade/base/da_hextechgunblade.json"
    }
  },
  "effects": {
    "GE_HextechGunblade_Stats": {
      "effect": "GE_HextechGunblade_Stats",
      "duration": "Infinite",
      "modifiers": [
        {
          "attribute": "AttackDamage",
          "op_raw": "AddBase",
          "channel": 1,
          "value": {
            "table": "/Item_Shared/Item/HextechGunblade/Base/CT_HextechGunblade",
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
            "table": "/Item_Shared/Item/HextechGunblade/Base/CT_HextechGunblade",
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
            "table": "/Item_Shared/Item/HextechGunblade/Base/CT_HextechGunblade",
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
            "table": "/Item_Shared/Item/HextechGunblade/Base/CT_HextechGunblade",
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
      "path": "item_shared/content/item/hextechgunblade/base/ge_hextechgunblade_stats.json"
    }
  },
  "rows": {
    "BaseAP": [
      [
        1,
        0.2
      ]
    ],
    "BaseAD": [
      [
        1,
        0.2
      ]
    ],
    "DamageToHealRatio": [
      [
        1,
        0.2
      ]
    ],
    "BaseOmnivamp": [
      [
        1,
        0.15
      ]
    ],
    "BaseManaRegen": [
      [
        1,
        1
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
    "path": "item_shared/content/item/hextechgunblade/base/da_hextechgunblade.json",
    "type": "TFTItemData",
    "objects": {
      "DA_HextechGunblade:AbilityComponent": {
        "type": "TFTAbilityDataComponent",
        "outer": "DA_HextechGunblade",
        "properties": {
          "AbilitiesNewer": [
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_HextechGunblade:AbilityComponent:TFTGameplayAbilityRef_1'",
              "ObjectPath": "/Item_Shared/Item/HextechGunblade/Base/DA_HextechGunblade.7"
            }
          ]
        }
      },
      "DA_HextechGunblade:TFTAddSelfTargetRule_0": {
        "type": "TFTAddSelfTargetRule",
        "outer": "DA_HextechGunblade",
        "properties": null
      },
      "DA_HextechGunblade:CalcComponent": {
        "type": "TFTCalcDataComponent",
        "outer": "DA_HextechGunblade",
        "properties": null
      },
      "DA_HextechGunblade:CommentComponent": {
        "type": "TFTCommentDataComponent",
        "outer": "DA_HextechGunblade",
        "properties": null
      },
      "DA_HextechGunblade:DamageTrackingDataComponent": {
        "type": "TFTDamageTrackingDataComponent",
        "outer": "DA_HextechGunblade",
        "properties": null
      },
      "DA_HextechGunblade:DescriptionComponent": {
        "type": "TFTDescriptionDataComponent",
        "outer": "DA_HextechGunblade",
        "properties": {
          "Description": {
            "Namespace": "",
            "Key": "448D0EF64F18FCDC82684585EA23D348",
            "SourceString": "Heal the lowest percent Health ally for <TFTCurveTable row=\"DamageToHealRatio\" format=\"percent\"/> of damage dealt.\r\n\r\nAlly Healing: <TFTAttribute attributeID=\"TFTCalculationAttributes.HealthCalc1\" precision=\"0\"/>"
          }
        }
      },
      "DA_HextechGunblade:DragComponent": {
        "type": "TFTDragDataComponent",
        "outer": "DA_HextechGunblade",
        "properties": null
      },
      "DA_HextechGunblade:AbilityComponent:TFTGameplayAbilityRef_1": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_HextechGunblade:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Item_Shared/Item/HextechGunblade/Base/AppliedOverrideAssets/GA_HextechGunblade.GA_HextechGunblade_C",
            "SubPathString": ""
          },
          "Parameters": {
            "HealCurveRow": {
              "CurveTable": {
                "ObjectName": "CurveTable'CT_HextechGunblade'",
                "ObjectPath": "/Item_Shared/Item/HextechGunblade/Base/CT_HextechGunblade.CT_HextechGunblade"
              },
              "RowName": "DamageToHealRatio"
            }
          },
          "ParameterOverrides": [
            "229d55634390ee4cfe5605a6a9972322"
          ]
        }
      },
      "DA_HextechGunblade:IconComponent": {
        "type": "TFTIconDataComponent",
        "outer": "DA_HextechGunblade",
        "properties": {
          "Icon": {
            "AssetPathName": "/Item_Shared/Item/HextechGunblade/T_HextechGunblade.T_HextechGunblade",
            "SubPathString": ""
          }
        }
      },
      "DA_HextechGunblade:IdentifierComponent": {
        "type": "TFTIdentifierDataComponent",
        "outer": "DA_HextechGunblade",
        "properties": {
          "Id": "DA_HextechGunblade",
          "Tag": {
            "TagName": "Identifier.Item.HextechGunblade"
          }
        }
      },
      "DA_HextechGunblade": {
        "type": "TFTItemData",
        "properties": {
          "ItemTags": [
            "Item.Equippable.Item.Craftable",
            "Item.Equippable.Category.Magic"
          ],
          "CreationRecipes": [
            {
              "Component1": {
                "AssetPathName": "/Item_Shared/Item/Component_BFSword/DA_Component_BFSword.DA_Component_BFSword",
                "SubPathString": ""
              },
              "Component2": {
                "AssetPathName": "/Item_Shared/Item/Component_NeedlesslyLargeRod/DA_Component_NeedlesslyLargeRod.DA_Component_NeedlesslyLargeRod",
                "SubPathString": ""
              }
            }
          ],
          "UpgradeItem": {
            "AssetPathName": "/Item_Shared/Item/HextechGunblade/Radiant/DA_HextechGunbladeRadiant.DA_HextechGunbladeRadiant",
            "SubPathString": ""
          },
          "DescriptionComponent": {
            "ObjectName": "TFTDescriptionDataComponent'DA_HextechGunblade:DescriptionComponent'",
            "ObjectPath": "/Item_Shared/Item/HextechGunblade/Base/DA_HextechGunblade.5"
          },
          "DescriptionCurveTableComponent": {
            "ObjectName": "TFTRichTextCurveTableDataComponent'DA_HextechGunblade:RichTextCurveTableComponent'",
            "ObjectPath": "/Item_Shared/Item/HextechGunblade/Base/DA_HextechGunblade.15"
          },
          "IdentifierComponent": {
            "ObjectName": "TFTIdentifierDataComponent'DA_HextechGunblade:IdentifierComponent'",
            "ObjectPath": "/Item_Shared/Item/HextechGunblade/Base/DA_HextechGunblade.9"
          },
          "NameComponent": {
            "ObjectName": "TFTNameDataComponent'DA_HextechGunblade:NameComponent'",
            "ObjectPath": "/Item_Shared/Item/HextechGunblade/Base/DA_HextechGunblade.14"
          },
          "IconComponent": {
            "ObjectName": "TFTIconDataComponent'DA_HextechGunblade:IconComponent'",
            "ObjectPath": "/Item_Shared/Item/HextechGunblade/Base/DA_HextechGunblade.8"
          },
          "ShopComponent": {
            "ObjectName": "TFTShopDataComponent'DA_HextechGunblade:ShopComponent'",
            "ObjectPath": "/Item_Shared/Item/HextechGunblade/Base/DA_HextechGunblade.16"
          },
          "DragComponent": {
            "ObjectName": "TFTDragDataComponent'DA_HextechGunblade:DragComponent'",
            "ObjectPath": "/Item_Shared/Item/HextechGunblade/Base/DA_HextechGunblade.6"
          },
          "TooltipComponent": {
            "ObjectName": "TFTTooltipDataComponent'DA_HextechGunblade:TooltipComponent'",
            "ObjectPath": "/Item_Shared/Item/HextechGunblade/Base/DA_HextechGunblade.18"
          },
          "ItemTooltipComponent": {
            "ObjectName": "TFTItemTooltipDataComponent'DA_HextechGunblade:ItemTooltipComponent'",
            "ObjectPath": "/Item_Shared/Item/HextechGunblade/Base/DA_HextechGunblade.13"
          },
          "CalcComponent": {
            "ObjectName": "TFTCalcDataComponent'DA_HextechGunblade:CalcComponent'",
            "ObjectPath": "/Item_Shared/Item/HextechGunblade/Base/DA_HextechGunblade.2"
          },
          "DamageTrackingComponent": {
            "ObjectName": "TFTDamageTrackingDataComponent'DA_HextechGunblade:DamageTrackingDataComponent'",
            "ObjectPath": "/Item_Shared/Item/HextechGunblade/Base/DA_HextechGunblade.4"
          },
          "ItemEffectsComponent": {
            "ObjectName": "TFTItemEffectsDataComponent'DA_HextechGunblade:ItemEffectsComponent'",
            "ObjectPath": "/Item_Shared/Item/HextechGunblade/Base/DA_HextechGunblade.11"
          },
          "StatLineComponent": {
            "ObjectName": "TFTItemStatLineDataComponent'DA_HextechGunblade:StatLineComponent'",
            "ObjectPath": "/Item_Shared/Item/HextechGunblade/Base/DA_HextechGunblade.12"
          },
          "TelemetryComponent": {
            "ObjectName": "TFTTelemetryDataComponent'DA_HextechGunblade:TelemetryComponent'",
            "ObjectPath": "/Item_Shared/Item/HextechGunblade/Base/DA_HextechGunblade.17"
          },
          "AbilityComponent": {
            "ObjectName": "TFTAbilityDataComponent'DA_HextechGunblade:AbilityComponent'",
            "ObjectPath": "/Item_Shared/Item/HextechGunblade/Base/DA_HextechGunblade.0"
          },
          "CommentComponent": {
            "ObjectName": "TFTCommentDataComponent'DA_HextechGunblade:CommentComponent'",
            "ObjectPath": "/Item_Shared/Item/HextechGunblade/Base/DA_HextechGunblade.3"
          }
        }
      },
      "DA_HextechGunblade:ItemEffectsComponent": {
        "type": "TFTItemEffectsDataComponent",
        "outer": "DA_HextechGunblade",
        "properties": {
          "ItemEffects": [
            {
              "Effect": {
                "ObjectName": "BlueprintGeneratedClass'GE_HextechGunblade_Stats_C'",
                "ObjectPath": "/Item_Shared/Item/HextechGunblade/Base/GE_HextechGunblade_Stats.GE_HextechGunblade_Stats_C"
              },
              "TargetingRules": [
                {
                  "ObjectName": "TFTAddSelfTargetRule'DA_HextechGunblade:TFTAddSelfTargetRule_0'",
                  "ObjectPath": "/Item_Shared/Item/HextechGunblade/Base/DA_HextechGunblade.1"
                }
              ],
              "Lifetime": "ETFTItemEffectLifetime::Default"
            }
          ]
        }
      },
      "DA_HextechGunblade:StatLineComponent": {
        "type": "TFTItemStatLineDataComponent",
        "outer": "DA_HextechGunblade",
        "properties": {
          "StatLine": {
            "Namespace": "",
            "Key": "D282559A46B399BF82CADFAD2B4971FB",
            "SourceString": "<TFTCurveTable type=\"stat\" row=\"BaseAD\" format=\"percent\" icon=\"Icon.AD\"/> <TFTCurveTable type=\"stat\" row=\"BaseAP\" format=\"percent\" icon=\"Icon.AP\"/> <TFTCurveTable type=\"stat\" row=\"BaseOmnivamp\" format=\"percent\" icon=\"Icon.Omnivamp\"/> <TFTCurveTable type=\"stat\" row=\"BaseManaRegen\" icon=\"Icon.ManaRegen\"/>"
          }
        }
      },
      "DA_HextechGunblade:ItemTooltipComponent": {
        "type": "TFTItemTooltipDataComponent",
        "outer": "DA_HextechGunblade",
        "properties": null
      },
      "DA_HextechGunblade:NameComponent": {
        "type": "TFTNameDataComponent",
        "outer": "DA_HextechGunblade",
        "properties": {
          "Name": {
            "Namespace": "",
            "Key": "D4D8C7204F8FE74A0B68C7B530A05348",
            "SourceString": "Hextech Gunblade"
          }
        }
      },
      "DA_HextechGunblade:RichTextCurveTableComponent": {
        "type": "TFTRichTextCurveTableDataComponent",
        "outer": "DA_HextechGunblade",
        "properties": {
          "CurveTable": {
            "AssetPathName": "/Item_Shared/Item/HextechGunblade/Base/CT_HextechGunblade.CT_HextechGunblade",
            "SubPathString": ""
          }
        }
      },
      "DA_HextechGunblade:ShopComponent": {
        "type": "TFTShopDataComponent",
        "outer": "DA_HextechGunblade",
        "properties": null
      },
      "DA_HextechGunblade:TelemetryComponent": {
        "type": "TFTTelemetryDataComponent",
        "outer": "DA_HextechGunblade",
        "properties": null
      },
      "DA_HextechGunblade:TooltipComponent": {
        "type": "TFTTooltipDataComponent",
        "outer": "DA_HextechGunblade",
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
      "in": "DA_HextechGunblade:ItemEffectsComponent.ItemEffects[0]",
      "target_rules": [
        {
          "rule": "TFTAddSelfTargetRule",
          "properties": null
        }
      ],
      "effect": "GE_HextechGunblade_Stats",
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
