# items: DA_SpiritVisage_Radiant

```json
{
  "abilities": {
    "GA_SpiritVisage": {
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
        "OnFinished",
        "OnPerformAction"
      ],
      "path": "item_shared/content/item/spiritvisage/ga_spiritvisage.json"
    }
  },
  "tables": {
    "ct_spiritvisage_radiant": {
      "path": "item_shared/content/item/spiritvisage/radiant/ct_spiritvisage_radiant.json",
      "rows": {
        "BaseHealth": {
          "interp": "Constant",
          "points": [
            [
              1,
              700
            ]
          ]
        },
        "BaseManaRegen": {
          "interp": "Constant",
          "points": [
            [
              1,
              4
            ]
          ]
        },
        "MissingHealthRegen": {
          "interp": "Constant",
          "points": [
            [
              1,
              4
            ]
          ]
        },
        "RegenTickRate": {
          "interp": "Constant",
          "points": [
            [
              1,
              1
            ]
          ]
        },
        "IncomingDmgMod": {
          "interp": "Constant",
          "points": [
            [
              1,
              0.82
            ]
          ]
        }
      }
    }
  },
  "path": "item_shared/content/item/spiritvisage/radiant/da_spiritvisage_radiant.json",
  "curve_table": "item_shared/content/item/spiritvisage/radiant/ct_spiritvisage_radiant.json",
  "data": {
    "DA_SpiritVisage_Radiant": {
      "type": "TFTAbilityDataComponent",
      "components": {
        "TFTAbilityDataComponent": [
          {
            "AbilitiesNewer": [
              {
                "ref": "DA_SpiritVisage_Radiant:AbilityComponent:TFTGameplayAbilityRef_0"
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
              "ref": "GA_SpiritVisage_C"
            },
            "Parameters": {
              "RegenRateCurveRow": {
                "table": "/Item_Shared/Item/SpiritVisage/Radiant/CT_SpiritVisage_Radiant",
                "row": "RegenTickRate"
              },
              "HealGE": {
                "ref": "GE_SpiritVisage_Radiant_Heal_C"
              }
            },
            "ParameterOverrides": [
              "34c5e86e4416066a965171861c8339fd",
              "ee555fa748552a813739ff9cebe9bf40"
            ]
          }
        ],
        "TFTItemEffectsDataComponent": [
          {
            "ItemEffects": [
              {
                "Effect": {
                  "ref": "GE_SpiritVisage_Radiant_Base_C"
                },
                "TargetingRules": [
                  {
                    "ref": "DA_SpiritVisage_Radiant:TFTAddSelfTargetRule_0"
                  }
                ],
                "Lifetime": "Default"
              }
            ]
          }
        ]
      },
      "path": "item_shared/content/item/spiritvisage/radiant/da_spiritvisage_radiant.json"
    }
  },
  "effects": {
    "GE_SpiritVisage_Radiant_Base": {
      "effect": "GE_SpiritVisage_Radiant_Base",
      "duration": "Infinite",
      "modifiers": [
        {
          "attribute": "HealthMax",
          "op_raw": "AddBase",
          "channel": 1,
          "value": {
            "table": "/Item_Shared/Item/SpiritVisage/Radiant/CT_SpiritVisage_Radiant",
            "row": "BaseHealth",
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
            "table": "/Item_Shared/Item/SpiritVisage/Radiant/CT_SpiritVisage_Radiant",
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
        },
        {
          "attribute": "IncomingDamageMultiplier",
          "op_raw": "MultiplyCompound",
          "channel": 1,
          "value": {
            "table": "/Item_Shared/Item/SpiritVisage/Radiant/CT_SpiritVisage_Radiant",
            "row": "IncomingDmgMod",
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
      "path": "item_shared/content/item/spiritvisage/radiant/ge_spiritvisage_radiant_base.json"
    },
    "GE_SpiritVisage_Radiant_Heal": {
      "effect": "GE_SpiritVisage_Radiant_Heal",
      "duration": "Instant",
      "components": {
        "TFTHealEffectComponent": [
          {
            "HealApplications": [
              {
                "HealCalculation": [
                  {
                    "Value": {
                      "attribute": "HealthMax",
                      "of": "Target",
                      "coefficient": 1,
                      "pre_add": 0,
                      "post_add": 0
                    },
                    "Operation": "AddBase",
                    "EvaluationChannelSettings": {
                      "Channel": "Channel1"
                    }
                  },
                  {
                    "Value": {
                      "attribute": "Health",
                      "of": "Target",
                      "coefficient": -1,
                      "pre_add": 0,
                      "post_add": 0
                    },
                    "Operation": "AddBase",
                    "EvaluationChannelSettings": {
                      "Channel": "Channel1"
                    }
                  },
                  {
                    "Value": {
                      "table": "/Item_Shared/Item/SpiritVisage/Radiant/CT_SpiritVisage_Radiant",
                      "row": "MissingHealthRegen",
                      "times": 0.01
                    },
                    "Operation": "MultiplyAdditive",
                    "EvaluationChannelSettings": {
                      "Channel": "Channel1"
                    }
                  }
                ],
                "HealSource": "Heal.Source.Item"
              }
            ]
          }
        ]
      },
      "path": "item_shared/content/item/spiritvisage/radiant/ge_spiritvisage_radiant_heal.json"
    }
  },
  "rows": {
    "BaseHealth": [
      [
        1,
        700
      ]
    ],
    "BaseManaRegen": [
      [
        1,
        4
      ]
    ],
    "MissingHealthRegen": [
      [
        1,
        4
      ]
    ],
    "RegenTickRate": [
      [
        1,
        1
      ]
    ],
    "IncomingDmgMod": [
      [
        1,
        0.82
      ]
    ]
  },
  "rows_interp": {
    "BaseHealth": "Constant",
    "BaseManaRegen": "Constant",
    "MissingHealthRegen": "Constant",
    "RegenTickRate": "Constant",
    "IncomingDmgMod": "Constant"
  },
  "asset": {
    "path": "item_shared/content/item/spiritvisage/radiant/da_spiritvisage_radiant.json",
    "type": "TFTItemData",
    "objects": {
      "DA_SpiritVisage_Radiant:AbilityComponent": {
        "type": "TFTAbilityDataComponent",
        "outer": "DA_SpiritVisage_Radiant",
        "properties": {
          "AbilitiesNewer": [
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_SpiritVisage_Radiant:AbilityComponent:TFTGameplayAbilityRef_0'",
              "ObjectPath": "/Item_Shared/Item/SpiritVisage/Radiant/DA_SpiritVisage_Radiant.7"
            }
          ]
        }
      },
      "DA_SpiritVisage_Radiant:TFTAddSelfTargetRule_0": {
        "type": "TFTAddSelfTargetRule",
        "outer": "DA_SpiritVisage_Radiant",
        "properties": null
      },
      "DA_SpiritVisage_Radiant:CalcComponent": {
        "type": "TFTCalcDataComponent",
        "outer": "DA_SpiritVisage_Radiant",
        "properties": null
      },
      "DA_SpiritVisage_Radiant:CommentComponent": {
        "type": "TFTCommentDataComponent",
        "outer": "DA_SpiritVisage_Radiant",
        "properties": null
      },
      "DA_SpiritVisage_Radiant:DamageTrackingDataComponent": {
        "type": "TFTDamageTrackingDataComponent",
        "outer": "DA_SpiritVisage_Radiant",
        "properties": null
      },
      "DA_SpiritVisage_Radiant:DescriptionComponent": {
        "type": "TFTDescriptionDataComponent",
        "outer": "DA_SpiritVisage_Radiant",
        "properties": {
          "Description": {
            "Namespace": "",
            "Key": "E6B03E97438DB3A61FD5FC939E71FD4A",
            "SourceString": "Regenerate <TFTCurveTable row=\"MissingHealthRegen\" style=\"colorRadiant\"/><colorRadiant>%</> of missing Health each second."
          }
        }
      },
      "DA_SpiritVisage_Radiant:DragComponent": {
        "type": "TFTDragDataComponent",
        "outer": "DA_SpiritVisage_Radiant",
        "properties": null
      },
      "DA_SpiritVisage_Radiant:AbilityComponent:TFTGameplayAbilityRef_0": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_SpiritVisage_Radiant:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Item_Shared/Item/SpiritVisage/GA_SpiritVisage.GA_SpiritVisage_C",
            "SubPathString": ""
          },
          "Parameters": {
            "RegenRateCurveRow": {
              "CurveTable": {
                "ObjectName": "CurveTable'CT_SpiritVisage_Radiant'",
                "ObjectPath": "/Item_Shared/Item/SpiritVisage/Radiant/CT_SpiritVisage_Radiant.CT_SpiritVisage_Radiant"
              },
              "RowName": "RegenTickRate"
            },
            "HealGE": {
              "AssetPathName": "/Item_Shared/Item/SpiritVisage/Radiant/GE_SpiritVisage_Radiant_Heal.GE_SpiritVisage_Radiant_Heal_C",
              "SubPathString": ""
            }
          },
          "ParameterOverrides": [
            "34c5e86e4416066a965171861c8339fd",
            "ee555fa748552a813739ff9cebe9bf40"
          ]
        }
      },
      "DA_SpiritVisage_Radiant:IconComponent": {
        "type": "TFTIconDataComponent",
        "outer": "DA_SpiritVisage_Radiant",
        "properties": {
          "Icon": {
            "AssetPathName": "/Item_Shared/Item/SpiritVisage/T_SpiritVisage.T_SpiritVisage",
            "SubPathString": ""
          }
        }
      },
      "DA_SpiritVisage_Radiant:IdentifierComponent": {
        "type": "TFTIdentifierDataComponent",
        "outer": "DA_SpiritVisage_Radiant",
        "properties": {
          "Id": "DA_SpiritVisage_Radiant",
          "Tag": {
            "TagName": "Identifier.Item.SpiritVisage"
          }
        }
      },
      "DA_SpiritVisage_Radiant": {
        "type": "TFTItemData",
        "properties": {
          "ItemTags": [
            "Item.Equippable.Item.Radiant",
            "Item.Equippable.Item.SpiritVisage",
            "Item.Equippable.Category.Tank",
            "Item.Equippable.Provides.Resource.Mana"
          ],
          "DescriptionComponent": {
            "ObjectName": "TFTDescriptionDataComponent'DA_SpiritVisage_Radiant:DescriptionComponent'",
            "ObjectPath": "/Item_Shared/Item/SpiritVisage/Radiant/DA_SpiritVisage_Radiant.5"
          },
          "DescriptionCurveTableComponent": {
            "ObjectName": "TFTRichTextCurveTableDataComponent'DA_SpiritVisage_Radiant:RichTextCurveTableComponent'",
            "ObjectPath": "/Item_Shared/Item/SpiritVisage/Radiant/DA_SpiritVisage_Radiant.15"
          },
          "IdentifierComponent": {
            "ObjectName": "TFTIdentifierDataComponent'DA_SpiritVisage_Radiant:IdentifierComponent'",
            "ObjectPath": "/Item_Shared/Item/SpiritVisage/Radiant/DA_SpiritVisage_Radiant.9"
          },
          "NameComponent": {
            "ObjectName": "TFTNameDataComponent'DA_SpiritVisage_Radiant:NameComponent'",
            "ObjectPath": "/Item_Shared/Item/SpiritVisage/Radiant/DA_SpiritVisage_Radiant.14"
          },
          "IconComponent": {
            "ObjectName": "TFTIconDataComponent'DA_SpiritVisage_Radiant:IconComponent'",
            "ObjectPath": "/Item_Shared/Item/SpiritVisage/Radiant/DA_SpiritVisage_Radiant.8"
          },
          "ShopComponent": {
            "ObjectName": "TFTShopDataComponent'DA_SpiritVisage_Radiant:ShopComponent'",
            "ObjectPath": "/Item_Shared/Item/SpiritVisage/Radiant/DA_SpiritVisage_Radiant.16"
          },
          "DragComponent": {
            "ObjectName": "TFTDragDataComponent'DA_SpiritVisage_Radiant:DragComponent'",
            "ObjectPath": "/Item_Shared/Item/SpiritVisage/Radiant/DA_SpiritVisage_Radiant.6"
          },
          "TooltipComponent": {
            "ObjectName": "TFTTooltipDataComponent'DA_SpiritVisage_Radiant:TooltipComponent'",
            "ObjectPath": "/Item_Shared/Item/SpiritVisage/Radiant/DA_SpiritVisage_Radiant.18"
          },
          "ItemTooltipComponent": {
            "ObjectName": "TFTItemTooltipDataComponent'DA_SpiritVisage_Radiant:ItemTooltipComponent'",
            "ObjectPath": "/Item_Shared/Item/SpiritVisage/Radiant/DA_SpiritVisage_Radiant.13"
          },
          "CalcComponent": {
            "ObjectName": "TFTCalcDataComponent'DA_SpiritVisage_Radiant:CalcComponent'",
            "ObjectPath": "/Item_Shared/Item/SpiritVisage/Radiant/DA_SpiritVisage_Radiant.2"
          },
          "DamageTrackingComponent": {
            "ObjectName": "TFTDamageTrackingDataComponent'DA_SpiritVisage_Radiant:DamageTrackingDataComponent'",
            "ObjectPath": "/Item_Shared/Item/SpiritVisage/Radiant/DA_SpiritVisage_Radiant.4"
          },
          "ItemEffectsComponent": {
            "ObjectName": "TFTItemEffectsDataComponent'DA_SpiritVisage_Radiant:ItemEffectsComponent'",
            "ObjectPath": "/Item_Shared/Item/SpiritVisage/Radiant/DA_SpiritVisage_Radiant.11"
          },
          "StatLineComponent": {
            "ObjectName": "TFTItemStatLineDataComponent'DA_SpiritVisage_Radiant:StatLineComponent'",
            "ObjectPath": "/Item_Shared/Item/SpiritVisage/Radiant/DA_SpiritVisage_Radiant.12"
          },
          "TelemetryComponent": {
            "ObjectName": "TFTTelemetryDataComponent'DA_SpiritVisage_Radiant:TelemetryComponent'",
            "ObjectPath": "/Item_Shared/Item/SpiritVisage/Radiant/DA_SpiritVisage_Radiant.17"
          },
          "AbilityComponent": {
            "ObjectName": "TFTAbilityDataComponent'DA_SpiritVisage_Radiant:AbilityComponent'",
            "ObjectPath": "/Item_Shared/Item/SpiritVisage/Radiant/DA_SpiritVisage_Radiant.0"
          },
          "CommentComponent": {
            "ObjectName": "TFTCommentDataComponent'DA_SpiritVisage_Radiant:CommentComponent'",
            "ObjectPath": "/Item_Shared/Item/SpiritVisage/Radiant/DA_SpiritVisage_Radiant.3"
          }
        }
      },
      "DA_SpiritVisage_Radiant:ItemEffectsComponent": {
        "type": "TFTItemEffectsDataComponent",
        "outer": "DA_SpiritVisage_Radiant",
        "properties": {
          "ItemEffects": [
            {
              "Effect": {
                "ObjectName": "BlueprintGeneratedClass'GE_SpiritVisage_Radiant_Base_C'",
                "ObjectPath": "/Item_Shared/Item/SpiritVisage/Radiant/GE_SpiritVisage_Radiant_Base.GE_SpiritVisage_Radiant_Base_C"
              },
              "TargetingRules": [
                {
                  "ObjectName": "TFTAddSelfTargetRule'DA_SpiritVisage_Radiant:TFTAddSelfTargetRule_0'",
                  "ObjectPath": "/Item_Shared/Item/SpiritVisage/Radiant/DA_SpiritVisage_Radiant.1"
                }
              ],
              "Lifetime": "ETFTItemEffectLifetime::Default"
            }
          ]
        }
      },
      "DA_SpiritVisage_Radiant:StatLineComponent": {
        "type": "TFTItemStatLineDataComponent",
        "outer": "DA_SpiritVisage_Radiant",
        "properties": {
          "StatLine": {
            "Namespace": "",
            "Key": "7CB6272D4BF83A0F7F319AA2CB4FFF51",
            "SourceString": "<TFTCurveTable row=\"BaseHealth\" icon=\"icon.Health\" type=\"stat\"/> <TFTCurveTable row=\"IncomingDmgMod\" icon=\"icon.Dura\" format=\"invertedPercent\" type=\"stat\"/> <TFTCurveTable row=\"BaseManaRegen\" icon=\"icon.ManaRegen\" type=\"stat\"/>"
          }
        }
      },
      "DA_SpiritVisage_Radiant:ItemTooltipComponent": {
        "type": "TFTItemTooltipDataComponent",
        "outer": "DA_SpiritVisage_Radiant",
        "properties": null
      },
      "DA_SpiritVisage_Radiant:NameComponent": {
        "type": "TFTNameDataComponent",
        "outer": "DA_SpiritVisage_Radiant",
        "properties": {
          "Name": {
            "Namespace": "",
            "Key": "895F27334C18A59779B7F18F41BF77E2",
            "SourceString": "Radiant Spirit Visage"
          }
        }
      },
      "DA_SpiritVisage_Radiant:RichTextCurveTableComponent": {
        "type": "TFTRichTextCurveTableDataComponent",
        "outer": "DA_SpiritVisage_Radiant",
        "properties": {
          "CurveTable": {
            "AssetPathName": "/Item_Shared/Item/SpiritVisage/Radiant/CT_SpiritVisage_Radiant.CT_SpiritVisage_Radiant",
            "SubPathString": ""
          }
        }
      },
      "DA_SpiritVisage_Radiant:ShopComponent": {
        "type": "TFTShopDataComponent",
        "outer": "DA_SpiritVisage_Radiant",
        "properties": null
      },
      "DA_SpiritVisage_Radiant:TelemetryComponent": {
        "type": "TFTTelemetryDataComponent",
        "outer": "DA_SpiritVisage_Radiant",
        "properties": null
      },
      "DA_SpiritVisage_Radiant:TooltipComponent": {
        "type": "TFTTooltipDataComponent",
        "outer": "DA_SpiritVisage_Radiant",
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
      "in": "DA_SpiritVisage_Radiant:ItemEffectsComponent.ItemEffects[0]",
      "target_rules": [
        {
          "rule": "TFTAddSelfTargetRule",
          "properties": null
        }
      ],
      "effect": "GE_SpiritVisage_Radiant_Base",
      "refresh_rule": null,
      "written": {
        "Lifetime": "ETFTItemEffectLifetime::Default"
      }
    }
  ],
  "ability_params": {
    "GA_SpiritVisage": {
      "RegenRateCurveRow": {
        "value": {
          "row": "RegenTickRate"
        },
        "class_default": {
          "row": "None"
        }
      },
      "HealGE": {
        "value": {
          "ref": "GE_SpiritVisage_Radiant_Heal"
        },
        "class_default": null
      }
    }
  }
}
```
