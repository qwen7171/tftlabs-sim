# items: DA_Artifact_MogulsMail

```json
{
  "tables": {
    "ct_artifact_mogulsmail": {
      "path": "item_shared/content/item/artifact_mogulsmail/ct_artifact_mogulsmail.json",
      "rows": {
        "GoldFrequency": {
          "interp": "Constant",
          "points": [
            [
              1,
              11
            ]
          ]
        },
        "ArmorPerStack": {
          "interp": "Constant",
          "points": [
            [
              1,
              1
            ]
          ]
        },
        "MRPerStack": {
          "interp": "Constant",
          "points": [
            [
              1,
              1
            ]
          ]
        },
        "Health": {
          "interp": "Constant",
          "points": [
            [
              1,
              300
            ]
          ]
        },
        "MaxStacks": {
          "interp": "Constant",
          "points": [
            [
              1,
              35
            ]
          ]
        },
        "HealthPerStack": {
          "interp": "Constant",
          "points": [
            [
              1,
              3
            ]
          ]
        }
      }
    }
  },
  "path": "item_shared/content/item/artifact_mogulsmail/da_artifact_mogulsmail.json",
  "curve_table": "item_shared/content/item/artifact_mogulsmail/ct_artifact_mogulsmail.json",
  "data": {
    "DA_Artifact_MogulsMail": {
      "type": "TFTAbilityDataComponent",
      "components": {
        "TFTAbilityDataComponent": [
          {
            "AbilitiesNewer": [
              {
                "ref": "DA_Artifact_MogulsMail:AbilityComponent:TFTGameplayAbilityRef_0"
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
              "ref": "GA_Artifact_MogulsMail_C"
            },
            "Parameters": {
              "IncrementGoldGeneratedEffect": {
                "ref": "GE_Artifact_MogulsMail_IncrementGoldGenerated_C"
              }
            },
            "ParameterOverrides": [
              "683d03de407180413a79f6a15f780ff8"
            ]
          }
        ],
        "TFTItemEffectsDataComponent": [
          {
            "ItemEffects": [
              {
                "Effect": {
                  "ref": "GE_Artifact_MogulsMail_C"
                },
                "TargetingRules": [
                  {
                    "ref": "DA_Artifact_MogulsMail:TFTAddSelfTargetRule_0"
                  }
                ],
                "Lifetime": "Default"
              }
            ]
          }
        ]
      },
      "path": "item_shared/content/item/artifact_mogulsmail/da_artifact_mogulsmail.json"
    }
  },
  "abilities": {
    "GA_Artifact_MogulsMail": {
      "fields": {
        "IncrementGoldGeneratedEffect": {
          "ref": "GE_Artifact_MogulsMail_IncrementGoldGenerated_C"
        },
        "AbilityTriggers": [
          {
            "TriggerTag": "Combat.Event.Passive",
            "TriggerSource": "GameplayEvent"
          }
        ]
      },
      "functions": [
        "GetStacks",
        "K2_ActivateAbility",
        "OnFinished",
        "OnPerformAction",
        "PostApply",
        "PostShield",
        "PreApply",
        "PreCalculation",
        "PreMitigation"
      ],
      "path": "item_shared/content/item/artifact_mogulsmail/ga_artifact_mogulsmail.json"
    }
  },
  "effects": {
    "GE_Artifact_MogulsMail": {
      "effect": "GE_Artifact_MogulsMail",
      "duration": "Infinite",
      "modifiers": [
        {
          "attribute": "HealthMax",
          "op_raw": "AddBase",
          "channel": 1,
          "value": {
            "table": "/Item_Shared/Item/Artifact_MogulsMail/CT_Artifact_MogulsMail",
            "row": "Health",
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
      "path": "item_shared/content/item/artifact_mogulsmail/ge_artifact_mogulsmail.json"
    },
    "GE_Artifact_MogulsMail_IncrementGoldGenerated": {
      "effect": "GE_Artifact_MogulsMail_IncrementGoldGenerated",
      "duration": "Instant",
      "modifiers": [
        {
          "attribute": "Stack2",
          "op_raw": "AddBase",
          "channel": 1,
          "value": 1,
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
      "path": "item_shared/content/item/artifact_mogulsmail/ge_artifact_mogulsmail_incrementgoldgenerated.json"
    },
    "GE_Artifact_MogulsMail_ItemStack": {
      "effect": "GE_Artifact_MogulsMail_ItemStack",
      "duration": "Infinite",
      "modifiers": [
        {
          "attribute": "Stack",
          "op_raw": "AddBase",
          "channel": 1,
          "value": 1,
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
        "StackingType": "AggregateByTarget",
        "StackLimitCount": -1
      },
      "components": {
        "TFTRestrictToPhaseGameplayEffectComponent": [
          {
            "ActivePhases": 7680,
            "LastPhaseBeforeUnapply": "CombatDeparture"
          }
        ]
      },
      "path": "item_shared/content/item/artifact_mogulsmail/ge_artifact_mogulsmail_itemstack.json",
      "by_folder": true
    },
    "GE_Artifact_MogulsMail_StackingStats": {
      "effect": "GE_Artifact_MogulsMail_StackingStats",
      "duration": "Infinite",
      "modifiers": [
        {
          "attribute": "MagicResist",
          "op_raw": "AddBase",
          "channel": 1,
          "value": {
            "attribute": "Stack",
            "of": "Source",
            "coefficient": {
              "table": "/Item_Shared/Item/Artifact_MogulsMail/CT_Artifact_MogulsMail",
              "row": "MRPerStack",
              "times": 1
            },
            "pre_add": 0,
            "post_add": 0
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
          "attribute": "Armor",
          "op_raw": "AddBase",
          "channel": 1,
          "value": {
            "attribute": "Stack",
            "of": "Source",
            "coefficient": {
              "table": "/Item_Shared/Item/Artifact_MogulsMail/CT_Artifact_MogulsMail",
              "row": "ArmorPerStack",
              "times": 1
            },
            "pre_add": 0,
            "post_add": 0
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
          "attribute": "HealthMax",
          "op_raw": "AddBase",
          "channel": 1,
          "value": {
            "attribute": "Stack",
            "of": "Source",
            "coefficient": {
              "table": "/Item_Shared/Item/Artifact_MogulsMail/CT_Artifact_MogulsMail",
              "row": "HealthPerStack",
              "times": 1
            },
            "pre_add": 0,
            "post_add": 0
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
        "StackingType": "AggregateByTarget",
        "StackLimitCount": 1,
        "StackDurationRefreshPolicy": "NeverRefresh",
        "StackPeriodResetPolicy": "NeverReset"
      },
      "components": {
        "TFTRestrictToPhaseGameplayEffectComponent": [
          {
            "ActivePhases": 7680,
            "LastPhaseBeforeUnapply": "CombatDeparture"
          }
        ]
      },
      "path": "item_shared/content/item/artifact_mogulsmail/ge_artifact_mogulsmail_stackingstats.json",
      "by_folder": true
    }
  },
  "rows": {
    "GoldFrequency": [
      [
        1,
        11
      ]
    ],
    "ArmorPerStack": [
      [
        1,
        1
      ]
    ],
    "MRPerStack": [
      [
        1,
        1
      ]
    ],
    "Health": [
      [
        1,
        300
      ]
    ],
    "MaxStacks": [
      [
        1,
        35
      ]
    ],
    "HealthPerStack": [
      [
        1,
        3
      ]
    ]
  },
  "rows_interp": {
    "GoldFrequency": "Constant",
    "ArmorPerStack": "Constant",
    "MRPerStack": "Constant",
    "Health": "Constant",
    "MaxStacks": "Constant",
    "HealthPerStack": "Constant"
  },
  "asset": {
    "path": "item_shared/content/item/artifact_mogulsmail/da_artifact_mogulsmail.json",
    "type": "TFTItemData",
    "objects": {
      "DA_Artifact_MogulsMail:AbilityComponent": {
        "type": "TFTAbilityDataComponent",
        "outer": "DA_Artifact_MogulsMail",
        "properties": {
          "AbilitiesNewer": [
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Artifact_MogulsMail:AbilityComponent:TFTGameplayAbilityRef_0'",
              "ObjectPath": "/Item_Shared/Item/Artifact_MogulsMail/DA_Artifact_MogulsMail.7"
            }
          ]
        }
      },
      "DA_Artifact_MogulsMail:TFTAddSelfTargetRule_0": {
        "type": "TFTAddSelfTargetRule",
        "outer": "DA_Artifact_MogulsMail",
        "properties": null
      },
      "DA_Artifact_MogulsMail:CalcComponent": {
        "type": "TFTCalcDataComponent",
        "outer": "DA_Artifact_MogulsMail",
        "properties": null
      },
      "DA_Artifact_MogulsMail:CommentComponent": {
        "type": "TFTCommentDataComponent",
        "outer": "DA_Artifact_MogulsMail",
        "properties": null
      },
      "DA_Artifact_MogulsMail:DamageTrackingDataComponent": {
        "type": "TFTDamageTrackingDataComponent",
        "outer": "DA_Artifact_MogulsMail",
        "properties": null
      },
      "DA_Artifact_MogulsMail:DescriptionComponent": {
        "type": "TFTDescriptionDataComponent",
        "outer": "DA_Artifact_MogulsMail",
        "properties": {
          "Description": {
            "Namespace": "",
            "Key": "663ECFAA43C757013836C39672760369",
            "SourceString": "Grants <TFTCurveTable row=\"ArmorPerStack\"/> Armor, <TFTCurveTable row=\"MRPerStack\"/> Magic Resist, and <TFTCurveTable row=\"HealthPerStack\"/> Health when taking damage, stacking up to <TFTCurveTable row=\"MaxStacks\"/> times.\r\n\r\nAt full stacks, grant <img id=\"icon.Coin\"/> 1 gold and continue gaining <img id=\"icon.Coin\"/> 1 gold every <TFTCurveTable row=\"GoldFrequency\"/> seconds.\r\n\r\nGold generated this game: <TFTAttribute attributeId=\"TFTItemAttributes.Stack2\"/>\r\n\r\n<rules>Unique - only 1 per champion</>"
          }
        }
      },
      "DA_Artifact_MogulsMail:DragComponent": {
        "type": "TFTDragDataComponent",
        "outer": "DA_Artifact_MogulsMail",
        "properties": null
      },
      "DA_Artifact_MogulsMail:AbilityComponent:TFTGameplayAbilityRef_0": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Artifact_MogulsMail:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Item_Shared/Item/Artifact_MogulsMail/GA_Artifact_MogulsMail.GA_Artifact_MogulsMail_C",
            "SubPathString": ""
          },
          "Parameters": {
            "IncrementGoldGeneratedEffect": {
              "AssetPathName": "/Item_Shared/Item/Artifact_MogulsMail/GE_Artifact_MogulsMail_IncrementGoldGenerated.GE_Artifact_MogulsMail_IncrementGoldGenerated_C",
              "SubPathString": ""
            }
          },
          "ParameterOverrides": [
            "683d03de407180413a79f6a15f780ff8"
          ]
        }
      },
      "DA_Artifact_MogulsMail:IconComponent": {
        "type": "TFTIconDataComponent",
        "outer": "DA_Artifact_MogulsMail",
        "properties": {
          "Icon": {
            "AssetPathName": "/Item_Shared/Item/Artifact_MogulsMail/T_Artifact_MogulsMail.T_Artifact_MogulsMail",
            "SubPathString": ""
          }
        }
      },
      "DA_Artifact_MogulsMail:IdentifierComponent": {
        "type": "TFTIdentifierDataComponent",
        "outer": "DA_Artifact_MogulsMail",
        "properties": {
          "Id": "DA_Artifact_MogulsMail",
          "Tag": {
            "TagName": "Identifier.Item.MogulsMail"
          }
        }
      },
      "DA_Artifact_MogulsMail": {
        "type": "TFTItemData",
        "properties": {
          "ItemTags": [
            "Item.Equippable.Item.Artifact",
            "Item.Equippable.Item.Stacking",
            "Item.Equippable.Item.GoldGenerating"
          ],
          "BlockedItems": [
            {
              "AssetPathName": "/Item_Shared/Item/Artifact_MogulsMail/DA_Artifact_MogulsMail.DA_Artifact_MogulsMail",
              "SubPathString": ""
            }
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
            "ObjectName": "TFTDescriptionDataComponent'DA_Artifact_MogulsMail:DescriptionComponent'",
            "ObjectPath": "/Item_Shared/Item/Artifact_MogulsMail/DA_Artifact_MogulsMail.5"
          },
          "DescriptionCurveTableComponent": {
            "ObjectName": "TFTRichTextCurveTableDataComponent'DA_Artifact_MogulsMail:RichTextCurveTableComponent'",
            "ObjectPath": "/Item_Shared/Item/Artifact_MogulsMail/DA_Artifact_MogulsMail.15"
          },
          "IdentifierComponent": {
            "ObjectName": "TFTIdentifierDataComponent'DA_Artifact_MogulsMail:IdentifierComponent'",
            "ObjectPath": "/Item_Shared/Item/Artifact_MogulsMail/DA_Artifact_MogulsMail.9"
          },
          "NameComponent": {
            "ObjectName": "TFTNameDataComponent'DA_Artifact_MogulsMail:NameComponent'",
            "ObjectPath": "/Item_Shared/Item/Artifact_MogulsMail/DA_Artifact_MogulsMail.14"
          },
          "IconComponent": {
            "ObjectName": "TFTIconDataComponent'DA_Artifact_MogulsMail:IconComponent'",
            "ObjectPath": "/Item_Shared/Item/Artifact_MogulsMail/DA_Artifact_MogulsMail.8"
          },
          "ShopComponent": {
            "ObjectName": "TFTShopDataComponent'DA_Artifact_MogulsMail:ShopComponent'",
            "ObjectPath": "/Item_Shared/Item/Artifact_MogulsMail/DA_Artifact_MogulsMail.16"
          },
          "DragComponent": {
            "ObjectName": "TFTDragDataComponent'DA_Artifact_MogulsMail:DragComponent'",
            "ObjectPath": "/Item_Shared/Item/Artifact_MogulsMail/DA_Artifact_MogulsMail.6"
          },
          "TooltipComponent": {
            "ObjectName": "TFTTooltipDataComponent'DA_Artifact_MogulsMail:TooltipComponent'",
            "ObjectPath": "/Item_Shared/Item/Artifact_MogulsMail/DA_Artifact_MogulsMail.18"
          },
          "ItemTooltipComponent": {
            "ObjectName": "TFTItemTooltipDataComponent'DA_Artifact_MogulsMail:ItemTooltipComponent'",
            "ObjectPath": "/Item_Shared/Item/Artifact_MogulsMail/DA_Artifact_MogulsMail.13"
          },
          "CalcComponent": {
            "ObjectName": "TFTCalcDataComponent'DA_Artifact_MogulsMail:CalcComponent'",
            "ObjectPath": "/Item_Shared/Item/Artifact_MogulsMail/DA_Artifact_MogulsMail.2"
          },
          "DamageTrackingComponent": {
            "ObjectName": "TFTDamageTrackingDataComponent'DA_Artifact_MogulsMail:DamageTrackingDataComponent'",
            "ObjectPath": "/Item_Shared/Item/Artifact_MogulsMail/DA_Artifact_MogulsMail.4"
          },
          "ItemEffectsComponent": {
            "ObjectName": "TFTItemEffectsDataComponent'DA_Artifact_MogulsMail:ItemEffectsComponent'",
            "ObjectPath": "/Item_Shared/Item/Artifact_MogulsMail/DA_Artifact_MogulsMail.11"
          },
          "StatLineComponent": {
            "ObjectName": "TFTItemStatLineDataComponent'DA_Artifact_MogulsMail:StatLineComponent'",
            "ObjectPath": "/Item_Shared/Item/Artifact_MogulsMail/DA_Artifact_MogulsMail.12"
          },
          "TelemetryComponent": {
            "ObjectName": "TFTTelemetryDataComponent'DA_Artifact_MogulsMail:TelemetryComponent'",
            "ObjectPath": "/Item_Shared/Item/Artifact_MogulsMail/DA_Artifact_MogulsMail.17"
          },
          "AbilityComponent": {
            "ObjectName": "TFTAbilityDataComponent'DA_Artifact_MogulsMail:AbilityComponent'",
            "ObjectPath": "/Item_Shared/Item/Artifact_MogulsMail/DA_Artifact_MogulsMail.0"
          },
          "CommentComponent": {
            "ObjectName": "TFTCommentDataComponent'DA_Artifact_MogulsMail:CommentComponent'",
            "ObjectPath": "/Item_Shared/Item/Artifact_MogulsMail/DA_Artifact_MogulsMail.3"
          }
        }
      },
      "DA_Artifact_MogulsMail:ItemEffectsComponent": {
        "type": "TFTItemEffectsDataComponent",
        "outer": "DA_Artifact_MogulsMail",
        "properties": {
          "ItemEffects": [
            {
              "Effect": {
                "ObjectName": "BlueprintGeneratedClass'GE_Artifact_MogulsMail_C'",
                "ObjectPath": "/Item_Shared/Item/Artifact_MogulsMail/GE_Artifact_MogulsMail.GE_Artifact_MogulsMail_C"
              },
              "TargetingRules": [
                {
                  "ObjectName": "TFTAddSelfTargetRule'DA_Artifact_MogulsMail:TFTAddSelfTargetRule_0'",
                  "ObjectPath": "/Item_Shared/Item/Artifact_MogulsMail/DA_Artifact_MogulsMail.1"
                }
              ],
              "Lifetime": "ETFTItemEffectLifetime::Default"
            }
          ]
        }
      },
      "DA_Artifact_MogulsMail:StatLineComponent": {
        "type": "TFTItemStatLineDataComponent",
        "outer": "DA_Artifact_MogulsMail",
        "properties": {
          "StatLine": {
            "Namespace": "",
            "Key": "67A264BF4C99562EE6749F99B0577F23",
            "SourceString": "<TFTCurveTable row=\"Health\" type=\"stat\" icon=\"icon.Health\"/>"
          }
        }
      },
      "DA_Artifact_MogulsMail:ItemTooltipComponent": {
        "type": "TFTItemTooltipDataComponent",
        "outer": "DA_Artifact_MogulsMail",
        "properties": null
      },
      "DA_Artifact_MogulsMail:NameComponent": {
        "type": "TFTNameDataComponent",
        "outer": "DA_Artifact_MogulsMail",
        "properties": {
          "Name": {
            "Namespace": "",
            "Key": "060E08954F2C223B1855288A63FD6FB8",
            "SourceString": "Mogul's Mail"
          }
        }
      },
      "DA_Artifact_MogulsMail:RichTextCurveTableComponent": {
        "type": "TFTRichTextCurveTableDataComponent",
        "outer": "DA_Artifact_MogulsMail",
        "properties": {
          "CurveTable": {
            "AssetPathName": "/Item_Shared/Item/Artifact_MogulsMail/CT_Artifact_MogulsMail.CT_Artifact_MogulsMail",
            "SubPathString": ""
          }
        }
      },
      "DA_Artifact_MogulsMail:ShopComponent": {
        "type": "TFTShopDataComponent",
        "outer": "DA_Artifact_MogulsMail",
        "properties": null
      },
      "DA_Artifact_MogulsMail:TelemetryComponent": {
        "type": "TFTTelemetryDataComponent",
        "outer": "DA_Artifact_MogulsMail",
        "properties": null
      },
      "DA_Artifact_MogulsMail:TooltipComponent": {
        "type": "TFTTooltipDataComponent",
        "outer": "DA_Artifact_MogulsMail",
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
      "in": "DA_Artifact_MogulsMail:ItemEffectsComponent.ItemEffects[0]",
      "target_rules": [
        {
          "rule": "TFTAddSelfTargetRule",
          "properties": null
        }
      ],
      "effect": "GE_Artifact_MogulsMail",
      "refresh_rule": null,
      "written": {
        "Lifetime": "ETFTItemEffectLifetime::Default"
      }
    }
  ],
  "ability_params": {
    "GA_Artifact_MogulsMail": {
      "IncrementGoldGeneratedEffect": {
        "value": {
          "ref": "GE_Artifact_MogulsMail_IncrementGoldGenerated"
        },
        "class_default": {
          "ref": "GE_Artifact_MogulsMail_IncrementGoldGenerated"
        }
      }
    }
  }
}
```
