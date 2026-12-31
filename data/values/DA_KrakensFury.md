# items: DA_KrakensFury

```json
{
  "tables": {
    "ct_krakensfury": {
      "path": "item_shared/content/item/krakensfury/base/ct_krakensfury.json",
      "rows": {
        "ADCounter": {
          "interp": "Constant",
          "points": [
            [
              1,
              3.5
            ]
          ]
        },
        "Base_AS": {
          "interp": "Constant",
          "points": [
            [
              1,
              1.1
            ]
          ]
        },
        "Base_MR": {
          "interp": "Constant",
          "points": [
            [
              1,
              20
            ]
          ]
        },
        "Base_AD": {
          "interp": "Constant",
          "points": [
            [
              1,
              0.1
            ]
          ]
        },
        "StackCounter": {
          "interp": "Constant",
          "points": [
            [
              1,
              1
            ]
          ]
        },
        "Bonus_AS": {
          "interp": "Constant",
          "points": [
            [
              1,
              0.15
            ]
          ]
        },
        "MaxStacks": {
          "interp": "Constant",
          "points": [
            [
              1,
              15
            ]
          ]
        }
      }
    }
  },
  "path": "item_shared/content/item/krakensfury/base/da_krakensfury.json",
  "curve_table": "item_shared/content/item/krakensfury/base/ct_krakensfury.json",
  "data": {
    "DA_KrakensFury": {
      "type": "TFTAbilityDataComponent",
      "components": {
        "TFTAbilityDataComponent": [
          {
            "AbilitiesNewer": [
              {
                "ref": "DA_KrakensFury:AbilityComponent:TFTGameplayAbilityRef_0"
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
              "ref": "GA_KrakensFury_C"
            },
            "Parameters": {
              "ItemStackGE": {
                "ref": "GE_KrakensFury_ItemStack_C"
              },
              "BonusAS": {
                "ref": "GE_KrakensFury_BonusAS_C"
              }
            },
            "ParameterOverrides": [
              "7dde1e674d23f5bbb82a29bb4865813f",
              "4e43ac874539c14e760519922c37c497"
            ]
          }
        ],
        "TFTItemEffectsDataComponent": [
          {
            "ItemEffects": [
              {
                "Effect": {
                  "ref": "GE_KrakensFury_Stats_C"
                },
                "TargetingRules": [
                  {
                    "ref": "DA_KrakensFury:TFTAddSelfTargetRule_0"
                  }
                ],
                "Lifetime": "Default"
              }
            ]
          }
        ]
      },
      "path": "item_shared/content/item/krakensfury/base/da_krakensfury.json"
    }
  },
  "effects": {
    "GE_KrakensFury_BonusAS": {
      "effect": "GE_KrakensFury_BonusAS",
      "duration": "Infinite",
      "components": {
        "TFTModifierEffectComponent": [
          {
            "Attribute": "AttackSpeed",
            "Operation": "MultiplyAdditive",
            "ModifierMagnitude": {
              "Calculation": [
                {
                  "Value": {
                    "table": "/Item_Shared/Item/KrakensFury/Base/CT_KrakensFury",
                    "row": "Bonus_AS",
                    "times": 1
                  },
                  "Operation": "AddBase",
                  "EvaluationChannelSettings": {
                    "Channel": "Channel1"
                  }
                },
                {
                  "Value": 1,
                  "Operation": "AddBase",
                  "EvaluationChannelSettings": {
                    "Channel": "Channel1"
                  }
                }
              ]
            }
          }
        ],
        "TFTRestrictToPhaseGameplayEffectComponent": [
          {
            "ActivePhases": 512,
            "LastPhaseBeforeUnapply": "Combat"
          }
        ]
      },
      "path": "item_shared/content/item/krakensfury/base/ge_krakensfury_bonusas.json"
    },
    "GE_KrakensFury_ItemStack": {
      "effect": "GE_KrakensFury_ItemStack",
      "duration": "Infinite",
      "modifiers": [
        {
          "attribute": "Stack2",
          "op_raw": "AddBase",
          "channel": 1,
          "value": {
            "table": "/Item_Shared/Item/KrakensFury/Base/CT_KrakensFury",
            "row": "ADCounter",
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
      "stacking": {
        "StackingType": "AggregateByTarget"
      },
      "components": {
        "TFTRestrictToPhaseGameplayEffectComponent": [
          {
            "ActivePhases": 7680,
            "LastPhaseBeforeUnapply": "CombatDeparture"
          }
        ]
      },
      "path": "item_shared/content/item/krakensfury/base/ge_krakensfury_itemstack.json"
    },
    "GE_KrakensFury_ItemStackCounter": {
      "effect": "GE_KrakensFury_ItemStackCounter",
      "duration": "Infinite",
      "modifiers": [
        {
          "attribute": "Stack",
          "op_raw": "AddBase",
          "channel": 1,
          "value": {
            "table": "/Item_Shared/Item/KrakensFury/Base/CT_KrakensFury",
            "row": "StackCounter",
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
      "stacking": {
        "StackingType": "AggregateByTarget"
      },
      "components": {
        "TFTRestrictToPhaseGameplayEffectComponent": [
          {
            "ActivePhases": 7680,
            "LastPhaseBeforeUnapply": "CombatDeparture"
          }
        ]
      },
      "path": "item_shared/content/item/krakensfury/base/ge_krakensfury_itemstackcounter.json",
      "by_folder": true
    },
    "GE_KrakensFury_Stats": {
      "effect": "GE_KrakensFury_Stats",
      "duration": "Infinite",
      "modifiers": [
        {
          "attribute": "AttackDamage",
          "op_raw": "AddBase",
          "channel": 1,
          "value": {
            "table": "/Item_Shared/Item/KrakensFury/Base/CT_KrakensFury",
            "row": "Base_AD",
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
            "table": "/Item_Shared/Item/KrakensFury/Base/CT_KrakensFury",
            "row": "Base_AS",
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
          "attribute": "MagicResist",
          "op_raw": "AddBase",
          "channel": 1,
          "value": {
            "table": "/Item_Shared/Item/KrakensFury/Base/CT_KrakensFury",
            "row": "Base_MR",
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
      "path": "item_shared/content/item/krakensfury/base/ge_krakensfury_stats.json"
    }
  },
  "abilities": {
    "GA_KrakensFury": {
      "fields": {
        "MaxStackCount": 15,
        "AbilityTriggers": [
          {
            "TriggerTag": "Combat.Event.Passive",
            "TriggerSource": "GameplayEvent"
          },
          {
            "TriggerTag": "Item.Event.Equip",
            "TriggerSource": "GameplayEvent"
          }
        ]
      },
      "functions": [
        "Changed",
        "EventReceived",
        "GetStacks",
        "K2_ActivateAbility",
        "K2_OnEndAbility"
      ],
      "path": "item_shared/content/item/krakensfury/ga_krakensfury.json"
    }
  },
  "rows": {
    "ADCounter": [
      [
        1,
        3.5
      ]
    ],
    "Base_AS": [
      [
        1,
        1.1
      ]
    ],
    "Base_MR": [
      [
        1,
        20
      ]
    ],
    "Base_AD": [
      [
        1,
        0.1
      ]
    ],
    "StackCounter": [
      [
        1,
        1
      ]
    ],
    "Bonus_AS": [
      [
        1,
        0.15
      ]
    ],
    "MaxStacks": [
      [
        1,
        15
      ]
    ]
  },
  "rows_interp": {
    "ADCounter": "Constant",
    "Base_AS": "Constant",
    "Base_MR": "Constant",
    "Base_AD": "Constant",
    "StackCounter": "Constant",
    "Bonus_AS": "Constant",
    "MaxStacks": "Constant"
  },
  "asset": {
    "path": "item_shared/content/item/krakensfury/base/da_krakensfury.json",
    "type": "TFTItemData",
    "objects": {
      "DA_KrakensFury:AbilityComponent": {
        "type": "TFTAbilityDataComponent",
        "outer": "DA_KrakensFury",
        "properties": {
          "AbilitiesNewer": [
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_KrakensFury:AbilityComponent:TFTGameplayAbilityRef_0'",
              "ObjectPath": "/Item_Shared/Item/KrakensFury/Base/DA_KrakensFury.7"
            }
          ]
        }
      },
      "DA_KrakensFury:TFTAddSelfTargetRule_0": {
        "type": "TFTAddSelfTargetRule",
        "outer": "DA_KrakensFury",
        "properties": null
      },
      "DA_KrakensFury:CalcComponent": {
        "type": "TFTCalcDataComponent",
        "outer": "DA_KrakensFury",
        "properties": null
      },
      "DA_KrakensFury:CommentComponent": {
        "type": "TFTCommentDataComponent",
        "outer": "DA_KrakensFury",
        "properties": null
      },
      "DA_KrakensFury:DamageTrackingDataComponent": {
        "type": "TFTDamageTrackingDataComponent",
        "outer": "DA_KrakensFury",
        "properties": null
      },
      "DA_KrakensFury:DescriptionComponent": {
        "type": "TFTDescriptionDataComponent",
        "outer": "DA_KrakensFury",
        "properties": {
          "Description": {
            "Namespace": "",
            "Key": "6B9C622C42ACB23A1CAF7789816EF307",
            "SourceString": "Attacks grant <TFTCurveTable row=\"ADCounter\"/>% stacking Attack Damage, up to 15 attacks. After <TFTCurveTable row=\"MaxStacks\"/> attacks, gain <TFTCurveTable row=\"Bonus_AS\" format=\"percent\"/> Attack Speed."
          }
        }
      },
      "DA_KrakensFury:DragComponent": {
        "type": "TFTDragDataComponent",
        "outer": "DA_KrakensFury",
        "properties": null
      },
      "DA_KrakensFury:AbilityComponent:TFTGameplayAbilityRef_0": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_KrakensFury:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Item_Shared/Item/KrakensFury/GA_KrakensFury.GA_KrakensFury_C",
            "SubPathString": ""
          },
          "Parameters": {
            "ItemStackGE": {
              "AssetPathName": "/Item_Shared/Item/KrakensFury/Base/GE_KrakensFury_ItemStack.GE_KrakensFury_ItemStack_C",
              "SubPathString": ""
            },
            "BonusAS": {
              "AssetPathName": "/Item_Shared/Item/KrakensFury/Base/GE_KrakensFury_BonusAS.GE_KrakensFury_BonusAS_C",
              "SubPathString": ""
            }
          },
          "ParameterOverrides": [
            "7dde1e674d23f5bbb82a29bb4865813f",
            "4e43ac874539c14e760519922c37c497"
          ]
        }
      },
      "DA_KrakensFury:IconComponent": {
        "type": "TFTIconDataComponent",
        "outer": "DA_KrakensFury",
        "properties": {
          "Icon": {
            "AssetPathName": "/Item_Shared/Item/KrakensFury/T_KrakensFury.T_KrakensFury",
            "SubPathString": ""
          }
        }
      },
      "DA_KrakensFury:IdentifierComponent": {
        "type": "TFTIdentifierDataComponent",
        "outer": "DA_KrakensFury",
        "properties": {
          "Id": "DA_KrakensFury",
          "Tag": {
            "TagName": "Identifier.Item.KrakensFury"
          }
        }
      },
      "DA_KrakensFury": {
        "type": "TFTItemData",
        "properties": {
          "ItemTags": [
            "Item.Equippable.Item.Craftable",
            "Item.Equippable.Item.Stacking",
            "Item.Equippable.Category.Attack"
          ],
          "CreationRecipes": [
            {
              "Component1": {
                "AssetPathName": "/Item_Shared/Item/Component_RecurveBow/DA_Component_RecurveBow.DA_Component_RecurveBow",
                "SubPathString": ""
              },
              "Component2": {
                "AssetPathName": "/Item_Shared/Item/Component_NegatronCloak/DA_Component_NegatronCloak.DA_Component_NegatronCloak",
                "SubPathString": ""
              }
            }
          ],
          "UpgradeItem": {
            "AssetPathName": "/Item_Shared/Item/KrakensFury/Radiant/DA_KrakensFury_Radiant.DA_KrakensFury_Radiant",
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
            "ObjectName": "TFTDescriptionDataComponent'DA_KrakensFury:DescriptionComponent'",
            "ObjectPath": "/Item_Shared/Item/KrakensFury/Base/DA_KrakensFury.5"
          },
          "DescriptionCurveTableComponent": {
            "ObjectName": "TFTRichTextCurveTableDataComponent'DA_KrakensFury:RichTextCurveTableComponent'",
            "ObjectPath": "/Item_Shared/Item/KrakensFury/Base/DA_KrakensFury.15"
          },
          "IdentifierComponent": {
            "ObjectName": "TFTIdentifierDataComponent'DA_KrakensFury:IdentifierComponent'",
            "ObjectPath": "/Item_Shared/Item/KrakensFury/Base/DA_KrakensFury.9"
          },
          "NameComponent": {
            "ObjectName": "TFTNameDataComponent'DA_KrakensFury:NameComponent'",
            "ObjectPath": "/Item_Shared/Item/KrakensFury/Base/DA_KrakensFury.14"
          },
          "IconComponent": {
            "ObjectName": "TFTIconDataComponent'DA_KrakensFury:IconComponent'",
            "ObjectPath": "/Item_Shared/Item/KrakensFury/Base/DA_KrakensFury.8"
          },
          "ShopComponent": {
            "ObjectName": "TFTShopDataComponent'DA_KrakensFury:ShopComponent'",
            "ObjectPath": "/Item_Shared/Item/KrakensFury/Base/DA_KrakensFury.16"
          },
          "DragComponent": {
            "ObjectName": "TFTDragDataComponent'DA_KrakensFury:DragComponent'",
            "ObjectPath": "/Item_Shared/Item/KrakensFury/Base/DA_KrakensFury.6"
          },
          "TooltipComponent": {
            "ObjectName": "TFTTooltipDataComponent'DA_KrakensFury:TooltipComponent'",
            "ObjectPath": "/Item_Shared/Item/KrakensFury/Base/DA_KrakensFury.18"
          },
          "ItemTooltipComponent": {
            "ObjectName": "TFTItemTooltipDataComponent'DA_KrakensFury:ItemTooltipComponent'",
            "ObjectPath": "/Item_Shared/Item/KrakensFury/Base/DA_KrakensFury.13"
          },
          "CalcComponent": {
            "ObjectName": "TFTCalcDataComponent'DA_KrakensFury:CalcComponent'",
            "ObjectPath": "/Item_Shared/Item/KrakensFury/Base/DA_KrakensFury.2"
          },
          "DamageTrackingComponent": {
            "ObjectName": "TFTDamageTrackingDataComponent'DA_KrakensFury:DamageTrackingDataComponent'",
            "ObjectPath": "/Item_Shared/Item/KrakensFury/Base/DA_KrakensFury.4"
          },
          "ItemEffectsComponent": {
            "ObjectName": "TFTItemEffectsDataComponent'DA_KrakensFury:ItemEffectsComponent'",
            "ObjectPath": "/Item_Shared/Item/KrakensFury/Base/DA_KrakensFury.11"
          },
          "StatLineComponent": {
            "ObjectName": "TFTItemStatLineDataComponent'DA_KrakensFury:StatLineComponent'",
            "ObjectPath": "/Item_Shared/Item/KrakensFury/Base/DA_KrakensFury.12"
          },
          "TelemetryComponent": {
            "ObjectName": "TFTTelemetryDataComponent'DA_KrakensFury:TelemetryComponent'",
            "ObjectPath": "/Item_Shared/Item/KrakensFury/Base/DA_KrakensFury.17"
          },
          "AbilityComponent": {
            "ObjectName": "TFTAbilityDataComponent'DA_KrakensFury:AbilityComponent'",
            "ObjectPath": "/Item_Shared/Item/KrakensFury/Base/DA_KrakensFury.0"
          },
          "CommentComponent": {
            "ObjectName": "TFTCommentDataComponent'DA_KrakensFury:CommentComponent'",
            "ObjectPath": "/Item_Shared/Item/KrakensFury/Base/DA_KrakensFury.3"
          }
        }
      },
      "DA_KrakensFury:ItemEffectsComponent": {
        "type": "TFTItemEffectsDataComponent",
        "outer": "DA_KrakensFury",
        "properties": {
          "ItemEffects": [
            {
              "Effect": {
                "ObjectName": "BlueprintGeneratedClass'GE_KrakensFury_Stats_C'",
                "ObjectPath": "/Item_Shared/Item/KrakensFury/Base/GE_KrakensFury_Stats.GE_KrakensFury_Stats_C"
              },
              "TargetingRules": [
                {
                  "ObjectName": "TFTAddSelfTargetRule'DA_KrakensFury:TFTAddSelfTargetRule_0'",
                  "ObjectPath": "/Item_Shared/Item/KrakensFury/Base/DA_KrakensFury.1"
                }
              ],
              "Lifetime": "ETFTItemEffectLifetime::Default"
            }
          ]
        }
      },
      "DA_KrakensFury:StatLineComponent": {
        "type": "TFTItemStatLineDataComponent",
        "outer": "DA_KrakensFury",
        "properties": {
          "StatLine": {
            "Namespace": "",
            "Key": "5430706F48AD9A6E92A18DAD3583F558",
            "SourceString": "<TFTCurveTable row=\"Base_AD\" type=\"stat\" icon=\"Icon.AD\" format=\"percent\"/> <TFTCurveTable row=\"Base_MR\" type=\"stat\" icon=\"Icon.MR\"/> <TFTCurveTable row=\"Base_AS\" type=\"stat\" icon=\"Icon.AS\" format=\"percentMinusOne\"/>"
          }
        }
      },
      "DA_KrakensFury:ItemTooltipComponent": {
        "type": "TFTItemTooltipDataComponent",
        "outer": "DA_KrakensFury",
        "properties": null
      },
      "DA_KrakensFury:NameComponent": {
        "type": "TFTNameDataComponent",
        "outer": "DA_KrakensFury",
        "properties": {
          "Name": {
            "Namespace": "",
            "Key": "37BBA6DE44B9F304E5DA9E97414860F0",
            "SourceString": "Kraken's Fury"
          }
        }
      },
      "DA_KrakensFury:RichTextCurveTableComponent": {
        "type": "TFTRichTextCurveTableDataComponent",
        "outer": "DA_KrakensFury",
        "properties": {
          "CurveTable": {
            "AssetPathName": "/Item_Shared/Item/KrakensFury/Base/CT_KrakensFury.CT_KrakensFury",
            "SubPathString": ""
          }
        }
      },
      "DA_KrakensFury:ShopComponent": {
        "type": "TFTShopDataComponent",
        "outer": "DA_KrakensFury",
        "properties": null
      },
      "DA_KrakensFury:TelemetryComponent": {
        "type": "TFTTelemetryDataComponent",
        "outer": "DA_KrakensFury",
        "properties": null
      },
      "DA_KrakensFury:TooltipComponent": {
        "type": "TFTTooltipDataComponent",
        "outer": "DA_KrakensFury",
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
      "in": "DA_KrakensFury:ItemEffectsComponent.ItemEffects[0]",
      "target_rules": [
        {
          "rule": "TFTAddSelfTargetRule",
          "properties": null
        }
      ],
      "effect": "GE_KrakensFury_Stats",
      "refresh_rule": null,
      "written": {
        "Lifetime": "ETFTItemEffectLifetime::Default"
      }
    }
  ],
  "ability_params": {
    "GA_KrakensFury": {
      "ItemStackGE": {
        "value": {
          "ref": "GE_KrakensFury_ItemStack"
        },
        "class_default": null
      },
      "BonusAS": {
        "value": {
          "ref": "GE_KrakensFury_BonusAS"
        },
        "class_default": null
      }
    }
  }
}
```
