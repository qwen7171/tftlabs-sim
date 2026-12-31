# items: DA_Artifact_SilvermereDawn

```json
{
  "tables": {
    "ct_artifact_silvermeredawn": {
      "path": "item_shared/content/item/artifact_silvermeredawn/ct_artifact_silvermeredawn.json",
      "rows": {
        "Armor": {
          "interp": "Linear",
          "points": [
            [
              1,
              30
            ]
          ]
        },
        "AttackDamage": {
          "interp": "Linear",
          "points": [
            [
              1,
              1.5
            ]
          ]
        },
        "AttackSpeedCap": {
          "interp": "Linear",
          "points": [
            [
              1,
              0.5
            ]
          ]
        },
        "MagicResist": {
          "interp": "Linear",
          "points": [
            [
              1,
              30
            ]
          ]
        },
        "Omnivamp": {
          "interp": "Linear",
          "points": [
            [
              1,
              0.3
            ]
          ]
        },
        "StunDuration": {
          "interp": "Linear",
          "points": [
            [
              1,
              0.8
            ]
          ]
        }
      }
    },
    "ct_quicksilver": {
      "path": "item_shared/content/item/quicksilver/base/ct_quicksilver.json",
      "rows": {
        "Base_MagicResist": {
          "interp": "Constant",
          "points": [
            [
              1,
              20
            ]
          ]
        },
        "Base_AttackSpeed": {
          "interp": "Constant",
          "points": [
            [
              1,
              1.15
            ]
          ]
        },
        "EffectDuration": {
          "interp": "Constant",
          "points": [
            [
              1,
              18
            ]
          ]
        },
        "StackFrequency": {
          "interp": "Constant",
          "points": [
            [
              1,
              1
            ]
          ]
        },
        "Base_CritChance": {
          "interp": "Constant",
          "points": [
            [
              1,
              0.2
            ]
          ]
        },
        "StacksToAtkSpd": {
          "interp": "Constant",
          "points": [
            [
              1,
              1.03
            ]
          ]
        }
      }
    }
  },
  "path": "item_shared/content/item/artifact_silvermeredawn/da_artifact_silvermeredawn.json",
  "curve_table": "item_shared/content/item/artifact_silvermeredawn/ct_artifact_silvermeredawn.json",
  "data": {
    "DA_Artifact_SilvermereDawn": {
      "type": "TFTAbilityDataComponent",
      "components": {
        "TFTAbilityDataComponent": [
          {
            "AbilitiesNewer": [
              {
                "ref": "DA_Artifact_SilvermereDawn:AbilityComponent:TFTGameplayAbilityRef_0"
              }
            ]
          }
        ],
        "TFTAddSelfTargetRule": [
          {},
          {}
        ],
        "TFTGameplayAbilityRef": [
          {
            "Ability": {
              "ref": "GA_Artifact_SilvermereDawn_C"
            }
          }
        ],
        "TFTItemEffectsDataComponent": [
          {
            "ItemEffects": [
              {
                "Effect": {
                  "ref": "GE_Artifact_SilvermereDawn_Stats_C"
                },
                "TargetingRules": [
                  {
                    "ref": "DA_Artifact_SilvermereDawn:TFTAddSelfTargetRule_0"
                  }
                ],
                "Lifetime": "Default"
              },
              {
                "Effect": {
                  "ref": "GE_Artifact_SilvermereDawn_Unstunnable_C"
                },
                "TargetingRules": [
                  {
                    "ref": "DA_Artifact_SilvermereDawn:TFTAddSelfTargetRule_1"
                  }
                ],
                "Lifetime": "Default"
              }
            ]
          }
        ]
      },
      "path": "item_shared/content/item/artifact_silvermeredawn/da_artifact_silvermeredawn.json"
    }
  },
  "abilities": {
    "GA_Artifact_SilvermereDawn": {
      "fields": {
        "AbilityTriggers": [
          {
            "TriggerTag": "Item.Event.Equip",
            "TriggerSource": "GameplayEvent"
          }
        ]
      },
      "functions": [
        "K2_ActivateAbility",
        "PostApply",
        "PostShield",
        "PreApply",
        "PreCalculation",
        "PreMitigation"
      ],
      "path": "item_shared/content/item/artifact_silvermeredawn/ga_artifact_silvermeredawn.json"
    }
  },
  "effects": {
    "GE_Artifact_SilvermereDawn_Stats": {
      "effect": "GE_Artifact_SilvermereDawn_Stats",
      "duration": "Infinite",
      "modifiers": [
        {
          "attribute": "AttackDamage",
          "op_raw": "AddBase",
          "channel": 1,
          "value": {
            "table": "/Item_Shared/Item/Artifact_SilvermereDawn/CT_Artifact_SilvermereDawn",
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
            "table": "/Item_Shared/Item/Artifact_SilvermereDawn/CT_Artifact_SilvermereDawn",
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
          "attribute": "MagicResist",
          "op_raw": "AddBase",
          "channel": 1,
          "value": {
            "table": "/Item_Shared/Item/Artifact_SilvermereDawn/CT_Artifact_SilvermereDawn",
            "row": "MagicResist",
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
          "op_raw": "Override",
          "channel": 2,
          "value": {
            "table": "/Item_Shared/Item/Artifact_SilvermereDawn/CT_Artifact_SilvermereDawn",
            "row": "AttackSpeedCap",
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
            "table": "/Item_Shared/Item/Artifact_SilvermereDawn/CT_Artifact_SilvermereDawn",
            "row": "Omnivamp",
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
      "path": "item_shared/content/item/artifact_silvermeredawn/ge_artifact_silvermeredawn_stats.json"
    },
    "GE_Artifact_SilvermereDawn_Unstunnable": {
      "effect": "GE_Artifact_SilvermereDawn_Unstunnable",
      "duration": "Infinite",
      "unused_duration": {
        "table": "/Item_Shared/Item/Quicksilver/Base/CT_Quicksilver",
        "row": "EffectDuration",
        "times": 1
      },
      "components": {
        "TargetTagsGameplayEffectComponent": [
          {
            "InheritableGrantedTagsContainer": [
              "Buff.CCImmune",
              "Identifier.Item.SilvermereDawn"
            ]
          }
        ],
        "TFTRestrictToPhaseGameplayEffectComponent": [
          {
            "ActivePhases": 512
          }
        ]
      },
      "path": "item_shared/content/item/artifact_silvermeredawn/ge_artifact_silvermeredawn_unstunnable.json"
    }
  },
  "rows": {
    "Armor": [
      [
        1,
        30
      ]
    ],
    "AttackDamage": [
      [
        1,
        1.5
      ]
    ],
    "AttackSpeedCap": [
      [
        1,
        0.5
      ]
    ],
    "MagicResist": [
      [
        1,
        30
      ]
    ],
    "Omnivamp": [
      [
        1,
        0.3
      ]
    ],
    "StunDuration": [
      [
        1,
        0.8
      ]
    ]
  },
  "rows_interp": {
    "Armor": "Linear",
    "AttackDamage": "Linear",
    "AttackSpeedCap": "Linear",
    "MagicResist": "Linear",
    "Omnivamp": "Linear",
    "StunDuration": "Linear"
  },
  "asset": {
    "path": "item_shared/content/item/artifact_silvermeredawn/da_artifact_silvermeredawn.json",
    "type": "TFTItemData",
    "objects": {
      "DA_Artifact_SilvermereDawn:AbilityComponent": {
        "type": "TFTAbilityDataComponent",
        "outer": "DA_Artifact_SilvermereDawn",
        "properties": {
          "AbilitiesNewer": [
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Artifact_SilvermereDawn:AbilityComponent:TFTGameplayAbilityRef_0'",
              "ObjectPath": "/Item_Shared/Item/Artifact_SilvermereDawn/DA_Artifact_SilvermereDawn.8"
            }
          ]
        }
      },
      "DA_Artifact_SilvermereDawn:TFTAddSelfTargetRule_0": {
        "type": "TFTAddSelfTargetRule",
        "outer": "DA_Artifact_SilvermereDawn",
        "properties": null
      },
      "DA_Artifact_SilvermereDawn:TFTAddSelfTargetRule_1": {
        "type": "TFTAddSelfTargetRule",
        "outer": "DA_Artifact_SilvermereDawn",
        "properties": null
      },
      "DA_Artifact_SilvermereDawn:CalcComponent": {
        "type": "TFTCalcDataComponent",
        "outer": "DA_Artifact_SilvermereDawn",
        "properties": null
      },
      "DA_Artifact_SilvermereDawn:CommentComponent": {
        "type": "TFTCommentDataComponent",
        "outer": "DA_Artifact_SilvermereDawn",
        "properties": null
      },
      "DA_Artifact_SilvermereDawn:DamageTrackingDataComponent": {
        "type": "TFTDamageTrackingDataComponent",
        "outer": "DA_Artifact_SilvermereDawn",
        "properties": null
      },
      "DA_Artifact_SilvermereDawn:DescriptionComponent": {
        "type": "TFTDescriptionDataComponent",
        "outer": "DA_Artifact_SilvermereDawn",
        "properties": {
          "Description": {
            "Namespace": "",
            "Key": "6C4EFBEB48BBB7442389CE862684AE86",
            "SourceString": "Grants immunity to Stuns and the holder's attacks Stun the target for <TFTCurveTable row=\"StunDuration\"/> seconds.\r\n\r\nThe holder’s Attack Speed is locked at <TFTCurveTable row=\"AttackSpeedCap\"/>."
          }
        }
      },
      "DA_Artifact_SilvermereDawn:DragComponent": {
        "type": "TFTDragDataComponent",
        "outer": "DA_Artifact_SilvermereDawn",
        "properties": null
      },
      "DA_Artifact_SilvermereDawn:AbilityComponent:TFTGameplayAbilityRef_0": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Artifact_SilvermereDawn:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Item_Shared/Item/Artifact_SilvermereDawn/GA_Artifact_SilvermereDawn.GA_Artifact_SilvermereDawn_C",
            "SubPathString": ""
          }
        }
      },
      "DA_Artifact_SilvermereDawn:IconComponent": {
        "type": "TFTIconDataComponent",
        "outer": "DA_Artifact_SilvermereDawn",
        "properties": {
          "Icon": {
            "AssetPathName": "/Item_Shared/Item/Artifact_SilvermereDawn/T_Artifact_SilvermereDawn.T_Artifact_SilvermereDawn",
            "SubPathString": ""
          }
        }
      },
      "DA_Artifact_SilvermereDawn:IdentifierComponent": {
        "type": "TFTIdentifierDataComponent",
        "outer": "DA_Artifact_SilvermereDawn",
        "properties": {
          "Id": "DA_Artifact_SilvermereDawn",
          "Tag": {
            "TagName": "Identifier.Item.SilvermereDawn"
          }
        }
      },
      "DA_Artifact_SilvermereDawn": {
        "type": "TFTItemData",
        "properties": {
          "ItemTags": [
            "Item.Equippable.Item.Artifact"
          ],
          "DescriptionComponent": {
            "ObjectName": "TFTDescriptionDataComponent'DA_Artifact_SilvermereDawn:DescriptionComponent'",
            "ObjectPath": "/Item_Shared/Item/Artifact_SilvermereDawn/DA_Artifact_SilvermereDawn.6"
          },
          "DescriptionCurveTableComponent": {
            "ObjectName": "TFTRichTextCurveTableDataComponent'DA_Artifact_SilvermereDawn:RichTextCurveTableComponent'",
            "ObjectPath": "/Item_Shared/Item/Artifact_SilvermereDawn/DA_Artifact_SilvermereDawn.16"
          },
          "IdentifierComponent": {
            "ObjectName": "TFTIdentifierDataComponent'DA_Artifact_SilvermereDawn:IdentifierComponent'",
            "ObjectPath": "/Item_Shared/Item/Artifact_SilvermereDawn/DA_Artifact_SilvermereDawn.10"
          },
          "NameComponent": {
            "ObjectName": "TFTNameDataComponent'DA_Artifact_SilvermereDawn:NameComponent'",
            "ObjectPath": "/Item_Shared/Item/Artifact_SilvermereDawn/DA_Artifact_SilvermereDawn.15"
          },
          "IconComponent": {
            "ObjectName": "TFTIconDataComponent'DA_Artifact_SilvermereDawn:IconComponent'",
            "ObjectPath": "/Item_Shared/Item/Artifact_SilvermereDawn/DA_Artifact_SilvermereDawn.9"
          },
          "ShopComponent": {
            "ObjectName": "TFTShopDataComponent'DA_Artifact_SilvermereDawn:ShopComponent'",
            "ObjectPath": "/Item_Shared/Item/Artifact_SilvermereDawn/DA_Artifact_SilvermereDawn.17"
          },
          "DragComponent": {
            "ObjectName": "TFTDragDataComponent'DA_Artifact_SilvermereDawn:DragComponent'",
            "ObjectPath": "/Item_Shared/Item/Artifact_SilvermereDawn/DA_Artifact_SilvermereDawn.7"
          },
          "TooltipComponent": {
            "ObjectName": "TFTTooltipDataComponent'DA_Artifact_SilvermereDawn:TooltipComponent'",
            "ObjectPath": "/Item_Shared/Item/Artifact_SilvermereDawn/DA_Artifact_SilvermereDawn.19"
          },
          "ItemTooltipComponent": {
            "ObjectName": "TFTItemTooltipDataComponent'DA_Artifact_SilvermereDawn:ItemTooltipComponent'",
            "ObjectPath": "/Item_Shared/Item/Artifact_SilvermereDawn/DA_Artifact_SilvermereDawn.14"
          },
          "CalcComponent": {
            "ObjectName": "TFTCalcDataComponent'DA_Artifact_SilvermereDawn:CalcComponent'",
            "ObjectPath": "/Item_Shared/Item/Artifact_SilvermereDawn/DA_Artifact_SilvermereDawn.3"
          },
          "DamageTrackingComponent": {
            "ObjectName": "TFTDamageTrackingDataComponent'DA_Artifact_SilvermereDawn:DamageTrackingDataComponent'",
            "ObjectPath": "/Item_Shared/Item/Artifact_SilvermereDawn/DA_Artifact_SilvermereDawn.5"
          },
          "ItemEffectsComponent": {
            "ObjectName": "TFTItemEffectsDataComponent'DA_Artifact_SilvermereDawn:ItemEffectsComponent'",
            "ObjectPath": "/Item_Shared/Item/Artifact_SilvermereDawn/DA_Artifact_SilvermereDawn.12"
          },
          "StatLineComponent": {
            "ObjectName": "TFTItemStatLineDataComponent'DA_Artifact_SilvermereDawn:StatLineComponent'",
            "ObjectPath": "/Item_Shared/Item/Artifact_SilvermereDawn/DA_Artifact_SilvermereDawn.13"
          },
          "TelemetryComponent": {
            "ObjectName": "TFTTelemetryDataComponent'DA_Artifact_SilvermereDawn:TelemetryComponent'",
            "ObjectPath": "/Item_Shared/Item/Artifact_SilvermereDawn/DA_Artifact_SilvermereDawn.18"
          },
          "AbilityComponent": {
            "ObjectName": "TFTAbilityDataComponent'DA_Artifact_SilvermereDawn:AbilityComponent'",
            "ObjectPath": "/Item_Shared/Item/Artifact_SilvermereDawn/DA_Artifact_SilvermereDawn.0"
          },
          "CommentComponent": {
            "ObjectName": "TFTCommentDataComponent'DA_Artifact_SilvermereDawn:CommentComponent'",
            "ObjectPath": "/Item_Shared/Item/Artifact_SilvermereDawn/DA_Artifact_SilvermereDawn.4"
          }
        }
      },
      "DA_Artifact_SilvermereDawn:ItemEffectsComponent": {
        "type": "TFTItemEffectsDataComponent",
        "outer": "DA_Artifact_SilvermereDawn",
        "properties": {
          "ItemEffects": [
            {
              "Effect": {
                "ObjectName": "BlueprintGeneratedClass'GE_Artifact_SilvermereDawn_Stats_C'",
                "ObjectPath": "/Item_Shared/Item/Artifact_SilvermereDawn/GE_Artifact_SilvermereDawn_Stats.GE_Artifact_SilvermereDawn_Stats_C"
              },
              "TargetingRules": [
                {
                  "ObjectName": "TFTAddSelfTargetRule'DA_Artifact_SilvermereDawn:TFTAddSelfTargetRule_0'",
                  "ObjectPath": "/Item_Shared/Item/Artifact_SilvermereDawn/DA_Artifact_SilvermereDawn.1"
                }
              ],
              "Lifetime": "ETFTItemEffectLifetime::Default"
            },
            {
              "Effect": {
                "ObjectName": "BlueprintGeneratedClass'GE_Artifact_SilvermereDawn_Unstunnable_C'",
                "ObjectPath": "/Item_Shared/Item/Artifact_SilvermereDawn/GE_Artifact_SilvermereDawn_Unstunnable.GE_Artifact_SilvermereDawn_Unstunnable_C"
              },
              "TargetingRules": [
                {
                  "ObjectName": "TFTAddSelfTargetRule'DA_Artifact_SilvermereDawn:TFTAddSelfTargetRule_1'",
                  "ObjectPath": "/Item_Shared/Item/Artifact_SilvermereDawn/DA_Artifact_SilvermereDawn.2"
                }
              ],
              "Lifetime": "ETFTItemEffectLifetime::Default"
            }
          ]
        }
      },
      "DA_Artifact_SilvermereDawn:StatLineComponent": {
        "type": "TFTItemStatLineDataComponent",
        "outer": "DA_Artifact_SilvermereDawn",
        "properties": {
          "StatLine": {
            "Namespace": "",
            "Key": "072398414975DA1E8B707F953F917A4A",
            "SourceString": "<TFTCurveTable row=\"AttackDamage\" format=\"percent\" type=\"stat\" icon=\"icon.AD\"/> <TFTCurveTable row=\"Armor\" type=\"stat\" icon=\"icon.Armor\"/> <TFTCurveTable row=\"MagicResist\" type=\"stat\" icon=\"icon.MR\"/> <TFTCurveTable row=\"Omnivamp\" icon=\"icon.Omnivamp\" type=\"stat\" format=\"percent\"/>"
          }
        }
      },
      "DA_Artifact_SilvermereDawn:ItemTooltipComponent": {
        "type": "TFTItemTooltipDataComponent",
        "outer": "DA_Artifact_SilvermereDawn",
        "properties": null
      },
      "DA_Artifact_SilvermereDawn:NameComponent": {
        "type": "TFTNameDataComponent",
        "outer": "DA_Artifact_SilvermereDawn",
        "properties": {
          "Name": {
            "Namespace": "",
            "Key": "EF5CF4114145C5A49D521A947B869348",
            "SourceString": "Silvermere Dawn"
          }
        }
      },
      "DA_Artifact_SilvermereDawn:RichTextCurveTableComponent": {
        "type": "TFTRichTextCurveTableDataComponent",
        "outer": "DA_Artifact_SilvermereDawn",
        "properties": {
          "CurveTable": {
            "AssetPathName": "/Item_Shared/Item/Artifact_SilvermereDawn/CT_Artifact_SilvermereDawn.CT_Artifact_SilvermereDawn",
            "SubPathString": ""
          }
        }
      },
      "DA_Artifact_SilvermereDawn:ShopComponent": {
        "type": "TFTShopDataComponent",
        "outer": "DA_Artifact_SilvermereDawn",
        "properties": null
      },
      "DA_Artifact_SilvermereDawn:TelemetryComponent": {
        "type": "TFTTelemetryDataComponent",
        "outer": "DA_Artifact_SilvermereDawn",
        "properties": null
      },
      "DA_Artifact_SilvermereDawn:TooltipComponent": {
        "type": "TFTTooltipDataComponent",
        "outer": "DA_Artifact_SilvermereDawn",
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
      "in": "DA_Artifact_SilvermereDawn:ItemEffectsComponent.ItemEffects[0]",
      "target_rules": [
        {
          "rule": "TFTAddSelfTargetRule",
          "properties": null
        }
      ],
      "effect": "GE_Artifact_SilvermereDawn_Stats",
      "refresh_rule": null,
      "written": {
        "Lifetime": "ETFTItemEffectLifetime::Default"
      }
    },
    {
      "in": "DA_Artifact_SilvermereDawn:ItemEffectsComponent.ItemEffects[1]",
      "target_rules": [
        {
          "rule": "TFTAddSelfTargetRule",
          "properties": null
        }
      ],
      "effect": "GE_Artifact_SilvermereDawn_Unstunnable",
      "refresh_rule": null,
      "written": {
        "Lifetime": "ETFTItemEffectLifetime::Default"
      }
    }
  ]
}
```
