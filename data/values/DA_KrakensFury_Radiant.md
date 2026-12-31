# items: DA_KrakensFury_Radiant

```json
{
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
  "tables": {
    "ct_krakensfury_radiant": {
      "path": "item_shared/content/item/krakensfury/radiant/ct_krakensfury_radiant.json",
      "rows": {
        "Base_AS": {
          "interp": "Constant",
          "points": [
            [
              1,
              1.2
            ]
          ]
        },
        "Base_MR": {
          "interp": "Constant",
          "points": [
            [
              1,
              40
            ]
          ]
        },
        "ADCounter": {
          "interp": "Constant",
          "points": [
            [
              1,
              7
            ]
          ]
        },
        "Base_AD": {
          "interp": "Constant",
          "points": [
            [
              1,
              0.2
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
        },
        "Bonus_AS": {
          "interp": "Constant",
          "points": [
            [
              1,
              0.3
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
        }
      }
    }
  },
  "path": "item_shared/content/item/krakensfury/radiant/da_krakensfury_radiant.json",
  "curve_table": "item_shared/content/item/krakensfury/radiant/ct_krakensfury_radiant.json",
  "data": {
    "DA_KrakensFury_Radiant": {
      "type": "TFTAbilityDataComponent",
      "components": {
        "TFTAbilityDataComponent": [
          {
            "AbilitiesNewer": [
              {
                "ref": "DA_KrakensFury_Radiant:AbilityComponent:TFTGameplayAbilityRef_0"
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
                "ref": "GE_KrakensFury_ItemStack_Radiant_C"
              },
              "BonusAS": {
                "ref": "GE_KrakensFury_BonusAS_Radiant_C"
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
                  "ref": "GE_KrakensFury_Stats_Radiant_C"
                },
                "TargetingRules": [
                  {
                    "ref": "DA_KrakensFury_Radiant:TFTAddSelfTargetRule_0"
                  }
                ],
                "Lifetime": "Default"
              }
            ]
          }
        ]
      },
      "path": "item_shared/content/item/krakensfury/radiant/da_krakensfury_radiant.json"
    }
  },
  "effects": {
    "GE_KrakensFury_BonusAS_Radiant": {
      "effect": "GE_KrakensFury_BonusAS_Radiant",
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
                    "table": "/Item_Shared/Item/KrakensFury/Radiant/CT_KrakensFury_Radiant",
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
            "LastPhaseBeforeUnapply": "CombatDeparture"
          }
        ]
      },
      "path": "item_shared/content/item/krakensfury/radiant/ge_krakensfury_bonusas_radiant.json"
    },
    "GE_KrakensFury_ItemStack_Radiant": {
      "effect": "GE_KrakensFury_ItemStack_Radiant",
      "duration": "Infinite",
      "modifiers": [
        {
          "attribute": "Stack2",
          "op_raw": "AddBase",
          "channel": 1,
          "value": {
            "table": "/Item_Shared/Item/KrakensFury/Radiant/CT_KrakensFury_Radiant",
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
      "path": "item_shared/content/item/krakensfury/radiant/ge_krakensfury_itemstack_radiant.json"
    },
    "GE_KrakensFury_Stats_Radiant": {
      "effect": "GE_KrakensFury_Stats_Radiant",
      "duration": "Infinite",
      "modifiers": [
        {
          "attribute": "AttackDamage",
          "op_raw": "AddBase",
          "channel": 1,
          "value": {
            "table": "/Item_Shared/Item/KrakensFury/Radiant/CT_KrakensFury_Radiant",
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
            "table": "/Item_Shared/Item/KrakensFury/Radiant/CT_KrakensFury_Radiant",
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
            "table": "/Item_Shared/Item/KrakensFury/Radiant/CT_KrakensFury_Radiant",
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
      "path": "item_shared/content/item/krakensfury/radiant/ge_krakensfury_stats_radiant.json"
    }
  },
  "rows": {
    "Base_AS": [
      [
        1,
        1.2
      ]
    ],
    "Base_MR": [
      [
        1,
        40
      ]
    ],
    "ADCounter": [
      [
        1,
        7
      ]
    ],
    "Base_AD": [
      [
        1,
        0.2
      ]
    ],
    "MaxStacks": [
      [
        1,
        15
      ]
    ],
    "Bonus_AS": [
      [
        1,
        0.3
      ]
    ],
    "StackCounter": [
      [
        1,
        1
      ]
    ]
  },
  "rows_interp": {
    "Base_AS": "Constant",
    "Base_MR": "Constant",
    "ADCounter": "Constant",
    "Base_AD": "Constant",
    "MaxStacks": "Constant",
    "Bonus_AS": "Constant",
    "StackCounter": "Constant"
  },
  "asset": {
    "path": "item_shared/content/item/krakensfury/radiant/da_krakensfury_radiant.json",
    "type": "TFTItemData",
    "objects": {
      "DA_KrakensFury_Radiant:AbilityComponent": {
        "type": "TFTAbilityDataComponent",
        "outer": "DA_KrakensFury_Radiant",
        "properties": {
          "AbilitiesNewer": [
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_KrakensFury_Radiant:AbilityComponent:TFTGameplayAbilityRef_0'",
              "ObjectPath": "/Item_Shared/Item/KrakensFury/Radiant/DA_KrakensFury_Radiant.7"
            }
          ]
        }
      },
      "DA_KrakensFury_Radiant:TFTAddSelfTargetRule_0": {
        "type": "TFTAddSelfTargetRule",
        "outer": "DA_KrakensFury_Radiant",
        "properties": null
      },
      "DA_KrakensFury_Radiant:CalcComponent": {
        "type": "TFTCalcDataComponent",
        "outer": "DA_KrakensFury_Radiant",
        "properties": null
      },
      "DA_KrakensFury_Radiant:CommentComponent": {
        "type": "TFTCommentDataComponent",
        "outer": "DA_KrakensFury_Radiant",
        "properties": null
      },
      "DA_KrakensFury_Radiant:DamageTrackingDataComponent": {
        "type": "TFTDamageTrackingDataComponent",
        "outer": "DA_KrakensFury_Radiant",
        "properties": null
      },
      "DA_KrakensFury_Radiant:DescriptionComponent": {
        "type": "TFTDescriptionDataComponent",
        "outer": "DA_KrakensFury_Radiant",
        "properties": {
          "Description": {
            "Namespace": "",
            "Key": "B34465294638A4CD45B62091D36500F4",
            "SourceString": "Attacks grant <TFTCurveTable row=\"ADCounter\" style=\"colorRadiant\"/><colorRadiant>%</> stacking Attack Damage, up to 15 attacks. After <TFTCurveTable row=\"MaxStacks\"/> attacks, gain <TFTCurveTable row=\"Bonus_AS\" format=\"percent\" style=\"colorRadiant\"/> Attack Speed."
          }
        }
      },
      "DA_KrakensFury_Radiant:DragComponent": {
        "type": "TFTDragDataComponent",
        "outer": "DA_KrakensFury_Radiant",
        "properties": null
      },
      "DA_KrakensFury_Radiant:AbilityComponent:TFTGameplayAbilityRef_0": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_KrakensFury_Radiant:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Item_Shared/Item/KrakensFury/GA_KrakensFury.GA_KrakensFury_C",
            "SubPathString": ""
          },
          "Parameters": {
            "ItemStackGE": {
              "AssetPathName": "/Item_Shared/Item/KrakensFury/Radiant/GE_KrakensFury_ItemStack_Radiant.GE_KrakensFury_ItemStack_Radiant_C",
              "SubPathString": ""
            },
            "BonusAS": {
              "AssetPathName": "/Item_Shared/Item/KrakensFury/Radiant/GE_KrakensFury_BonusAS_Radiant.GE_KrakensFury_BonusAS_Radiant_C",
              "SubPathString": ""
            }
          },
          "ParameterOverrides": [
            "7dde1e674d23f5bbb82a29bb4865813f",
            "4e43ac874539c14e760519922c37c497"
          ]
        }
      },
      "DA_KrakensFury_Radiant:IconComponent": {
        "type": "TFTIconDataComponent",
        "outer": "DA_KrakensFury_Radiant",
        "properties": {
          "Icon": {
            "AssetPathName": "/Item_Shared/Item/KrakensFury/T_KrakensFury.T_KrakensFury",
            "SubPathString": ""
          }
        }
      },
      "DA_KrakensFury_Radiant:IdentifierComponent": {
        "type": "TFTIdentifierDataComponent",
        "outer": "DA_KrakensFury_Radiant",
        "properties": {
          "Id": "DA_KrakensFury_Radiant",
          "Tag": {
            "TagName": "Identifier.Item.KrakensFury"
          }
        }
      },
      "DA_KrakensFury_Radiant": {
        "type": "TFTItemData",
        "properties": {
          "ItemTags": [
            "Item.Equippable.Item.Radiant",
            "Item.Equippable.Item.Stacking",
            "Item.Equippable.Category.Attack"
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
            "ObjectName": "TFTDescriptionDataComponent'DA_KrakensFury_Radiant:DescriptionComponent'",
            "ObjectPath": "/Item_Shared/Item/KrakensFury/Radiant/DA_KrakensFury_Radiant.5"
          },
          "DescriptionCurveTableComponent": {
            "ObjectName": "TFTRichTextCurveTableDataComponent'DA_KrakensFury_Radiant:RichTextCurveTableComponent'",
            "ObjectPath": "/Item_Shared/Item/KrakensFury/Radiant/DA_KrakensFury_Radiant.15"
          },
          "IdentifierComponent": {
            "ObjectName": "TFTIdentifierDataComponent'DA_KrakensFury_Radiant:IdentifierComponent'",
            "ObjectPath": "/Item_Shared/Item/KrakensFury/Radiant/DA_KrakensFury_Radiant.9"
          },
          "NameComponent": {
            "ObjectName": "TFTNameDataComponent'DA_KrakensFury_Radiant:NameComponent'",
            "ObjectPath": "/Item_Shared/Item/KrakensFury/Radiant/DA_KrakensFury_Radiant.14"
          },
          "IconComponent": {
            "ObjectName": "TFTIconDataComponent'DA_KrakensFury_Radiant:IconComponent'",
            "ObjectPath": "/Item_Shared/Item/KrakensFury/Radiant/DA_KrakensFury_Radiant.8"
          },
          "ShopComponent": {
            "ObjectName": "TFTShopDataComponent'DA_KrakensFury_Radiant:ShopComponent'",
            "ObjectPath": "/Item_Shared/Item/KrakensFury/Radiant/DA_KrakensFury_Radiant.16"
          },
          "DragComponent": {
            "ObjectName": "TFTDragDataComponent'DA_KrakensFury_Radiant:DragComponent'",
            "ObjectPath": "/Item_Shared/Item/KrakensFury/Radiant/DA_KrakensFury_Radiant.6"
          },
          "TooltipComponent": {
            "ObjectName": "TFTTooltipDataComponent'DA_KrakensFury_Radiant:TooltipComponent'",
            "ObjectPath": "/Item_Shared/Item/KrakensFury/Radiant/DA_KrakensFury_Radiant.18"
          },
          "ItemTooltipComponent": {
            "ObjectName": "TFTItemTooltipDataComponent'DA_KrakensFury_Radiant:ItemTooltipComponent'",
            "ObjectPath": "/Item_Shared/Item/KrakensFury/Radiant/DA_KrakensFury_Radiant.13"
          },
          "CalcComponent": {
            "ObjectName": "TFTCalcDataComponent'DA_KrakensFury_Radiant:CalcComponent'",
            "ObjectPath": "/Item_Shared/Item/KrakensFury/Radiant/DA_KrakensFury_Radiant.2"
          },
          "DamageTrackingComponent": {
            "ObjectName": "TFTDamageTrackingDataComponent'DA_KrakensFury_Radiant:DamageTrackingDataComponent'",
            "ObjectPath": "/Item_Shared/Item/KrakensFury/Radiant/DA_KrakensFury_Radiant.4"
          },
          "ItemEffectsComponent": {
            "ObjectName": "TFTItemEffectsDataComponent'DA_KrakensFury_Radiant:ItemEffectsComponent'",
            "ObjectPath": "/Item_Shared/Item/KrakensFury/Radiant/DA_KrakensFury_Radiant.11"
          },
          "StatLineComponent": {
            "ObjectName": "TFTItemStatLineDataComponent'DA_KrakensFury_Radiant:StatLineComponent'",
            "ObjectPath": "/Item_Shared/Item/KrakensFury/Radiant/DA_KrakensFury_Radiant.12"
          },
          "TelemetryComponent": {
            "ObjectName": "TFTTelemetryDataComponent'DA_KrakensFury_Radiant:TelemetryComponent'",
            "ObjectPath": "/Item_Shared/Item/KrakensFury/Radiant/DA_KrakensFury_Radiant.17"
          },
          "AbilityComponent": {
            "ObjectName": "TFTAbilityDataComponent'DA_KrakensFury_Radiant:AbilityComponent'",
            "ObjectPath": "/Item_Shared/Item/KrakensFury/Radiant/DA_KrakensFury_Radiant.0"
          },
          "CommentComponent": {
            "ObjectName": "TFTCommentDataComponent'DA_KrakensFury_Radiant:CommentComponent'",
            "ObjectPath": "/Item_Shared/Item/KrakensFury/Radiant/DA_KrakensFury_Radiant.3"
          }
        }
      },
      "DA_KrakensFury_Radiant:ItemEffectsComponent": {
        "type": "TFTItemEffectsDataComponent",
        "outer": "DA_KrakensFury_Radiant",
        "properties": {
          "ItemEffects": [
            {
              "Effect": {
                "ObjectName": "BlueprintGeneratedClass'GE_KrakensFury_Stats_Radiant_C'",
                "ObjectPath": "/Item_Shared/Item/KrakensFury/Radiant/GE_KrakensFury_Stats_Radiant.GE_KrakensFury_Stats_Radiant_C"
              },
              "TargetingRules": [
                {
                  "ObjectName": "TFTAddSelfTargetRule'DA_KrakensFury_Radiant:TFTAddSelfTargetRule_0'",
                  "ObjectPath": "/Item_Shared/Item/KrakensFury/Radiant/DA_KrakensFury_Radiant.1"
                }
              ],
              "Lifetime": "ETFTItemEffectLifetime::Default"
            }
          ]
        }
      },
      "DA_KrakensFury_Radiant:StatLineComponent": {
        "type": "TFTItemStatLineDataComponent",
        "outer": "DA_KrakensFury_Radiant",
        "properties": {
          "StatLine": {
            "Namespace": "",
            "Key": "E8B4190D453440C25C96BA81B4118328",
            "SourceString": "<TFTCurveTable row=\"Base_AD\" type=\"stat\" icon=\"Icon.AD\" format=\"percent\"/> <TFTCurveTable row=\"Base_MR\" type=\"stat\" icon=\"Icon.MR\"/> <TFTCurveTable row=\"Base_AS\" type=\"stat\" icon=\"Icon.AS\" format=\"percentMinusOne\"/>"
          }
        }
      },
      "DA_KrakensFury_Radiant:ItemTooltipComponent": {
        "type": "TFTItemTooltipDataComponent",
        "outer": "DA_KrakensFury_Radiant",
        "properties": null
      },
      "DA_KrakensFury_Radiant:NameComponent": {
        "type": "TFTNameDataComponent",
        "outer": "DA_KrakensFury_Radiant",
        "properties": {
          "Name": {
            "Namespace": "",
            "Key": "9FF0573E4503748367FE228E5CB3B312",
            "SourceString": "Radiant Kraken's Fury"
          }
        }
      },
      "DA_KrakensFury_Radiant:RichTextCurveTableComponent": {
        "type": "TFTRichTextCurveTableDataComponent",
        "outer": "DA_KrakensFury_Radiant",
        "properties": {
          "CurveTable": {
            "AssetPathName": "/Item_Shared/Item/KrakensFury/Radiant/CT_KrakensFury_Radiant.CT_KrakensFury_Radiant",
            "SubPathString": ""
          }
        }
      },
      "DA_KrakensFury_Radiant:ShopComponent": {
        "type": "TFTShopDataComponent",
        "outer": "DA_KrakensFury_Radiant",
        "properties": null
      },
      "DA_KrakensFury_Radiant:TelemetryComponent": {
        "type": "TFTTelemetryDataComponent",
        "outer": "DA_KrakensFury_Radiant",
        "properties": null
      },
      "DA_KrakensFury_Radiant:TooltipComponent": {
        "type": "TFTTooltipDataComponent",
        "outer": "DA_KrakensFury_Radiant",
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
      "in": "DA_KrakensFury_Radiant:ItemEffectsComponent.ItemEffects[0]",
      "target_rules": [
        {
          "rule": "TFTAddSelfTargetRule",
          "properties": null
        }
      ],
      "effect": "GE_KrakensFury_Stats_Radiant",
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
          "ref": "GE_KrakensFury_ItemStack_Radiant"
        },
        "class_default": null
      },
      "BonusAS": {
        "value": {
          "ref": "GE_KrakensFury_BonusAS_Radiant"
        },
        "class_default": null
      }
    }
  }
}
```
