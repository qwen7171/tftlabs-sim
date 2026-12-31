# items: DA_SpiritVisage

```json
{
  "tables": {
    "ct_spiritvisage": {
      "path": "item_shared/content/item/spiritvisage/base/ct_spiritvisage.json",
      "rows": {
        "BaseHealth": {
          "interp": "Constant",
          "points": [
            [
              1,
              300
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
        },
        "MissingHealthRegen": {
          "interp": "Constant",
          "points": [
            [
              1,
              2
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
              0.9
            ]
          ]
        }
      }
    }
  },
  "path": "item_shared/content/item/spiritvisage/base/da_spiritvisage.json",
  "curve_table": "item_shared/content/item/spiritvisage/base/ct_spiritvisage.json",
  "data": {
    "DA_SpiritVisage": {
      "type": "TFTAbilityDataComponent",
      "components": {
        "TFTAbilityDataComponent": [
          {
            "AbilitiesNewer": [
              {
                "ref": "DA_SpiritVisage:AbilityComponent:TFTGameplayAbilityRef_0"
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
                "table": "/Item_Shared/Item/SpiritVisage/Base/CT_SpiritVisage",
                "row": "RegenTickRate"
              },
              "HealGE": {
                "ref": "GE_SpiritVisage_Heal_C"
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
                  "ref": "GE_SpiritVisage_Base_C"
                },
                "TargetingRules": [
                  {
                    "ref": "DA_SpiritVisage:TFTAddSelfTargetRule_0"
                  }
                ],
                "Lifetime": "Default"
              }
            ]
          }
        ]
      },
      "path": "item_shared/content/item/spiritvisage/base/da_spiritvisage.json"
    }
  },
  "effects": {
    "GE_SpiritVisage_Base": {
      "effect": "GE_SpiritVisage_Base",
      "duration": "Infinite",
      "modifiers": [
        {
          "attribute": "HealthMax",
          "op_raw": "AddBase",
          "channel": 1,
          "value": {
            "table": "/Item_Shared/Item/SpiritVisage/Base/CT_SpiritVisage",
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
            "table": "/Item_Shared/Item/SpiritVisage/Base/CT_SpiritVisage",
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
            "table": "/Item_Shared/Item/SpiritVisage/Base/CT_SpiritVisage",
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
      "path": "item_shared/content/item/spiritvisage/base/ge_spiritvisage_base.json"
    },
    "GE_SpiritVisage_Heal": {
      "effect": "GE_SpiritVisage_Heal",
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
                      "table": "/Item_Shared/Item/SpiritVisage/Base/CT_SpiritVisage",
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
      "path": "item_shared/content/item/spiritvisage/base/ge_spiritvisage_heal.json"
    }
  },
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
  "rows": {
    "BaseHealth": [
      [
        1,
        300
      ]
    ],
    "BaseManaRegen": [
      [
        1,
        2
      ]
    ],
    "MissingHealthRegen": [
      [
        1,
        2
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
        0.9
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
    "path": "item_shared/content/item/spiritvisage/base/da_spiritvisage.json",
    "type": "TFTItemData",
    "objects": {
      "DA_SpiritVisage:AbilityComponent": {
        "type": "TFTAbilityDataComponent",
        "outer": "DA_SpiritVisage",
        "properties": {
          "AbilitiesNewer": [
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_SpiritVisage:AbilityComponent:TFTGameplayAbilityRef_0'",
              "ObjectPath": "/Item_Shared/Item/SpiritVisage/Base/DA_SpiritVisage.7"
            }
          ]
        }
      },
      "DA_SpiritVisage:TFTAddSelfTargetRule_0": {
        "type": "TFTAddSelfTargetRule",
        "outer": "DA_SpiritVisage",
        "properties": null
      },
      "DA_SpiritVisage:CalcComponent": {
        "type": "TFTCalcDataComponent",
        "outer": "DA_SpiritVisage",
        "properties": null
      },
      "DA_SpiritVisage:CommentComponent": {
        "type": "TFTCommentDataComponent",
        "outer": "DA_SpiritVisage",
        "properties": null
      },
      "DA_SpiritVisage:DamageTrackingDataComponent": {
        "type": "TFTDamageTrackingDataComponent",
        "outer": "DA_SpiritVisage",
        "properties": null
      },
      "DA_SpiritVisage:DescriptionComponent": {
        "type": "TFTDescriptionDataComponent",
        "outer": "DA_SpiritVisage",
        "properties": {
          "Description": {
            "Namespace": "",
            "Key": "4EB9CD2D42B4FE171905E5B01FD1CA71",
            "SourceString": "Regenerate <TFTCurveTable row=\"MissingHealthRegen\"/>% of missing Health each second."
          }
        }
      },
      "DA_SpiritVisage:DragComponent": {
        "type": "TFTDragDataComponent",
        "outer": "DA_SpiritVisage",
        "properties": null
      },
      "DA_SpiritVisage:AbilityComponent:TFTGameplayAbilityRef_0": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_SpiritVisage:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Item_Shared/Item/SpiritVisage/GA_SpiritVisage.GA_SpiritVisage_C",
            "SubPathString": ""
          },
          "Parameters": {
            "RegenRateCurveRow": {
              "CurveTable": {
                "ObjectName": "CurveTable'CT_SpiritVisage'",
                "ObjectPath": "/Item_Shared/Item/SpiritVisage/Base/CT_SpiritVisage.CT_SpiritVisage"
              },
              "RowName": "RegenTickRate"
            },
            "HealGE": {
              "AssetPathName": "/Item_Shared/Item/SpiritVisage/Base/GE_SpiritVisage_Heal.GE_SpiritVisage_Heal_C",
              "SubPathString": ""
            }
          },
          "ParameterOverrides": [
            "34c5e86e4416066a965171861c8339fd",
            "ee555fa748552a813739ff9cebe9bf40"
          ]
        }
      },
      "DA_SpiritVisage:IconComponent": {
        "type": "TFTIconDataComponent",
        "outer": "DA_SpiritVisage",
        "properties": {
          "Icon": {
            "AssetPathName": "/Item_Shared/Item/SpiritVisage/T_SpiritVisage.T_SpiritVisage",
            "SubPathString": ""
          }
        }
      },
      "DA_SpiritVisage:IdentifierComponent": {
        "type": "TFTIdentifierDataComponent",
        "outer": "DA_SpiritVisage",
        "properties": {
          "Id": "DA_SpiritVisage",
          "Tag": {
            "TagName": "Identifier.Item.SpiritVisage"
          }
        }
      },
      "DA_SpiritVisage": {
        "type": "TFTItemData",
        "properties": {
          "ItemTags": [
            "Item.Equippable.Item.Craftable",
            "Item.Equippable.Item.SpiritVisage",
            "Item.Equippable.Category.Tank",
            "Item.Equippable.Provides.Resource.Mana"
          ],
          "CreationRecipes": [
            {
              "Component1": {
                "AssetPathName": "/Item_Shared/Item/Component_GiantsBelt/DA_Component_GiantsBelt.DA_Component_GiantsBelt",
                "SubPathString": ""
              },
              "Component2": {
                "AssetPathName": "/Item_Shared/Item/Component_TearOfTheGoddess/DA_Component_TearOfTheGoddess.DA_Component_TearOfTheGoddess",
                "SubPathString": ""
              }
            }
          ],
          "UpgradeItem": {
            "AssetPathName": "/Item_Shared/Item/SpiritVisage/Radiant/DA_SpiritVisage_Radiant.DA_SpiritVisage_Radiant",
            "SubPathString": ""
          },
          "DescriptionComponent": {
            "ObjectName": "TFTDescriptionDataComponent'DA_SpiritVisage:DescriptionComponent'",
            "ObjectPath": "/Item_Shared/Item/SpiritVisage/Base/DA_SpiritVisage.5"
          },
          "DescriptionCurveTableComponent": {
            "ObjectName": "TFTRichTextCurveTableDataComponent'DA_SpiritVisage:RichTextCurveTableComponent'",
            "ObjectPath": "/Item_Shared/Item/SpiritVisage/Base/DA_SpiritVisage.15"
          },
          "IdentifierComponent": {
            "ObjectName": "TFTIdentifierDataComponent'DA_SpiritVisage:IdentifierComponent'",
            "ObjectPath": "/Item_Shared/Item/SpiritVisage/Base/DA_SpiritVisage.9"
          },
          "NameComponent": {
            "ObjectName": "TFTNameDataComponent'DA_SpiritVisage:NameComponent'",
            "ObjectPath": "/Item_Shared/Item/SpiritVisage/Base/DA_SpiritVisage.14"
          },
          "IconComponent": {
            "ObjectName": "TFTIconDataComponent'DA_SpiritVisage:IconComponent'",
            "ObjectPath": "/Item_Shared/Item/SpiritVisage/Base/DA_SpiritVisage.8"
          },
          "ShopComponent": {
            "ObjectName": "TFTShopDataComponent'DA_SpiritVisage:ShopComponent'",
            "ObjectPath": "/Item_Shared/Item/SpiritVisage/Base/DA_SpiritVisage.16"
          },
          "DragComponent": {
            "ObjectName": "TFTDragDataComponent'DA_SpiritVisage:DragComponent'",
            "ObjectPath": "/Item_Shared/Item/SpiritVisage/Base/DA_SpiritVisage.6"
          },
          "TooltipComponent": {
            "ObjectName": "TFTTooltipDataComponent'DA_SpiritVisage:TooltipComponent'",
            "ObjectPath": "/Item_Shared/Item/SpiritVisage/Base/DA_SpiritVisage.18"
          },
          "ItemTooltipComponent": {
            "ObjectName": "TFTItemTooltipDataComponent'DA_SpiritVisage:ItemTooltipComponent'",
            "ObjectPath": "/Item_Shared/Item/SpiritVisage/Base/DA_SpiritVisage.13"
          },
          "CalcComponent": {
            "ObjectName": "TFTCalcDataComponent'DA_SpiritVisage:CalcComponent'",
            "ObjectPath": "/Item_Shared/Item/SpiritVisage/Base/DA_SpiritVisage.2"
          },
          "DamageTrackingComponent": {
            "ObjectName": "TFTDamageTrackingDataComponent'DA_SpiritVisage:DamageTrackingDataComponent'",
            "ObjectPath": "/Item_Shared/Item/SpiritVisage/Base/DA_SpiritVisage.4"
          },
          "ItemEffectsComponent": {
            "ObjectName": "TFTItemEffectsDataComponent'DA_SpiritVisage:ItemEffectsComponent'",
            "ObjectPath": "/Item_Shared/Item/SpiritVisage/Base/DA_SpiritVisage.11"
          },
          "StatLineComponent": {
            "ObjectName": "TFTItemStatLineDataComponent'DA_SpiritVisage:StatLineComponent'",
            "ObjectPath": "/Item_Shared/Item/SpiritVisage/Base/DA_SpiritVisage.12"
          },
          "TelemetryComponent": {
            "ObjectName": "TFTTelemetryDataComponent'DA_SpiritVisage:TelemetryComponent'",
            "ObjectPath": "/Item_Shared/Item/SpiritVisage/Base/DA_SpiritVisage.17"
          },
          "AbilityComponent": {
            "ObjectName": "TFTAbilityDataComponent'DA_SpiritVisage:AbilityComponent'",
            "ObjectPath": "/Item_Shared/Item/SpiritVisage/Base/DA_SpiritVisage.0"
          },
          "CommentComponent": {
            "ObjectName": "TFTCommentDataComponent'DA_SpiritVisage:CommentComponent'",
            "ObjectPath": "/Item_Shared/Item/SpiritVisage/Base/DA_SpiritVisage.3"
          }
        }
      },
      "DA_SpiritVisage:ItemEffectsComponent": {
        "type": "TFTItemEffectsDataComponent",
        "outer": "DA_SpiritVisage",
        "properties": {
          "ItemEffects": [
            {
              "Effect": {
                "ObjectName": "BlueprintGeneratedClass'GE_SpiritVisage_Base_C'",
                "ObjectPath": "/Item_Shared/Item/SpiritVisage/Base/GE_SpiritVisage_Base.GE_SpiritVisage_Base_C"
              },
              "TargetingRules": [
                {
                  "ObjectName": "TFTAddSelfTargetRule'DA_SpiritVisage:TFTAddSelfTargetRule_0'",
                  "ObjectPath": "/Item_Shared/Item/SpiritVisage/Base/DA_SpiritVisage.1"
                }
              ],
              "Lifetime": "ETFTItemEffectLifetime::Default"
            }
          ]
        }
      },
      "DA_SpiritVisage:StatLineComponent": {
        "type": "TFTItemStatLineDataComponent",
        "outer": "DA_SpiritVisage",
        "properties": {
          "StatLine": {
            "Namespace": "",
            "Key": "C0036C2948567E643C34758F18E3FF76",
            "SourceString": "<TFTCurveTable row=\"BaseHealth\" icon=\"icon.Health\" type=\"stat\"/> <TFTCurveTable row=\"IncomingDmgMod\" icon=\"icon.Dura\" format=\"invertedPercent\" type=\"stat\"/> <TFTCurveTable row=\"BaseManaRegen\" icon=\"icon.ManaRegen\" type=\"stat\"/>"
          }
        }
      },
      "DA_SpiritVisage:ItemTooltipComponent": {
        "type": "TFTItemTooltipDataComponent",
        "outer": "DA_SpiritVisage",
        "properties": null
      },
      "DA_SpiritVisage:NameComponent": {
        "type": "TFTNameDataComponent",
        "outer": "DA_SpiritVisage",
        "properties": {
          "Name": {
            "Namespace": "",
            "Key": "E13594DB470A45FC8FFA698C691A06D2",
            "SourceString": "Spirit Visage"
          }
        }
      },
      "DA_SpiritVisage:RichTextCurveTableComponent": {
        "type": "TFTRichTextCurveTableDataComponent",
        "outer": "DA_SpiritVisage",
        "properties": {
          "CurveTable": {
            "AssetPathName": "/Item_Shared/Item/SpiritVisage/Base/CT_SpiritVisage.CT_SpiritVisage",
            "SubPathString": ""
          }
        }
      },
      "DA_SpiritVisage:ShopComponent": {
        "type": "TFTShopDataComponent",
        "outer": "DA_SpiritVisage",
        "properties": null
      },
      "DA_SpiritVisage:TelemetryComponent": {
        "type": "TFTTelemetryDataComponent",
        "outer": "DA_SpiritVisage",
        "properties": null
      },
      "DA_SpiritVisage:TooltipComponent": {
        "type": "TFTTooltipDataComponent",
        "outer": "DA_SpiritVisage",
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
      "in": "DA_SpiritVisage:ItemEffectsComponent.ItemEffects[0]",
      "target_rules": [
        {
          "rule": "TFTAddSelfTargetRule",
          "properties": null
        }
      ],
      "effect": "GE_SpiritVisage_Base",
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
          "ref": "GE_SpiritVisage_Heal"
        },
        "class_default": null
      }
    }
  }
}
```
