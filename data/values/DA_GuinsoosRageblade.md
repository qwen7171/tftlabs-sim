# items: DA_GuinsoosRageblade

```json
{
  "tables": {
    "ct_guinsoosrageblade": {
      "path": "item_shared/content/item/guinsoosrageblade/base/ct_guinsoosrageblade.json",
      "rows": {
        "BaseAS": {
          "interp": "Constant",
          "points": [
            [
              1,
              1.1
            ]
          ]
        },
        "BaseAP": {
          "interp": "Constant",
          "points": [
            [
              1,
              0.1
            ]
          ]
        },
        "ASCounter": {
          "interp": "Constant",
          "points": [
            [
              1,
              7
            ]
          ]
        }
      }
    }
  },
  "path": "item_shared/content/item/guinsoosrageblade/base/da_guinsoosrageblade.json",
  "curve_table": "item_shared/content/item/guinsoosrageblade/base/ct_guinsoosrageblade.json",
  "data": {
    "DA_GuinsoosRageblade": {
      "type": "TFTAbilityDataComponent",
      "components": {
        "TFTAbilityDataComponent": [
          {
            "AbilitiesNewer": [
              {
                "ref": "DA_GuinsoosRageblade:AbilityComponent:TFTGameplayAbilityRef_0"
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
              "ref": "GA_GuinsoosRageblade_C"
            },
            "Parameters": {
              "ItemStackGE": {
                "ref": "GE_GuinsoosRageblade_ItemStack_C"
              }
            },
            "ParameterOverrides": [
              "bb74207845a406d55588198664453cc1"
            ]
          }
        ],
        "TFTItemEffectsDataComponent": [
          {
            "ItemEffects": [
              {
                "Effect": {
                  "ref": "GE_GuinsoosRageblade_Base_C"
                },
                "TargetingRules": [
                  {
                    "ref": "DA_GuinsoosRageblade:TFTAddSelfTargetRule_0"
                  }
                ],
                "Lifetime": "Default"
              }
            ]
          }
        ]
      },
      "path": "item_shared/content/item/guinsoosrageblade/base/da_guinsoosrageblade.json"
    }
  },
  "effects": {
    "GE_GuinsoosRageblade_Base": {
      "effect": "GE_GuinsoosRageblade_Base",
      "duration": "Infinite",
      "modifiers": [
        {
          "attribute": "AbilityPower",
          "op_raw": "AddBase",
          "channel": 1,
          "value": {
            "table": "/Item_Shared/Item/GuinsoosRageblade/Base/CT_GuinsoosRageblade",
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
          "attribute": "AttackSpeed",
          "op_raw": "MultiplyAdditive",
          "channel": 1,
          "value": {
            "table": "/Item_Shared/Item/GuinsoosRageblade/Base/CT_GuinsoosRageblade",
            "row": "BaseAS",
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
      "path": "item_shared/content/item/guinsoosrageblade/base/ge_guinsoosrageblade_base.json"
    },
    "GE_GuinsoosRageblade_ItemStack": {
      "effect": "GE_GuinsoosRageblade_ItemStack",
      "duration": "Infinite",
      "modifiers": [
        {
          "attribute": "Stack",
          "op_raw": "AddBase",
          "channel": 1,
          "value": {
            "table": "/Item_Shared/Item/GuinsoosRageblade/Base/CT_GuinsoosRageblade",
            "row": "ASCounter",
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
      "path": "item_shared/content/item/guinsoosrageblade/base/ge_guinsoosrageblade_itemstack.json"
    },
    "GE_GuinsoosRageblade_StackingAS": {
      "effect": "GE_GuinsoosRageblade_StackingAS",
      "duration": "Infinite",
      "modifiers": [
        {
          "attribute": "AttackSpeed",
          "op_raw": "MultiplyAdditive",
          "channel": 1,
          "value": {
            "attribute": "Stack",
            "of": "Source",
            "coefficient": 0.01,
            "pre_add": 0,
            "post_add": 1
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
        "TFTUnapplyOnPhaseChangeGameplayEffectComponent": [
          {
            "UnapplyWhenLeaving": [
              "CombatDeparture"
            ]
          }
        ]
      },
      "path": "item_shared/content/item/guinsoosrageblade/ge_guinsoosrageblade_stackingas.json"
    }
  },
  "abilities": {
    "GA_GuinsoosRageblade": {
      "fields": {
        "StackingASGE": {
          "ref": "GE_GuinsoosRageblade_StackingAS_C"
        },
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
        "Stack"
      ],
      "path": "item_shared/content/item/guinsoosrageblade/ga_guinsoosrageblade.json"
    }
  },
  "rows": {
    "BaseAS": [
      [
        1,
        1.1
      ]
    ],
    "BaseAP": [
      [
        1,
        0.1
      ]
    ],
    "ASCounter": [
      [
        1,
        7
      ]
    ]
  },
  "rows_interp": {
    "BaseAS": "Constant",
    "BaseAP": "Constant",
    "ASCounter": "Constant"
  },
  "asset": {
    "path": "item_shared/content/item/guinsoosrageblade/base/da_guinsoosrageblade.json",
    "type": "TFTItemData",
    "objects": {
      "DA_GuinsoosRageblade:AbilityComponent": {
        "type": "TFTAbilityDataComponent",
        "outer": "DA_GuinsoosRageblade",
        "properties": {
          "AbilitiesNewer": [
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_GuinsoosRageblade:AbilityComponent:TFTGameplayAbilityRef_0'",
              "ObjectPath": "/Item_Shared/Item/GuinsoosRageblade/Base/DA_GuinsoosRageblade.7"
            }
          ]
        }
      },
      "DA_GuinsoosRageblade:TFTAddSelfTargetRule_0": {
        "type": "TFTAddSelfTargetRule",
        "outer": "DA_GuinsoosRageblade",
        "properties": null
      },
      "DA_GuinsoosRageblade:CalcComponent": {
        "type": "TFTCalcDataComponent",
        "outer": "DA_GuinsoosRageblade",
        "properties": null
      },
      "DA_GuinsoosRageblade:CommentComponent": {
        "type": "TFTCommentDataComponent",
        "outer": "DA_GuinsoosRageblade",
        "properties": null
      },
      "DA_GuinsoosRageblade:DamageTrackingDataComponent": {
        "type": "TFTDamageTrackingDataComponent",
        "outer": "DA_GuinsoosRageblade",
        "properties": null
      },
      "DA_GuinsoosRageblade:DescriptionComponent": {
        "type": "TFTDescriptionDataComponent",
        "outer": "DA_GuinsoosRageblade",
        "properties": {
          "Description": {
            "Namespace": "",
            "Key": "D7D4EBD74618CBF64893968C77A53398",
            "SourceString": "Gain <TFTCurveTable row=\"ASCounter\"/>% stacking Attack Speed every second."
          }
        }
      },
      "DA_GuinsoosRageblade:DragComponent": {
        "type": "TFTDragDataComponent",
        "outer": "DA_GuinsoosRageblade",
        "properties": null
      },
      "DA_GuinsoosRageblade:AbilityComponent:TFTGameplayAbilityRef_0": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_GuinsoosRageblade:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Item_Shared/Item/GuinsoosRageblade/GA_GuinsoosRageblade.GA_GuinsoosRageblade_C",
            "SubPathString": ""
          },
          "Parameters": {
            "ItemStackGE": {
              "AssetPathName": "/Item_Shared/Item/GuinsoosRageblade/Base/GE_GuinsoosRageblade_ItemStack.GE_GuinsoosRageblade_ItemStack_C",
              "SubPathString": ""
            }
          },
          "ParameterOverrides": [
            "bb74207845a406d55588198664453cc1"
          ]
        }
      },
      "DA_GuinsoosRageblade:IconComponent": {
        "type": "TFTIconDataComponent",
        "outer": "DA_GuinsoosRageblade",
        "properties": {
          "Icon": {
            "AssetPathName": "/Item_Shared/Item/GuinsoosRageblade/T_GuinsoosRageblade.T_GuinsoosRageblade",
            "SubPathString": ""
          }
        }
      },
      "DA_GuinsoosRageblade:IdentifierComponent": {
        "type": "TFTIdentifierDataComponent",
        "outer": "DA_GuinsoosRageblade",
        "properties": {
          "Id": "DA_GuinsoosRageblade",
          "Tag": {
            "TagName": "Identifier.Item.GuinsoosRageblade"
          }
        }
      },
      "DA_GuinsoosRageblade": {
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
                "AssetPathName": "/Item_Shared/Item/Component_NeedlesslyLargeRod/DA_Component_NeedlesslyLargeRod.DA_Component_NeedlesslyLargeRod",
                "SubPathString": ""
              }
            }
          ],
          "UpgradeItem": {
            "AssetPathName": "/Item_Shared/Item/GuinsoosRageblade/Radiant/DA_GuinsoosRagebladeRadiant.DA_GuinsoosRagebladeRadiant",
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
            "ObjectName": "TFTDescriptionDataComponent'DA_GuinsoosRageblade:DescriptionComponent'",
            "ObjectPath": "/Item_Shared/Item/GuinsoosRageblade/Base/DA_GuinsoosRageblade.5"
          },
          "DescriptionCurveTableComponent": {
            "ObjectName": "TFTRichTextCurveTableDataComponent'DA_GuinsoosRageblade:RichTextCurveTableComponent'",
            "ObjectPath": "/Item_Shared/Item/GuinsoosRageblade/Base/DA_GuinsoosRageblade.15"
          },
          "IdentifierComponent": {
            "ObjectName": "TFTIdentifierDataComponent'DA_GuinsoosRageblade:IdentifierComponent'",
            "ObjectPath": "/Item_Shared/Item/GuinsoosRageblade/Base/DA_GuinsoosRageblade.9"
          },
          "NameComponent": {
            "ObjectName": "TFTNameDataComponent'DA_GuinsoosRageblade:NameComponent'",
            "ObjectPath": "/Item_Shared/Item/GuinsoosRageblade/Base/DA_GuinsoosRageblade.14"
          },
          "IconComponent": {
            "ObjectName": "TFTIconDataComponent'DA_GuinsoosRageblade:IconComponent'",
            "ObjectPath": "/Item_Shared/Item/GuinsoosRageblade/Base/DA_GuinsoosRageblade.8"
          },
          "ShopComponent": {
            "ObjectName": "TFTShopDataComponent'DA_GuinsoosRageblade:ShopComponent'",
            "ObjectPath": "/Item_Shared/Item/GuinsoosRageblade/Base/DA_GuinsoosRageblade.16"
          },
          "DragComponent": {
            "ObjectName": "TFTDragDataComponent'DA_GuinsoosRageblade:DragComponent'",
            "ObjectPath": "/Item_Shared/Item/GuinsoosRageblade/Base/DA_GuinsoosRageblade.6"
          },
          "TooltipComponent": {
            "ObjectName": "TFTTooltipDataComponent'DA_GuinsoosRageblade:TooltipComponent'",
            "ObjectPath": "/Item_Shared/Item/GuinsoosRageblade/Base/DA_GuinsoosRageblade.18"
          },
          "ItemTooltipComponent": {
            "ObjectName": "TFTItemTooltipDataComponent'DA_GuinsoosRageblade:ItemTooltipComponent'",
            "ObjectPath": "/Item_Shared/Item/GuinsoosRageblade/Base/DA_GuinsoosRageblade.13"
          },
          "CalcComponent": {
            "ObjectName": "TFTCalcDataComponent'DA_GuinsoosRageblade:CalcComponent'",
            "ObjectPath": "/Item_Shared/Item/GuinsoosRageblade/Base/DA_GuinsoosRageblade.2"
          },
          "DamageTrackingComponent": {
            "ObjectName": "TFTDamageTrackingDataComponent'DA_GuinsoosRageblade:DamageTrackingDataComponent'",
            "ObjectPath": "/Item_Shared/Item/GuinsoosRageblade/Base/DA_GuinsoosRageblade.4"
          },
          "ItemEffectsComponent": {
            "ObjectName": "TFTItemEffectsDataComponent'DA_GuinsoosRageblade:ItemEffectsComponent'",
            "ObjectPath": "/Item_Shared/Item/GuinsoosRageblade/Base/DA_GuinsoosRageblade.11"
          },
          "StatLineComponent": {
            "ObjectName": "TFTItemStatLineDataComponent'DA_GuinsoosRageblade:StatLineComponent'",
            "ObjectPath": "/Item_Shared/Item/GuinsoosRageblade/Base/DA_GuinsoosRageblade.12"
          },
          "TelemetryComponent": {
            "ObjectName": "TFTTelemetryDataComponent'DA_GuinsoosRageblade:TelemetryComponent'",
            "ObjectPath": "/Item_Shared/Item/GuinsoosRageblade/Base/DA_GuinsoosRageblade.17"
          },
          "AbilityComponent": {
            "ObjectName": "TFTAbilityDataComponent'DA_GuinsoosRageblade:AbilityComponent'",
            "ObjectPath": "/Item_Shared/Item/GuinsoosRageblade/Base/DA_GuinsoosRageblade.0"
          },
          "CommentComponent": {
            "ObjectName": "TFTCommentDataComponent'DA_GuinsoosRageblade:CommentComponent'",
            "ObjectPath": "/Item_Shared/Item/GuinsoosRageblade/Base/DA_GuinsoosRageblade.3"
          }
        }
      },
      "DA_GuinsoosRageblade:ItemEffectsComponent": {
        "type": "TFTItemEffectsDataComponent",
        "outer": "DA_GuinsoosRageblade",
        "properties": {
          "ItemEffects": [
            {
              "Effect": {
                "ObjectName": "BlueprintGeneratedClass'GE_GuinsoosRageblade_Base_C'",
                "ObjectPath": "/Item_Shared/Item/GuinsoosRageblade/Base/GE_GuinsoosRageblade_Base.GE_GuinsoosRageblade_Base_C"
              },
              "TargetingRules": [
                {
                  "ObjectName": "TFTAddSelfTargetRule'DA_GuinsoosRageblade:TFTAddSelfTargetRule_0'",
                  "ObjectPath": "/Item_Shared/Item/GuinsoosRageblade/Base/DA_GuinsoosRageblade.1"
                }
              ],
              "Lifetime": "ETFTItemEffectLifetime::Default"
            }
          ]
        }
      },
      "DA_GuinsoosRageblade:StatLineComponent": {
        "type": "TFTItemStatLineDataComponent",
        "outer": "DA_GuinsoosRageblade",
        "properties": {
          "StatLine": {
            "Namespace": "",
            "Key": "0900EACF4B46FA77D25DC2B39B8BCDE4",
            "SourceString": "<TFTCurveTable row=\"BaseAP\" icon=\"icon.AP\" type=\"stat\" format=\"percent\"/> <TFTCurveTable row=\"BaseAS\" icon=\"icon.AS\" type=\"stat\" format=\"percentMinusOne\"/>"
          }
        }
      },
      "DA_GuinsoosRageblade:ItemTooltipComponent": {
        "type": "TFTItemTooltipDataComponent",
        "outer": "DA_GuinsoosRageblade",
        "properties": null
      },
      "DA_GuinsoosRageblade:NameComponent": {
        "type": "TFTNameDataComponent",
        "outer": "DA_GuinsoosRageblade",
        "properties": {
          "Name": {
            "Namespace": "",
            "Key": "A50FEE344EB8F998A2324980DCF4FAD8",
            "SourceString": "Guinsoo's Rageblade"
          }
        }
      },
      "DA_GuinsoosRageblade:RichTextCurveTableComponent": {
        "type": "TFTRichTextCurveTableDataComponent",
        "outer": "DA_GuinsoosRageblade",
        "properties": {
          "CurveTable": {
            "AssetPathName": "/Item_Shared/Item/GuinsoosRageblade/Base/CT_GuinsoosRageblade.CT_GuinsoosRageblade",
            "SubPathString": ""
          }
        }
      },
      "DA_GuinsoosRageblade:ShopComponent": {
        "type": "TFTShopDataComponent",
        "outer": "DA_GuinsoosRageblade",
        "properties": null
      },
      "DA_GuinsoosRageblade:TelemetryComponent": {
        "type": "TFTTelemetryDataComponent",
        "outer": "DA_GuinsoosRageblade",
        "properties": null
      },
      "DA_GuinsoosRageblade:TooltipComponent": {
        "type": "TFTTooltipDataComponent",
        "outer": "DA_GuinsoosRageblade",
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
      "in": "DA_GuinsoosRageblade:ItemEffectsComponent.ItemEffects[0]",
      "target_rules": [
        {
          "rule": "TFTAddSelfTargetRule",
          "properties": null
        }
      ],
      "effect": "GE_GuinsoosRageblade_Base",
      "refresh_rule": null,
      "written": {
        "Lifetime": "ETFTItemEffectLifetime::Default"
      }
    }
  ],
  "ability_params": {
    "GA_GuinsoosRageblade": {
      "ItemStackGE": {
        "value": {
          "ref": "GE_GuinsoosRageblade_ItemStack"
        },
        "class_default": null
      }
    }
  }
}
```
