# items: DA_EdgeOfNight

```json
{
  "tables": {
    "ct_edgeofnight": {
      "path": "item_shared/content/item/edgeofnight/base/ct_edgeofnight.json",
      "rows": {
        "Armor": {
          "interp": "Constant",
          "points": [
            [
              1,
              20
            ]
          ]
        },
        "AttackDamage": {
          "interp": "Constant",
          "points": [
            [
              1,
              0.1
            ]
          ]
        },
        "UntargetableDuration": {
          "interp": "Constant",
          "points": [
            [
              1,
              1
            ]
          ]
        },
        "HPPercentageToProcAt": {
          "interp": "Constant",
          "points": [
            [
              1,
              0.4
            ]
          ]
        },
        "AbilityPower": {
          "interp": "Constant",
          "points": [
            [
              1,
              0.1
            ]
          ]
        },
        "AttackSpeed": {
          "interp": "Constant",
          "points": [
            [
              1,
              1.15
            ]
          ]
        },
        "MissingHPHeal": {
          "interp": "Constant",
          "points": [
            [
              1,
              0.15
            ]
          ]
        }
      }
    }
  },
  "path": "item_shared/content/item/edgeofnight/base/da_edgeofnight.json",
  "curve_table": "item_shared/content/item/edgeofnight/base/ct_edgeofnight.json",
  "data": {
    "DA_EdgeOfNight": {
      "type": "TFTAbilityDataComponent",
      "components": {
        "TFTAbilityDataComponent": [
          {
            "AbilitiesNewer": [
              {
                "ref": "DA_EdgeOfNight:AbilityComponent:TFTGameplayAbilityRef_0"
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
              "ref": "GA_EdgeOfNight_C"
            }
          }
        ],
        "TFTItemEffectsDataComponent": [
          {
            "ItemEffects": [
              {
                "Effect": {
                  "ref": "GE_EdgeOfNight_Stats_C"
                },
                "TargetingRules": [
                  {
                    "ref": "DA_EdgeOfNight:TFTAddSelfTargetRule_0"
                  }
                ],
                "Lifetime": "Default"
              }
            ]
          }
        ]
      },
      "path": "item_shared/content/item/edgeofnight/base/da_edgeofnight.json"
    }
  },
  "effects": {
    "GE_EdgeOfNight_Heal": {
      "effect": "GE_EdgeOfNight_Heal",
      "duration": "Instant",
      "components": {
        "TFTHealEffectComponent": [
          {
            "HealApplications": [
              {
                "HealCalculation": [
                  {
                    "Value": {
                      "set_by": "ItemTags.EdgeOfNight.HealAmount"
                    },
                    "Operation": "AddBase",
                    "EvaluationChannelSettings": {
                      "Channel": "Channel1"
                    }
                  }
                ],
                "HealSource": "Heal.Source.Item"
              }
            ],
            "bDoTotalHealOverDuration": false
          }
        ],
        "TFTRestrictToPhaseGameplayEffectComponent": [
          {
            "ActivePhases": 512
          }
        ]
      },
      "path": "item_shared/content/item/edgeofnight/base/ge_edgeofnight_heal.json",
      "by_folder": true
    },
    "GE_EdgeOfNight_MinHealthBuff": {
      "effect": "GE_EdgeOfNight_MinHealthBuff",
      "duration": {
        "table": "/Item_Shared/Item/EdgeOfNight/Base/CT_EdgeOfNight",
        "row": "UntargetableDuration",
        "times": 0.1
      },
      "modifiers": [
        {
          "attribute": "HealthMin",
          "op_raw": "Override",
          "channel": 1,
          "value": {
            "attribute": "HealthMax",
            "of": "Source",
            "coefficient": {
              "table": "/Item_Shared/Item/EdgeOfNight/Base/CT_EdgeOfNight",
              "row": "HPPercentageToProcAt",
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
      "max_duration": 0.1,
      "components": {
        "TFTRestrictToPhaseGameplayEffectComponent": [
          {
            "ActivePhases": 512,
            "LastPhaseBeforeUnapply": "Combat"
          }
        ]
      },
      "path": "item_shared/content/item/edgeofnight/base/ge_edgeofnight_minhealthbuff.json",
      "by_folder": true
    },
    "GE_EdgeOfNight_Stats": {
      "effect": "GE_EdgeOfNight_Stats",
      "duration": "Infinite",
      "modifiers": [
        {
          "attribute": "AttackDamage",
          "op_raw": "AddBase",
          "channel": 1,
          "value": {
            "table": "/Item_Shared/Item/EdgeOfNight/Base/CT_EdgeOfNight",
            "row": "AttackDamage",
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
          "attribute": "Armor",
          "op_raw": "AddBase",
          "channel": 1,
          "value": {
            "table": "/Item_Shared/Item/EdgeOfNight/Base/CT_EdgeOfNight",
            "row": "Armor",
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
            "table": "/Item_Shared/Item/EdgeOfNight/Base/CT_EdgeOfNight",
            "row": "AbilityPower",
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
            "table": "/Item_Shared/Item/EdgeOfNight/Base/CT_EdgeOfNight",
            "row": "AttackSpeed",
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
      "path": "item_shared/content/item/edgeofnight/base/ge_edgeofnight_stats.json"
    },
    "GE_EdgeOfNight_Untargetable": {
      "effect": "GE_EdgeOfNight_Untargetable",
      "duration": {
        "table": "/Item_Shared/Item/EdgeOfNight/Base/CT_EdgeOfNight",
        "row": "UntargetableDuration",
        "times": 1
      },
      "components": {
        "TargetTagsGameplayEffectComponent": [
          {
            "InheritableGrantedTagsContainer": [
              "Combat.Status.UntargetableByEnemies",
              "Combat.Status.InvulnerableToEnemies"
            ]
          }
        ],
        "TFTRestrictToPhaseGameplayEffectComponent": [
          {
            "ActivePhases": 512,
            "LastPhaseBeforeUnapply": "Combat"
          }
        ]
      },
      "path": "item_shared/content/item/edgeofnight/base/ge_edgeofnight_untargetable.json",
      "by_folder": true
    }
  },
  "abilities": {
    "GA_EdgeOfNight": {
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
        "OnChronoStopped",
        "OnEventBegin",
        "OnEventEnd",
        "PostApply",
        "PostShield",
        "PreApply",
        "PreCalculation",
        "PreMitigation"
      ],
      "path": "item_shared/content/item/edgeofnight/ga_edgeofnight.json"
    }
  },
  "rows": {
    "Armor": [
      [
        1,
        20
      ]
    ],
    "AttackDamage": [
      [
        1,
        0.1
      ]
    ],
    "UntargetableDuration": [
      [
        1,
        1
      ]
    ],
    "HPPercentageToProcAt": [
      [
        1,
        0.4
      ]
    ],
    "AbilityPower": [
      [
        1,
        0.1
      ]
    ],
    "AttackSpeed": [
      [
        1,
        1.15
      ]
    ],
    "MissingHPHeal": [
      [
        1,
        0.15
      ]
    ]
  },
  "rows_interp": {
    "Armor": "Constant",
    "AttackDamage": "Constant",
    "UntargetableDuration": "Constant",
    "HPPercentageToProcAt": "Constant",
    "AbilityPower": "Constant",
    "AttackSpeed": "Constant",
    "MissingHPHeal": "Constant"
  },
  "asset": {
    "path": "item_shared/content/item/edgeofnight/base/da_edgeofnight.json",
    "type": "TFTItemData",
    "objects": {
      "DA_EdgeOfNight:AbilityComponent": {
        "type": "TFTAbilityDataComponent",
        "outer": "DA_EdgeOfNight",
        "properties": {
          "AbilitiesNewer": [
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_EdgeOfNight:AbilityComponent:TFTGameplayAbilityRef_0'",
              "ObjectPath": "/Item_Shared/Item/EdgeOfNight/Base/DA_EdgeOfNight.7"
            }
          ]
        }
      },
      "DA_EdgeOfNight:TFTAddSelfTargetRule_0": {
        "type": "TFTAddSelfTargetRule",
        "outer": "DA_EdgeOfNight",
        "properties": null
      },
      "DA_EdgeOfNight:CalcComponent": {
        "type": "TFTCalcDataComponent",
        "outer": "DA_EdgeOfNight",
        "properties": null
      },
      "DA_EdgeOfNight:CommentComponent": {
        "type": "TFTCommentDataComponent",
        "outer": "DA_EdgeOfNight",
        "properties": null
      },
      "DA_EdgeOfNight:DamageTrackingDataComponent": {
        "type": "TFTDamageTrackingDataComponent",
        "outer": "DA_EdgeOfNight",
        "properties": null
      },
      "DA_EdgeOfNight:DescriptionComponent": {
        "type": "TFTDescriptionDataComponent",
        "outer": "DA_EdgeOfNight",
        "properties": {
          "Description": {
            "Namespace": "",
            "Key": "3F1CF8F44E3D1546A67CB5894B78A33A",
            "SourceString": "At <TFTCurveTable row=\"HPPercentageToProcAt\" format=\"percent\"/> Health, briefly become untargetable, shed negative effects, and heal <TFTCurveTable row=\"MissingHPHeal\" format=\"percent\"/> missing health."
          }
        }
      },
      "DA_EdgeOfNight:DragComponent": {
        "type": "TFTDragDataComponent",
        "outer": "DA_EdgeOfNight",
        "properties": null
      },
      "DA_EdgeOfNight:AbilityComponent:TFTGameplayAbilityRef_0": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_EdgeOfNight:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Item_Shared/Item/EdgeOfNight/GA_EdgeOfNight.GA_EdgeOfNight_C",
            "SubPathString": ""
          }
        }
      },
      "DA_EdgeOfNight:IconComponent": {
        "type": "TFTIconDataComponent",
        "outer": "DA_EdgeOfNight",
        "properties": {
          "Icon": {
            "AssetPathName": "/Item_Shared/Item/EdgeOfNight/T_EdgeOfNight.T_EdgeOfNight",
            "SubPathString": ""
          }
        }
      },
      "DA_EdgeOfNight:IdentifierComponent": {
        "type": "TFTIdentifierDataComponent",
        "outer": "DA_EdgeOfNight",
        "properties": {
          "Id": "DA_EdgeOfNight",
          "Tag": {
            "TagName": "Identifier.Item.EdgeOfNight"
          }
        }
      },
      "DA_EdgeOfNight": {
        "type": "TFTItemData",
        "properties": {
          "ItemTags": [
            "Item.Equippable.Item.Craftable",
            "Item.Equippable.Category.Attack"
          ],
          "CreationRecipes": [
            {
              "Component1": {
                "AssetPathName": "/Item_Shared/Item/Component_BFSword/DA_Component_BFSword.DA_Component_BFSword",
                "SubPathString": ""
              },
              "Component2": {
                "AssetPathName": "/Item_Shared/Item/Component_ChainVest/DA_Component_ChainVest.DA_Component_ChainVest",
                "SubPathString": ""
              }
            }
          ],
          "UpgradeItem": {
            "AssetPathName": "/Item_Shared/Item/EdgeOfNight/Radiant/DA_EdgeOfNightRadiant.DA_EdgeOfNightRadiant",
            "SubPathString": ""
          },
          "DescriptionComponent": {
            "ObjectName": "TFTDescriptionDataComponent'DA_EdgeOfNight:DescriptionComponent'",
            "ObjectPath": "/Item_Shared/Item/EdgeOfNight/Base/DA_EdgeOfNight.5"
          },
          "DescriptionCurveTableComponent": {
            "ObjectName": "TFTRichTextCurveTableDataComponent'DA_EdgeOfNight:RichTextCurveTableComponent'",
            "ObjectPath": "/Item_Shared/Item/EdgeOfNight/Base/DA_EdgeOfNight.15"
          },
          "IdentifierComponent": {
            "ObjectName": "TFTIdentifierDataComponent'DA_EdgeOfNight:IdentifierComponent'",
            "ObjectPath": "/Item_Shared/Item/EdgeOfNight/Base/DA_EdgeOfNight.9"
          },
          "NameComponent": {
            "ObjectName": "TFTNameDataComponent'DA_EdgeOfNight:NameComponent'",
            "ObjectPath": "/Item_Shared/Item/EdgeOfNight/Base/DA_EdgeOfNight.14"
          },
          "IconComponent": {
            "ObjectName": "TFTIconDataComponent'DA_EdgeOfNight:IconComponent'",
            "ObjectPath": "/Item_Shared/Item/EdgeOfNight/Base/DA_EdgeOfNight.8"
          },
          "ShopComponent": {
            "ObjectName": "TFTShopDataComponent'DA_EdgeOfNight:ShopComponent'",
            "ObjectPath": "/Item_Shared/Item/EdgeOfNight/Base/DA_EdgeOfNight.16"
          },
          "DragComponent": {
            "ObjectName": "TFTDragDataComponent'DA_EdgeOfNight:DragComponent'",
            "ObjectPath": "/Item_Shared/Item/EdgeOfNight/Base/DA_EdgeOfNight.6"
          },
          "TooltipComponent": {
            "ObjectName": "TFTTooltipDataComponent'DA_EdgeOfNight:TooltipComponent'",
            "ObjectPath": "/Item_Shared/Item/EdgeOfNight/Base/DA_EdgeOfNight.18"
          },
          "ItemTooltipComponent": {
            "ObjectName": "TFTItemTooltipDataComponent'DA_EdgeOfNight:ItemTooltipComponent'",
            "ObjectPath": "/Item_Shared/Item/EdgeOfNight/Base/DA_EdgeOfNight.13"
          },
          "CalcComponent": {
            "ObjectName": "TFTCalcDataComponent'DA_EdgeOfNight:CalcComponent'",
            "ObjectPath": "/Item_Shared/Item/EdgeOfNight/Base/DA_EdgeOfNight.2"
          },
          "DamageTrackingComponent": {
            "ObjectName": "TFTDamageTrackingDataComponent'DA_EdgeOfNight:DamageTrackingDataComponent'",
            "ObjectPath": "/Item_Shared/Item/EdgeOfNight/Base/DA_EdgeOfNight.4"
          },
          "ItemEffectsComponent": {
            "ObjectName": "TFTItemEffectsDataComponent'DA_EdgeOfNight:ItemEffectsComponent'",
            "ObjectPath": "/Item_Shared/Item/EdgeOfNight/Base/DA_EdgeOfNight.11"
          },
          "StatLineComponent": {
            "ObjectName": "TFTItemStatLineDataComponent'DA_EdgeOfNight:StatLineComponent'",
            "ObjectPath": "/Item_Shared/Item/EdgeOfNight/Base/DA_EdgeOfNight.12"
          },
          "TelemetryComponent": {
            "ObjectName": "TFTTelemetryDataComponent'DA_EdgeOfNight:TelemetryComponent'",
            "ObjectPath": "/Item_Shared/Item/EdgeOfNight/Base/DA_EdgeOfNight.17"
          },
          "AbilityComponent": {
            "ObjectName": "TFTAbilityDataComponent'DA_EdgeOfNight:AbilityComponent'",
            "ObjectPath": "/Item_Shared/Item/EdgeOfNight/Base/DA_EdgeOfNight.0"
          },
          "CommentComponent": {
            "ObjectName": "TFTCommentDataComponent'DA_EdgeOfNight:CommentComponent'",
            "ObjectPath": "/Item_Shared/Item/EdgeOfNight/Base/DA_EdgeOfNight.3"
          }
        }
      },
      "DA_EdgeOfNight:ItemEffectsComponent": {
        "type": "TFTItemEffectsDataComponent",
        "outer": "DA_EdgeOfNight",
        "properties": {
          "ItemEffects": [
            {
              "Effect": {
                "ObjectName": "BlueprintGeneratedClass'GE_EdgeOfNight_Stats_C'",
                "ObjectPath": "/Item_Shared/Item/EdgeOfNight/Base/GE_EdgeOfNight_Stats.GE_EdgeOfNight_Stats_C"
              },
              "TargetingRules": [
                {
                  "ObjectName": "TFTAddSelfTargetRule'DA_EdgeOfNight:TFTAddSelfTargetRule_0'",
                  "ObjectPath": "/Item_Shared/Item/EdgeOfNight/Base/DA_EdgeOfNight.1"
                }
              ],
              "Lifetime": "ETFTItemEffectLifetime::Default"
            }
          ]
        }
      },
      "DA_EdgeOfNight:StatLineComponent": {
        "type": "TFTItemStatLineDataComponent",
        "outer": "DA_EdgeOfNight",
        "properties": {
          "StatLine": {
            "Namespace": "",
            "Key": "3AA1B5C94A66377FB04C25B60B4A6E6B",
            "SourceString": "<TFTCurveTable row=\"AttackDamage\" icon=\"icon.AD\" format=\"percent\" type=\"stat\"/> <TFTCurveTable row=\"AbilityPower\" icon=\"icon.AP\" format=\"percent\" type=\"stat\"/> <TFTCurveTable row=\"Armor\" icon=\"icon.Armor\" type=\"stat\"/> <TFTCurveTable row=\"AttackSpeed\" icon=\"icon.AS\" format=\"percentMinusOne\" type=\"stat\"/>"
          }
        }
      },
      "DA_EdgeOfNight:ItemTooltipComponent": {
        "type": "TFTItemTooltipDataComponent",
        "outer": "DA_EdgeOfNight",
        "properties": null
      },
      "DA_EdgeOfNight:NameComponent": {
        "type": "TFTNameDataComponent",
        "outer": "DA_EdgeOfNight",
        "properties": {
          "Name": {
            "Namespace": "",
            "Key": "32A18556464BFDBD4C1F3783B0CF4A9F",
            "SourceString": "Edge of Night"
          }
        }
      },
      "DA_EdgeOfNight:RichTextCurveTableComponent": {
        "type": "TFTRichTextCurveTableDataComponent",
        "outer": "DA_EdgeOfNight",
        "properties": {
          "CurveTable": {
            "AssetPathName": "/Item_Shared/Item/EdgeOfNight/Base/CT_EdgeOfNight.CT_EdgeOfNight",
            "SubPathString": ""
          }
        }
      },
      "DA_EdgeOfNight:ShopComponent": {
        "type": "TFTShopDataComponent",
        "outer": "DA_EdgeOfNight",
        "properties": null
      },
      "DA_EdgeOfNight:TelemetryComponent": {
        "type": "TFTTelemetryDataComponent",
        "outer": "DA_EdgeOfNight",
        "properties": null
      },
      "DA_EdgeOfNight:TooltipComponent": {
        "type": "TFTTooltipDataComponent",
        "outer": "DA_EdgeOfNight",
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
      "in": "DA_EdgeOfNight:ItemEffectsComponent.ItemEffects[0]",
      "target_rules": [
        {
          "rule": "TFTAddSelfTargetRule",
          "properties": null
        }
      ],
      "effect": "GE_EdgeOfNight_Stats",
      "refresh_rule": null,
      "written": {
        "Lifetime": "ETFTItemEffectLifetime::Default"
      }
    }
  ]
}
```
