# items: DA_Artifact_Fishbones

```json
{
  "tables": {
    "ct_artifact_fishbones": {
      "path": "item_shared/content/item/artifact_fishbones/ct_artifact_fishbones.json",
      "rows": {
        "AttackSpeed": {
          "interp": "Constant",
          "points": [
            [
              1,
              1.25
            ]
          ]
        },
        "AttackDamage": {
          "interp": "Constant",
          "points": [
            [
              1,
              0.35
            ]
          ]
        },
        "BaseRangeIncrease": {
          "interp": "Constant",
          "points": [
            [
              1,
              2
            ]
          ]
        }
      }
    }
  },
  "path": "item_shared/content/item/artifact_fishbones/da_artifact_fishbones.json",
  "curve_table": "item_shared/content/item/artifact_fishbones/ct_artifact_fishbones.json",
  "data": {
    "DA_Artifact_Fishbones": {
      "type": "TFTAbilityDataComponent",
      "components": {
        "TFTAddSelfTargetRule": [
          {},
          {}
        ],
        "TFTItemEffectsDataComponent": [
          {
            "ItemEffects": [
              {
                "Effect": {
                  "ref": "GE_Artifact_Fishbones_Targeting_C"
                },
                "TargetingRules": [
                  {
                    "ref": "DA_Artifact_Fishbones:TFTAddSelfTargetRule_1"
                  }
                ],
                "Lifetime": "Default"
              },
              {
                "Effect": {
                  "ref": "GE_Artifact_Fishbones_Stats_C"
                },
                "TargetingRules": [
                  {
                    "ref": "DA_Artifact_Fishbones:TFTAddSelfTargetRule_2"
                  }
                ],
                "Lifetime": "Default"
              }
            ]
          }
        ]
      },
      "path": "item_shared/content/item/artifact_fishbones/da_artifact_fishbones.json"
    }
  },
  "abilities": {
    "GA_Artifact_Fishbones": {
      "fields": {
        "AATargetRules": [
          {
            "ref": "Default__GA_Artifact_Fishbones_C:TFTAutoAttackTargetRule_1"
          }
        ],
        "AbilityTags": [
          "Combat.Targeting"
        ],
        "InstancingPolicy": "InstancedPerActor",
        "AbilityTriggers": [
          {
            "TriggerTag": "Combat.Event.Target",
            "TriggerSource": "GameplayEvent"
          },
          {
            "TriggerTag": "Combat.Event.Unlock",
            "TriggerSource": "GameplayEvent"
          }
        ]
      },
      "functions": [
        "GetRandomTarget",
        "K2_ActivateAbility"
      ],
      "components": {
        "TFTAutoAttackTargetRule": [
          {}
        ]
      },
      "path": "item_shared/content/item/artifact_fishbones/ga_artifact_fishbones.json",
      "by_folder": true
    }
  },
  "effects": {
    "GE_Artifact_Fishbones_Stats": {
      "effect": "GE_Artifact_Fishbones_Stats",
      "duration": "Infinite",
      "modifiers": [
        {
          "attribute": "AttackDamage",
          "op_raw": "AddBase",
          "channel": 1,
          "value": {
            "table": "/Item_Shared/Item/Artifact_Fishbones/CT_Artifact_Fishbones",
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
          "attribute": "AttackSpeed",
          "op_raw": "MultiplyAdditive",
          "channel": 1,
          "value": {
            "table": "/Item_Shared/Item/Artifact_Fishbones/CT_Artifact_Fishbones",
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
        },
        {
          "attribute": "AttackRange",
          "op_raw": "AddBase",
          "channel": 1,
          "value": {
            "table": "/Item_Shared/Item/Artifact_Fishbones/CT_Artifact_Fishbones",
            "row": "BaseRangeIncrease",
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
      "path": "item_shared/content/item/artifact_fishbones/ge_artifact_fishbones_stats.json"
    },
    "GE_Artifact_Fishbones_Targeting": {
      "effect": "GE_Artifact_Fishbones_Targeting",
      "duration": "Infinite",
      "components": {
        "GA_Artifact_Fishbones_C": [
          {
            "AATargetRules": [
              {
                "ref": "Default__GE_Artifact_Fishbones_Targeting_C:TFTAbilitiesEffectComponent_0:GA_Artifact_Fishbones_C_0:TFTAutoAttackTargetRule_1"
              }
            ]
          }
        ],
        "TargetTagsGameplayEffectComponent": [
          {
            "InheritableGrantedTagsContainer": [
              "Target.Overridden"
            ]
          }
        ],
        "TFTAbilitiesEffectComponent": [
          {
            "GrantAbilityConfigs": [
              {
                "Ability": {
                  "ref": "Default__GE_Artifact_Fishbones_Targeting_C:TFTAbilitiesEffectComponent_0:GA_Artifact_Fishbones_C_0"
                },
                "LevelScalableFloat": 1,
                "bGrantAtGameplayEffectLevel": false,
                "InputID": -1,
                "RemovalPolicy": "RemoveAbilityOnEnd"
              }
            ]
          }
        ],
        "TFTAutoAttackTargetRule": [
          {}
        ]
      },
      "path": "item_shared/content/item/artifact_fishbones/ge_artifact_fishbones_targeting.json"
    }
  },
  "rows": {
    "AttackSpeed": [
      [
        1,
        1.25
      ]
    ],
    "AttackDamage": [
      [
        1,
        0.35
      ]
    ],
    "BaseRangeIncrease": [
      [
        1,
        2
      ]
    ]
  },
  "rows_interp": {
    "AttackSpeed": "Constant",
    "AttackDamage": "Constant",
    "BaseRangeIncrease": "Constant"
  },
  "asset": {
    "path": "item_shared/content/item/artifact_fishbones/da_artifact_fishbones.json",
    "type": "TFTItemData",
    "objects": {
      "DA_Artifact_Fishbones:AbilityComponent": {
        "type": "TFTAbilityDataComponent",
        "outer": "DA_Artifact_Fishbones",
        "properties": null
      },
      "DA_Artifact_Fishbones:TFTAddSelfTargetRule_1": {
        "type": "TFTAddSelfTargetRule",
        "outer": "DA_Artifact_Fishbones",
        "properties": null
      },
      "DA_Artifact_Fishbones:TFTAddSelfTargetRule_2": {
        "type": "TFTAddSelfTargetRule",
        "outer": "DA_Artifact_Fishbones",
        "properties": null
      },
      "DA_Artifact_Fishbones:CalcComponent": {
        "type": "TFTCalcDataComponent",
        "outer": "DA_Artifact_Fishbones",
        "properties": null
      },
      "DA_Artifact_Fishbones:CommentComponent": {
        "type": "TFTCommentDataComponent",
        "outer": "DA_Artifact_Fishbones",
        "properties": null
      },
      "DA_Artifact_Fishbones:DamageTrackingDataComponent": {
        "type": "TFTDamageTrackingDataComponent",
        "outer": "DA_Artifact_Fishbones",
        "properties": null
      },
      "DA_Artifact_Fishbones:DescriptionComponent": {
        "type": "TFTDescriptionDataComponent",
        "outer": "DA_Artifact_Fishbones",
        "properties": {
          "Description": {
            "Namespace": "",
            "Key": "E5A03DF64E97AF8CB3CA579D7D9BAA35",
            "SourceString": "The holder's attacks target random enemies. Gain +2 Attack Range."
          }
        }
      },
      "DA_Artifact_Fishbones:DragComponent": {
        "type": "TFTDragDataComponent",
        "outer": "DA_Artifact_Fishbones",
        "properties": null
      },
      "DA_Artifact_Fishbones:IconComponent": {
        "type": "TFTIconDataComponent",
        "outer": "DA_Artifact_Fishbones",
        "properties": {
          "Icon": {
            "AssetPathName": "/Item_Shared/Item/Artifact_Fishbones/T_Artifact_Fishbones.T_Artifact_Fishbones",
            "SubPathString": ""
          }
        }
      },
      "DA_Artifact_Fishbones:IdentifierComponent": {
        "type": "TFTIdentifierDataComponent",
        "outer": "DA_Artifact_Fishbones",
        "properties": {
          "Id": "DA_Artifact_Fishbones",
          "Tag": {
            "TagName": "Identifier.Item.Fishbones"
          }
        }
      },
      "DA_Artifact_Fishbones": {
        "type": "TFTItemData",
        "properties": {
          "ItemTags": [
            "Item.Equippable.Item.Artifact"
          ],
          "DescriptionComponent": {
            "ObjectName": "TFTDescriptionDataComponent'DA_Artifact_Fishbones:DescriptionComponent'",
            "ObjectPath": "/Item_Shared/Item/Artifact_Fishbones/DA_Artifact_Fishbones.6"
          },
          "DescriptionCurveTableComponent": {
            "ObjectName": "TFTRichTextCurveTableDataComponent'DA_Artifact_Fishbones:RichTextCurveTableComponent'",
            "ObjectPath": "/Item_Shared/Item/Artifact_Fishbones/DA_Artifact_Fishbones.15"
          },
          "IdentifierComponent": {
            "ObjectName": "TFTIdentifierDataComponent'DA_Artifact_Fishbones:IdentifierComponent'",
            "ObjectPath": "/Item_Shared/Item/Artifact_Fishbones/DA_Artifact_Fishbones.9"
          },
          "NameComponent": {
            "ObjectName": "TFTNameDataComponent'DA_Artifact_Fishbones:NameComponent'",
            "ObjectPath": "/Item_Shared/Item/Artifact_Fishbones/DA_Artifact_Fishbones.14"
          },
          "IconComponent": {
            "ObjectName": "TFTIconDataComponent'DA_Artifact_Fishbones:IconComponent'",
            "ObjectPath": "/Item_Shared/Item/Artifact_Fishbones/DA_Artifact_Fishbones.8"
          },
          "ShopComponent": {
            "ObjectName": "TFTShopDataComponent'DA_Artifact_Fishbones:ShopComponent'",
            "ObjectPath": "/Item_Shared/Item/Artifact_Fishbones/DA_Artifact_Fishbones.16"
          },
          "DragComponent": {
            "ObjectName": "TFTDragDataComponent'DA_Artifact_Fishbones:DragComponent'",
            "ObjectPath": "/Item_Shared/Item/Artifact_Fishbones/DA_Artifact_Fishbones.7"
          },
          "TooltipComponent": {
            "ObjectName": "TFTTooltipDataComponent'DA_Artifact_Fishbones:TooltipComponent'",
            "ObjectPath": "/Item_Shared/Item/Artifact_Fishbones/DA_Artifact_Fishbones.18"
          },
          "ItemTooltipComponent": {
            "ObjectName": "TFTItemTooltipDataComponent'DA_Artifact_Fishbones:ItemTooltipComponent'",
            "ObjectPath": "/Item_Shared/Item/Artifact_Fishbones/DA_Artifact_Fishbones.13"
          },
          "CalcComponent": {
            "ObjectName": "TFTCalcDataComponent'DA_Artifact_Fishbones:CalcComponent'",
            "ObjectPath": "/Item_Shared/Item/Artifact_Fishbones/DA_Artifact_Fishbones.3"
          },
          "DamageTrackingComponent": {
            "ObjectName": "TFTDamageTrackingDataComponent'DA_Artifact_Fishbones:DamageTrackingDataComponent'",
            "ObjectPath": "/Item_Shared/Item/Artifact_Fishbones/DA_Artifact_Fishbones.5"
          },
          "ItemEffectsComponent": {
            "ObjectName": "TFTItemEffectsDataComponent'DA_Artifact_Fishbones:ItemEffectsComponent'",
            "ObjectPath": "/Item_Shared/Item/Artifact_Fishbones/DA_Artifact_Fishbones.11"
          },
          "StatLineComponent": {
            "ObjectName": "TFTItemStatLineDataComponent'DA_Artifact_Fishbones:StatLineComponent'",
            "ObjectPath": "/Item_Shared/Item/Artifact_Fishbones/DA_Artifact_Fishbones.12"
          },
          "TelemetryComponent": {
            "ObjectName": "TFTTelemetryDataComponent'DA_Artifact_Fishbones:TelemetryComponent'",
            "ObjectPath": "/Item_Shared/Item/Artifact_Fishbones/DA_Artifact_Fishbones.17"
          },
          "AbilityComponent": {
            "ObjectName": "TFTAbilityDataComponent'DA_Artifact_Fishbones:AbilityComponent'",
            "ObjectPath": "/Item_Shared/Item/Artifact_Fishbones/DA_Artifact_Fishbones.0"
          },
          "CommentComponent": {
            "ObjectName": "TFTCommentDataComponent'DA_Artifact_Fishbones:CommentComponent'",
            "ObjectPath": "/Item_Shared/Item/Artifact_Fishbones/DA_Artifact_Fishbones.4"
          }
        }
      },
      "DA_Artifact_Fishbones:ItemEffectsComponent": {
        "type": "TFTItemEffectsDataComponent",
        "outer": "DA_Artifact_Fishbones",
        "properties": {
          "ItemEffects": [
            {
              "Effect": {
                "ObjectName": "BlueprintGeneratedClass'GE_Artifact_Fishbones_Targeting_C'",
                "ObjectPath": "/Item_Shared/Item/Artifact_Fishbones/GE_Artifact_Fishbones_Targeting.GE_Artifact_Fishbones_Targeting_C"
              },
              "TargetingRules": [
                {
                  "ObjectName": "TFTAddSelfTargetRule'DA_Artifact_Fishbones:TFTAddSelfTargetRule_1'",
                  "ObjectPath": "/Item_Shared/Item/Artifact_Fishbones/DA_Artifact_Fishbones.1"
                }
              ],
              "Lifetime": "ETFTItemEffectLifetime::Default"
            },
            {
              "Effect": {
                "ObjectName": "BlueprintGeneratedClass'GE_Artifact_Fishbones_Stats_C'",
                "ObjectPath": "/Item_Shared/Item/Artifact_Fishbones/GE_Artifact_Fishbones_Stats.GE_Artifact_Fishbones_Stats_C"
              },
              "TargetingRules": [
                {
                  "ObjectName": "TFTAddSelfTargetRule'DA_Artifact_Fishbones:TFTAddSelfTargetRule_2'",
                  "ObjectPath": "/Item_Shared/Item/Artifact_Fishbones/DA_Artifact_Fishbones.2"
                }
              ],
              "Lifetime": "ETFTItemEffectLifetime::Default"
            }
          ]
        }
      },
      "DA_Artifact_Fishbones:StatLineComponent": {
        "type": "TFTItemStatLineDataComponent",
        "outer": "DA_Artifact_Fishbones",
        "properties": {
          "StatLine": {
            "Namespace": "",
            "Key": "3AC192A548F4D5AAC55A9C97D3F3D5B4",
            "SourceString": "<TFTCurveTable row=\"AttackDamage\" type=\"stat\" format=\"percent\" icon=\"Icon.AD\"/> <TFTCurveTable row=\"AttackSpeed\" type=\"stat\" format=\"percentMinusOne\" icon=\"Icon.AS\"/> "
          }
        }
      },
      "DA_Artifact_Fishbones:ItemTooltipComponent": {
        "type": "TFTItemTooltipDataComponent",
        "outer": "DA_Artifact_Fishbones",
        "properties": null
      },
      "DA_Artifact_Fishbones:NameComponent": {
        "type": "TFTNameDataComponent",
        "outer": "DA_Artifact_Fishbones",
        "properties": {
          "Name": {
            "Namespace": "",
            "Key": "1C5495F440DB7EC14917B8A261B3681B",
            "SourceString": "Fishbones"
          }
        }
      },
      "DA_Artifact_Fishbones:RichTextCurveTableComponent": {
        "type": "TFTRichTextCurveTableDataComponent",
        "outer": "DA_Artifact_Fishbones",
        "properties": {
          "CurveTable": {
            "AssetPathName": "/Item_Shared/Item/Artifact_Fishbones/CT_Artifact_Fishbones.CT_Artifact_Fishbones",
            "SubPathString": ""
          }
        }
      },
      "DA_Artifact_Fishbones:ShopComponent": {
        "type": "TFTShopDataComponent",
        "outer": "DA_Artifact_Fishbones",
        "properties": {
          "Description": {
            "Namespace": "",
            "Key": "9DF6A45840D705B4EEB2648A2C6B7F46",
            "SourceString": "Gain +2 attack range, and causes each of their attacks to target a random enemy."
          },
          "Portrait": {
            "AssetPathName": "/Item_Shared/Item/Artifact_Fishbones/T_Artifact_Fishbones.T_Artifact_Fishbones",
            "SubPathString": ""
          }
        }
      },
      "DA_Artifact_Fishbones:TelemetryComponent": {
        "type": "TFTTelemetryDataComponent",
        "outer": "DA_Artifact_Fishbones",
        "properties": null
      },
      "DA_Artifact_Fishbones:TooltipComponent": {
        "type": "TFTTooltipDataComponent",
        "outer": "DA_Artifact_Fishbones",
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
      "in": "DA_Artifact_Fishbones:ItemEffectsComponent.ItemEffects[0]",
      "target_rules": [
        {
          "rule": "TFTAddSelfTargetRule",
          "properties": null
        }
      ],
      "effect": "GE_Artifact_Fishbones_Targeting",
      "refresh_rule": null,
      "written": {
        "Lifetime": "ETFTItemEffectLifetime::Default"
      }
    },
    {
      "in": "DA_Artifact_Fishbones:ItemEffectsComponent.ItemEffects[1]",
      "target_rules": [
        {
          "rule": "TFTAddSelfTargetRule",
          "properties": null
        }
      ],
      "effect": "GE_Artifact_Fishbones_Stats",
      "refresh_rule": null,
      "written": {
        "Lifetime": "ETFTItemEffectLifetime::Default"
      }
    }
  ]
}
```
