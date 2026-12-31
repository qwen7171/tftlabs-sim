# items: DA_GuinsoosRagebladeRadiant

```json
{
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
  "effects": {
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
    },
    "GE_GuinsoosRagebladeRadiant_Base": {
      "effect": "GE_GuinsoosRagebladeRadiant_Base",
      "duration": "Infinite",
      "modifiers": [
        {
          "attribute": "AbilityPower",
          "op_raw": "AddBase",
          "channel": 1,
          "value": {
            "table": "/Item_Shared/Item/GuinsoosRageblade/Radiant/CT_GuinsoosRagebladeRadiant",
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
            "table": "/Item_Shared/Item/GuinsoosRageblade/Radiant/CT_GuinsoosRagebladeRadiant",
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
      "path": "item_shared/content/item/guinsoosrageblade/radiant/ge_guinsoosragebladeradiant_base.json"
    },
    "GE_GuinsoosRagebladeRadiant_ItemStack": {
      "effect": "GE_GuinsoosRagebladeRadiant_ItemStack",
      "duration": "Infinite",
      "modifiers": [
        {
          "attribute": "Stack",
          "op_raw": "AddBase",
          "channel": 1,
          "value": {
            "table": "/Item_Shared/Item/GuinsoosRageblade/Radiant/CT_GuinsoosRagebladeRadiant",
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
            "ActivePhases": 512,
            "LastPhaseBeforeUnapply": "Combat"
          }
        ]
      },
      "path": "item_shared/content/item/guinsoosrageblade/radiant/ge_guinsoosragebladeradiant_itemstack.json"
    }
  },
  "tables": {
    "ct_guinsoosragebladeradiant": {
      "path": "item_shared/content/item/guinsoosrageblade/radiant/ct_guinsoosragebladeradiant.json",
      "rows": {
        "BaseAS": {
          "interp": "Constant",
          "points": [
            [
              1,
              1.25
            ]
          ]
        },
        "BaseAP": {
          "interp": "Constant",
          "points": [
            [
              1,
              0.2
            ]
          ]
        },
        "ASCounter": {
          "interp": "Constant",
          "points": [
            [
              1,
              16
            ]
          ]
        }
      }
    }
  },
  "path": "item_shared/content/item/guinsoosrageblade/radiant/da_guinsoosragebladeradiant.json",
  "curve_table": "item_shared/content/item/guinsoosrageblade/radiant/ct_guinsoosragebladeradiant.json",
  "data": {
    "DA_GuinsoosRagebladeRadiant": {
      "type": "TFTAbilityDataComponent",
      "components": {
        "TFTAbilityDataComponent": [
          {
            "AbilitiesNewer": [
              {
                "ref": "DA_GuinsoosRagebladeRadiant:AbilityComponent:TFTGameplayAbilityRef_0"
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
                "ref": "GE_GuinsoosRagebladeRadiant_ItemStack_C"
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
                  "ref": "GE_GuinsoosRagebladeRadiant_Base_C"
                },
                "TargetingRules": [
                  {
                    "ref": "DA_GuinsoosRagebladeRadiant:TFTAddSelfTargetRule_0"
                  }
                ],
                "Lifetime": "Default"
              }
            ]
          }
        ]
      },
      "path": "item_shared/content/item/guinsoosrageblade/radiant/da_guinsoosragebladeradiant.json"
    }
  },
  "rows": {
    "BaseAS": [
      [
        1,
        1.25
      ]
    ],
    "BaseAP": [
      [
        1,
        0.2
      ]
    ],
    "ASCounter": [
      [
        1,
        16
      ]
    ]
  },
  "rows_interp": {
    "BaseAS": "Constant",
    "BaseAP": "Constant",
    "ASCounter": "Constant"
  },
  "asset": {
    "path": "item_shared/content/item/guinsoosrageblade/radiant/da_guinsoosragebladeradiant.json",
    "type": "TFTItemData",
    "objects": {
      "DA_GuinsoosRagebladeRadiant:AbilityComponent": {
        "type": "TFTAbilityDataComponent",
        "outer": "DA_GuinsoosRagebladeRadiant",
        "properties": {
          "AbilitiesNewer": [
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_GuinsoosRagebladeRadiant:AbilityComponent:TFTGameplayAbilityRef_0'",
              "ObjectPath": "/Item_Shared/Item/GuinsoosRageblade/Radiant/DA_GuinsoosRagebladeRadiant.7"
            }
          ]
        }
      },
      "DA_GuinsoosRagebladeRadiant:TFTAddSelfTargetRule_0": {
        "type": "TFTAddSelfTargetRule",
        "outer": "DA_GuinsoosRagebladeRadiant",
        "properties": null
      },
      "DA_GuinsoosRagebladeRadiant:CalcComponent": {
        "type": "TFTCalcDataComponent",
        "outer": "DA_GuinsoosRagebladeRadiant",
        "properties": null
      },
      "DA_GuinsoosRagebladeRadiant:CommentComponent": {
        "type": "TFTCommentDataComponent",
        "outer": "DA_GuinsoosRagebladeRadiant",
        "properties": null
      },
      "DA_GuinsoosRagebladeRadiant:DamageTrackingDataComponent": {
        "type": "TFTDamageTrackingDataComponent",
        "outer": "DA_GuinsoosRagebladeRadiant",
        "properties": null
      },
      "DA_GuinsoosRagebladeRadiant:DescriptionComponent": {
        "type": "TFTDescriptionDataComponent",
        "outer": "DA_GuinsoosRagebladeRadiant",
        "properties": {
          "Description": {
            "Namespace": "",
            "Key": "972137894462E3BC830755B1736E184C",
            "SourceString": "Gain <TFTCurveTable row=\"ASCounter\" style=\"colorRadiant\"/><colorRadiant>%</> stacking Attack Speed every second."
          }
        }
      },
      "DA_GuinsoosRagebladeRadiant:DragComponent": {
        "type": "TFTDragDataComponent",
        "outer": "DA_GuinsoosRagebladeRadiant",
        "properties": null
      },
      "DA_GuinsoosRagebladeRadiant:AbilityComponent:TFTGameplayAbilityRef_0": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_GuinsoosRagebladeRadiant:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Item_Shared/Item/GuinsoosRageblade/GA_GuinsoosRageblade.GA_GuinsoosRageblade_C",
            "SubPathString": ""
          },
          "Parameters": {
            "ItemStackGE": {
              "AssetPathName": "/Item_Shared/Item/GuinsoosRageblade/Radiant/GE_GuinsoosRagebladeRadiant_ItemStack.GE_GuinsoosRagebladeRadiant_ItemStack_C",
              "SubPathString": ""
            }
          },
          "ParameterOverrides": [
            "bb74207845a406d55588198664453cc1"
          ]
        }
      },
      "DA_GuinsoosRagebladeRadiant:IconComponent": {
        "type": "TFTIconDataComponent",
        "outer": "DA_GuinsoosRagebladeRadiant",
        "properties": {
          "Icon": {
            "AssetPathName": "/Item_Shared/Item/GuinsoosRageblade/T_GuinsoosRageblade.T_GuinsoosRageblade",
            "SubPathString": ""
          }
        }
      },
      "DA_GuinsoosRagebladeRadiant:IdentifierComponent": {
        "type": "TFTIdentifierDataComponent",
        "outer": "DA_GuinsoosRagebladeRadiant",
        "properties": {
          "Id": "DA_GuinsoosRagebladeRadiant",
          "Tag": {
            "TagName": "Identifier.Item.GuinsoosRageblade"
          }
        }
      },
      "DA_GuinsoosRagebladeRadiant": {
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
            "ObjectName": "TFTDescriptionDataComponent'DA_GuinsoosRagebladeRadiant:DescriptionComponent'",
            "ObjectPath": "/Item_Shared/Item/GuinsoosRageblade/Radiant/DA_GuinsoosRagebladeRadiant.5"
          },
          "DescriptionCurveTableComponent": {
            "ObjectName": "TFTRichTextCurveTableDataComponent'DA_GuinsoosRagebladeRadiant:RichTextCurveTableComponent'",
            "ObjectPath": "/Item_Shared/Item/GuinsoosRageblade/Radiant/DA_GuinsoosRagebladeRadiant.15"
          },
          "IdentifierComponent": {
            "ObjectName": "TFTIdentifierDataComponent'DA_GuinsoosRagebladeRadiant:IdentifierComponent'",
            "ObjectPath": "/Item_Shared/Item/GuinsoosRageblade/Radiant/DA_GuinsoosRagebladeRadiant.9"
          },
          "NameComponent": {
            "ObjectName": "TFTNameDataComponent'DA_GuinsoosRagebladeRadiant:NameComponent'",
            "ObjectPath": "/Item_Shared/Item/GuinsoosRageblade/Radiant/DA_GuinsoosRagebladeRadiant.14"
          },
          "IconComponent": {
            "ObjectName": "TFTIconDataComponent'DA_GuinsoosRagebladeRadiant:IconComponent'",
            "ObjectPath": "/Item_Shared/Item/GuinsoosRageblade/Radiant/DA_GuinsoosRagebladeRadiant.8"
          },
          "ShopComponent": {
            "ObjectName": "TFTShopDataComponent'DA_GuinsoosRagebladeRadiant:ShopComponent'",
            "ObjectPath": "/Item_Shared/Item/GuinsoosRageblade/Radiant/DA_GuinsoosRagebladeRadiant.16"
          },
          "DragComponent": {
            "ObjectName": "TFTDragDataComponent'DA_GuinsoosRagebladeRadiant:DragComponent'",
            "ObjectPath": "/Item_Shared/Item/GuinsoosRageblade/Radiant/DA_GuinsoosRagebladeRadiant.6"
          },
          "TooltipComponent": {
            "ObjectName": "TFTTooltipDataComponent'DA_GuinsoosRagebladeRadiant:TooltipComponent'",
            "ObjectPath": "/Item_Shared/Item/GuinsoosRageblade/Radiant/DA_GuinsoosRagebladeRadiant.18"
          },
          "ItemTooltipComponent": {
            "ObjectName": "TFTItemTooltipDataComponent'DA_GuinsoosRagebladeRadiant:ItemTooltipComponent'",
            "ObjectPath": "/Item_Shared/Item/GuinsoosRageblade/Radiant/DA_GuinsoosRagebladeRadiant.13"
          },
          "CalcComponent": {
            "ObjectName": "TFTCalcDataComponent'DA_GuinsoosRagebladeRadiant:CalcComponent'",
            "ObjectPath": "/Item_Shared/Item/GuinsoosRageblade/Radiant/DA_GuinsoosRagebladeRadiant.2"
          },
          "DamageTrackingComponent": {
            "ObjectName": "TFTDamageTrackingDataComponent'DA_GuinsoosRagebladeRadiant:DamageTrackingDataComponent'",
            "ObjectPath": "/Item_Shared/Item/GuinsoosRageblade/Radiant/DA_GuinsoosRagebladeRadiant.4"
          },
          "ItemEffectsComponent": {
            "ObjectName": "TFTItemEffectsDataComponent'DA_GuinsoosRagebladeRadiant:ItemEffectsComponent'",
            "ObjectPath": "/Item_Shared/Item/GuinsoosRageblade/Radiant/DA_GuinsoosRagebladeRadiant.11"
          },
          "StatLineComponent": {
            "ObjectName": "TFTItemStatLineDataComponent'DA_GuinsoosRagebladeRadiant:StatLineComponent'",
            "ObjectPath": "/Item_Shared/Item/GuinsoosRageblade/Radiant/DA_GuinsoosRagebladeRadiant.12"
          },
          "TelemetryComponent": {
            "ObjectName": "TFTTelemetryDataComponent'DA_GuinsoosRagebladeRadiant:TelemetryComponent'",
            "ObjectPath": "/Item_Shared/Item/GuinsoosRageblade/Radiant/DA_GuinsoosRagebladeRadiant.17"
          },
          "AbilityComponent": {
            "ObjectName": "TFTAbilityDataComponent'DA_GuinsoosRagebladeRadiant:AbilityComponent'",
            "ObjectPath": "/Item_Shared/Item/GuinsoosRageblade/Radiant/DA_GuinsoosRagebladeRadiant.0"
          },
          "CommentComponent": {
            "ObjectName": "TFTCommentDataComponent'DA_GuinsoosRagebladeRadiant:CommentComponent'",
            "ObjectPath": "/Item_Shared/Item/GuinsoosRageblade/Radiant/DA_GuinsoosRagebladeRadiant.3"
          }
        }
      },
      "DA_GuinsoosRagebladeRadiant:ItemEffectsComponent": {
        "type": "TFTItemEffectsDataComponent",
        "outer": "DA_GuinsoosRagebladeRadiant",
        "properties": {
          "ItemEffects": [
            {
              "Effect": {
                "ObjectName": "BlueprintGeneratedClass'GE_GuinsoosRagebladeRadiant_Base_C'",
                "ObjectPath": "/Item_Shared/Item/GuinsoosRageblade/Radiant/GE_GuinsoosRagebladeRadiant_Base.GE_GuinsoosRagebladeRadiant_Base_C"
              },
              "TargetingRules": [
                {
                  "ObjectName": "TFTAddSelfTargetRule'DA_GuinsoosRagebladeRadiant:TFTAddSelfTargetRule_0'",
                  "ObjectPath": "/Item_Shared/Item/GuinsoosRageblade/Radiant/DA_GuinsoosRagebladeRadiant.1"
                }
              ],
              "Lifetime": "ETFTItemEffectLifetime::Default"
            }
          ]
        }
      },
      "DA_GuinsoosRagebladeRadiant:StatLineComponent": {
        "type": "TFTItemStatLineDataComponent",
        "outer": "DA_GuinsoosRagebladeRadiant",
        "properties": {
          "StatLine": {
            "Namespace": "",
            "Key": "797D138845879C06A2DF3D9EE5A77958",
            "SourceString": "<TFTCurveTable row=\"BaseAP\" icon=\"icon.AP\" type=\"stat\" format=\"percent\"/> <TFTCurveTable row=\"BaseAS\" icon=\"icon.AS\" type=\"stat\" format=\"percentMinusOne\"/>"
          }
        }
      },
      "DA_GuinsoosRagebladeRadiant:ItemTooltipComponent": {
        "type": "TFTItemTooltipDataComponent",
        "outer": "DA_GuinsoosRagebladeRadiant",
        "properties": null
      },
      "DA_GuinsoosRagebladeRadiant:NameComponent": {
        "type": "TFTNameDataComponent",
        "outer": "DA_GuinsoosRagebladeRadiant",
        "properties": {
          "Name": {
            "Namespace": "",
            "Key": "DD7652D24E8E2CF38A2DC7BED294D1FA",
            "SourceString": "Radiant Guinsoo's Rageblade"
          }
        }
      },
      "DA_GuinsoosRagebladeRadiant:RichTextCurveTableComponent": {
        "type": "TFTRichTextCurveTableDataComponent",
        "outer": "DA_GuinsoosRagebladeRadiant",
        "properties": {
          "CurveTable": {
            "AssetPathName": "/Item_Shared/Item/GuinsoosRageblade/Radiant/CT_GuinsoosRagebladeRadiant.CT_GuinsoosRagebladeRadiant",
            "SubPathString": ""
          }
        }
      },
      "DA_GuinsoosRagebladeRadiant:ShopComponent": {
        "type": "TFTShopDataComponent",
        "outer": "DA_GuinsoosRagebladeRadiant",
        "properties": null
      },
      "DA_GuinsoosRagebladeRadiant:TelemetryComponent": {
        "type": "TFTTelemetryDataComponent",
        "outer": "DA_GuinsoosRagebladeRadiant",
        "properties": null
      },
      "DA_GuinsoosRagebladeRadiant:TooltipComponent": {
        "type": "TFTTooltipDataComponent",
        "outer": "DA_GuinsoosRagebladeRadiant",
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
      "in": "DA_GuinsoosRagebladeRadiant:ItemEffectsComponent.ItemEffects[0]",
      "target_rules": [
        {
          "rule": "TFTAddSelfTargetRule",
          "properties": null
        }
      ],
      "effect": "GE_GuinsoosRagebladeRadiant_Base",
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
          "ref": "GE_GuinsoosRagebladeRadiant_ItemStack"
        },
        "class_default": null
      }
    }
  }
}
```
