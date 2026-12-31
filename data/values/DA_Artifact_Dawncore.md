# items: DA_Artifact_Dawncore

```json
{
  "tables": {
    "ct_artifact_dawncore": {
      "path": "item_shared/content/item/artifact_dawncore/ct_artifact_dawncore.json",
      "rows": {
        "AttackDamage": {
          "interp": "Constant",
          "points": [
            [
              1,
              0.2
            ]
          ]
        },
        "FlatMaxManaReduction": {
          "interp": "Constant",
          "points": [
            [
              1,
              10
            ]
          ]
        },
        "AbilityPower": {
          "interp": "Constant",
          "points": [
            [
              1,
              0.2
            ]
          ]
        },
        "ManaRegen": {
          "interp": "Constant",
          "points": [
            [
              1,
              1
            ]
          ]
        },
        "ReductionOnSpellcastPercent": {
          "interp": "Constant",
          "points": [
            [
              1,
              5
            ]
          ]
        },
        "MinimumMana": {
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
  "path": "item_shared/content/item/artifact_dawncore/da_artifact_dawncore.json",
  "curve_table": "item_shared/content/item/artifact_dawncore/ct_artifact_dawncore.json",
  "data": {
    "DA_Artifact_Dawncore": {
      "type": "TFTAbilityDataComponent",
      "components": {
        "TFTAbilityDataComponent": [
          {
            "AbilitiesNewer": [
              {
                "ref": "DA_Artifact_Dawncore:AbilityComponent:TFTGameplayAbilityRef_0"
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
              "ref": "GA_Artifact_Dawncore_C"
            }
          }
        ],
        "TFTItemEffectsDataComponent": [
          {
            "ItemEffects": [
              {
                "Effect": {
                  "ref": "GE_Artifact_Dawncore_Stats_C"
                },
                "TargetingRules": [
                  {
                    "ref": "DA_Artifact_Dawncore:TFTAddSelfTargetRule_0"
                  }
                ],
                "Lifetime": "Default"
              },
              {
                "Effect": {
                  "ref": "GE_Artifact_Dawncore_FlatManaReduction_C"
                },
                "TargetingRules": [
                  {
                    "ref": "DA_Artifact_Dawncore:TFTAddSelfTargetRule_1"
                  }
                ],
                "Lifetime": "Default"
              }
            ]
          }
        ]
      },
      "path": "item_shared/content/item/artifact_dawncore/da_artifact_dawncore.json"
    }
  },
  "abilities": {
    "GA_Artifact_Dawncore": {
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
        "OnActivate"
      ],
      "path": "item_shared/content/item/artifact_dawncore/ga_artifact_dawncore.json"
    }
  },
  "effects": {
    "GE_Artifact_Dawncore_FlatManaReduction": {
      "effect": "GE_Artifact_Dawncore_FlatManaReduction",
      "duration": "Infinite",
      "modifiers": [
        {
          "attribute": "ManaMax",
          "op_raw": "AddBase",
          "channel": 1,
          "value": {
            "table": "/Item_Shared/Item/Artifact_Dawncore/CT_Artifact_Dawncore",
            "row": "FlatMaxManaReduction",
            "times": -1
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
          "attribute": "ManaMax",
          "op_raw": "Maximum",
          "channel": 1,
          "value": {
            "table": "/Item_Shared/Item/Artifact_Dawncore/CT_Artifact_Dawncore",
            "row": "MinimumMana",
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
      "ApplicationTagRequirements": {
        "IgnoreTags": [
          "Mana.ResourceType.Rage",
          "Mana.ResourceType.Ammo",
          "Mana.ResourceType.Time"
        ]
      },
      "components": {
        "TargetTagRequirementsGameplayEffectComponent": [
          {
            "ApplicationTagRequirements": {
              "IgnoreTags": [
                "Mana.ResourceType.Rage",
                "Mana.ResourceType.Ammo",
                "Mana.ResourceType.Time"
              ]
            }
          }
        ]
      },
      "path": "item_shared/content/item/artifact_dawncore/ge_artifact_dawncore_flatmanareduction.json"
    },
    "GE_Artifact_Dawncore_Stats": {
      "effect": "GE_Artifact_Dawncore_Stats",
      "duration": "Infinite",
      "modifiers": [
        {
          "attribute": "AbilityPower",
          "op_raw": "AddBase",
          "channel": 1,
          "value": {
            "table": "/Item_Shared/Item/Artifact_Dawncore/CT_Artifact_Dawncore",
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
          "attribute": "AttackDamage",
          "op_raw": "AddBase",
          "channel": 1,
          "value": {
            "table": "/Item_Shared/Item/Artifact_Dawncore/CT_Artifact_Dawncore",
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
          "attribute": "ManaPerSecond",
          "op_raw": "AddBase",
          "channel": 1,
          "value": {
            "table": "/Item_Shared/Item/Artifact_Dawncore/CT_Artifact_Dawncore",
            "row": "ManaRegen",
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
      "path": "item_shared/content/item/artifact_dawncore/ge_artifact_dawncore_stats.json"
    },
    "GE_Artifact_DawncoreManaReductionFromSpellcasts": {
      "effect": "GE_Artifact_DawncoreManaReductionFromSpellcasts",
      "duration": "Infinite",
      "modifiers": [
        {
          "attribute": "ManaMax",
          "op_raw": "AddBase",
          "channel": 1,
          "value": {
            "set_by": "ItemTags.Dawncore.FlatMaxManaReduction"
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
      "ApplicationTagRequirements": {
        "IgnoreTags": [
          "Mana.ResourceType.Rage",
          "Mana.ResourceType.Ammo",
          "Mana.ResourceType.Time"
        ]
      },
      "components": {
        "TargetTagRequirementsGameplayEffectComponent": [
          {
            "ApplicationTagRequirements": {
              "IgnoreTags": [
                "Mana.ResourceType.Rage",
                "Mana.ResourceType.Ammo",
                "Mana.ResourceType.Time"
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
      "path": "item_shared/content/item/artifact_dawncore/ge_artifact_dawncoremanareductionfromspellcasts.json",
      "by_folder": true
    }
  },
  "rows": {
    "AttackDamage": [
      [
        1,
        0.2
      ]
    ],
    "FlatMaxManaReduction": [
      [
        1,
        10
      ]
    ],
    "AbilityPower": [
      [
        1,
        0.2
      ]
    ],
    "ManaRegen": [
      [
        1,
        1
      ]
    ],
    "ReductionOnSpellcastPercent": [
      [
        1,
        5
      ]
    ],
    "MinimumMana": [
      [
        1,
        15
      ]
    ]
  },
  "rows_interp": {
    "AttackDamage": "Constant",
    "FlatMaxManaReduction": "Constant",
    "AbilityPower": "Constant",
    "ManaRegen": "Constant",
    "ReductionOnSpellcastPercent": "Constant",
    "MinimumMana": "Constant"
  },
  "asset": {
    "path": "item_shared/content/item/artifact_dawncore/da_artifact_dawncore.json",
    "type": "TFTItemData",
    "objects": {
      "DA_Artifact_Dawncore:AbilityComponent": {
        "type": "TFTAbilityDataComponent",
        "outer": "DA_Artifact_Dawncore",
        "properties": {
          "AbilitiesNewer": [
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Artifact_Dawncore:AbilityComponent:TFTGameplayAbilityRef_0'",
              "ObjectPath": "/Item_Shared/Item/Artifact_Dawncore/DA_Artifact_Dawncore.8"
            }
          ]
        }
      },
      "DA_Artifact_Dawncore:TFTAddSelfTargetRule_0": {
        "type": "TFTAddSelfTargetRule",
        "outer": "DA_Artifact_Dawncore",
        "properties": null
      },
      "DA_Artifact_Dawncore:TFTAddSelfTargetRule_1": {
        "type": "TFTAddSelfTargetRule",
        "outer": "DA_Artifact_Dawncore",
        "properties": null
      },
      "DA_Artifact_Dawncore:CalcComponent": {
        "type": "TFTCalcDataComponent",
        "outer": "DA_Artifact_Dawncore",
        "properties": null
      },
      "DA_Artifact_Dawncore:CommentComponent": {
        "type": "TFTCommentDataComponent",
        "outer": "DA_Artifact_Dawncore",
        "properties": null
      },
      "DA_Artifact_Dawncore:DamageTrackingDataComponent": {
        "type": "TFTDamageTrackingDataComponent",
        "outer": "DA_Artifact_Dawncore",
        "properties": null
      },
      "DA_Artifact_Dawncore:DescriptionComponent": {
        "type": "TFTDescriptionDataComponent",
        "outer": "DA_Artifact_Dawncore",
        "properties": {
          "Description": {
            "Namespace": "",
            "Key": "96B94A8E4F5AF3B1E62A1A9DFB35163A",
            "SourceString": "The holder's Abilities cost <TFTCurveTable row=\"FlatMaxManaReduction\"/> less Mana to cast. Subsequent casts make the Ability cost <TFTCurveTable row=\"ReductionOnSpellcastPercent\"/>% less, to a minimum of <TFTCurveTable row=\"MinimumMana\"/>."
          }
        }
      },
      "DA_Artifact_Dawncore:DragComponent": {
        "type": "TFTDragDataComponent",
        "outer": "DA_Artifact_Dawncore",
        "properties": null
      },
      "DA_Artifact_Dawncore:AbilityComponent:TFTGameplayAbilityRef_0": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Artifact_Dawncore:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Item_Shared/Item/Artifact_Dawncore/GA_Artifact_Dawncore.GA_Artifact_Dawncore_C",
            "SubPathString": ""
          }
        }
      },
      "DA_Artifact_Dawncore:IconComponent": {
        "type": "TFTIconDataComponent",
        "outer": "DA_Artifact_Dawncore",
        "properties": {
          "Icon": {
            "AssetPathName": "/Item_Shared/Item/Artifact_Dawncore/T_Artifact_Dawncore.T_Artifact_Dawncore",
            "SubPathString": ""
          }
        }
      },
      "DA_Artifact_Dawncore:IdentifierComponent": {
        "type": "TFTIdentifierDataComponent",
        "outer": "DA_Artifact_Dawncore",
        "properties": {
          "Id": "DA_Artifact_Dawncore",
          "Tag": {
            "TagName": "Identifier.Item.Dawncore"
          }
        }
      },
      "DA_Artifact_Dawncore": {
        "type": "TFTItemData",
        "properties": {
          "ItemTags": [
            "Item.Equippable.Item.Artifact"
          ],
          "DescriptionComponent": {
            "ObjectName": "TFTDescriptionDataComponent'DA_Artifact_Dawncore:DescriptionComponent'",
            "ObjectPath": "/Item_Shared/Item/Artifact_Dawncore/DA_Artifact_Dawncore.6"
          },
          "DescriptionCurveTableComponent": {
            "ObjectName": "TFTRichTextCurveTableDataComponent'DA_Artifact_Dawncore:RichTextCurveTableComponent'",
            "ObjectPath": "/Item_Shared/Item/Artifact_Dawncore/DA_Artifact_Dawncore.16"
          },
          "IdentifierComponent": {
            "ObjectName": "TFTIdentifierDataComponent'DA_Artifact_Dawncore:IdentifierComponent'",
            "ObjectPath": "/Item_Shared/Item/Artifact_Dawncore/DA_Artifact_Dawncore.10"
          },
          "NameComponent": {
            "ObjectName": "TFTNameDataComponent'DA_Artifact_Dawncore:NameComponent'",
            "ObjectPath": "/Item_Shared/Item/Artifact_Dawncore/DA_Artifact_Dawncore.15"
          },
          "IconComponent": {
            "ObjectName": "TFTIconDataComponent'DA_Artifact_Dawncore:IconComponent'",
            "ObjectPath": "/Item_Shared/Item/Artifact_Dawncore/DA_Artifact_Dawncore.9"
          },
          "ShopComponent": {
            "ObjectName": "TFTShopDataComponent'DA_Artifact_Dawncore:ShopComponent'",
            "ObjectPath": "/Item_Shared/Item/Artifact_Dawncore/DA_Artifact_Dawncore.17"
          },
          "DragComponent": {
            "ObjectName": "TFTDragDataComponent'DA_Artifact_Dawncore:DragComponent'",
            "ObjectPath": "/Item_Shared/Item/Artifact_Dawncore/DA_Artifact_Dawncore.7"
          },
          "TooltipComponent": {
            "ObjectName": "TFTTooltipDataComponent'DA_Artifact_Dawncore:TooltipComponent'",
            "ObjectPath": "/Item_Shared/Item/Artifact_Dawncore/DA_Artifact_Dawncore.19"
          },
          "ItemTooltipComponent": {
            "ObjectName": "TFTItemTooltipDataComponent'DA_Artifact_Dawncore:ItemTooltipComponent'",
            "ObjectPath": "/Item_Shared/Item/Artifact_Dawncore/DA_Artifact_Dawncore.14"
          },
          "CalcComponent": {
            "ObjectName": "TFTCalcDataComponent'DA_Artifact_Dawncore:CalcComponent'",
            "ObjectPath": "/Item_Shared/Item/Artifact_Dawncore/DA_Artifact_Dawncore.3"
          },
          "DamageTrackingComponent": {
            "ObjectName": "TFTDamageTrackingDataComponent'DA_Artifact_Dawncore:DamageTrackingDataComponent'",
            "ObjectPath": "/Item_Shared/Item/Artifact_Dawncore/DA_Artifact_Dawncore.5"
          },
          "ItemEffectsComponent": {
            "ObjectName": "TFTItemEffectsDataComponent'DA_Artifact_Dawncore:ItemEffectsComponent'",
            "ObjectPath": "/Item_Shared/Item/Artifact_Dawncore/DA_Artifact_Dawncore.12"
          },
          "StatLineComponent": {
            "ObjectName": "TFTItemStatLineDataComponent'DA_Artifact_Dawncore:StatLineComponent'",
            "ObjectPath": "/Item_Shared/Item/Artifact_Dawncore/DA_Artifact_Dawncore.13"
          },
          "TelemetryComponent": {
            "ObjectName": "TFTTelemetryDataComponent'DA_Artifact_Dawncore:TelemetryComponent'",
            "ObjectPath": "/Item_Shared/Item/Artifact_Dawncore/DA_Artifact_Dawncore.18"
          },
          "AbilityComponent": {
            "ObjectName": "TFTAbilityDataComponent'DA_Artifact_Dawncore:AbilityComponent'",
            "ObjectPath": "/Item_Shared/Item/Artifact_Dawncore/DA_Artifact_Dawncore.0"
          },
          "CommentComponent": {
            "ObjectName": "TFTCommentDataComponent'DA_Artifact_Dawncore:CommentComponent'",
            "ObjectPath": "/Item_Shared/Item/Artifact_Dawncore/DA_Artifact_Dawncore.4"
          }
        }
      },
      "DA_Artifact_Dawncore:ItemEffectsComponent": {
        "type": "TFTItemEffectsDataComponent",
        "outer": "DA_Artifact_Dawncore",
        "properties": {
          "ItemEffects": [
            {
              "Effect": {
                "ObjectName": "BlueprintGeneratedClass'GE_Artifact_Dawncore_Stats_C'",
                "ObjectPath": "/Item_Shared/Item/Artifact_Dawncore/GE_Artifact_Dawncore_Stats.GE_Artifact_Dawncore_Stats_C"
              },
              "TargetingRules": [
                {
                  "ObjectName": "TFTAddSelfTargetRule'DA_Artifact_Dawncore:TFTAddSelfTargetRule_0'",
                  "ObjectPath": "/Item_Shared/Item/Artifact_Dawncore/DA_Artifact_Dawncore.1"
                }
              ],
              "Lifetime": "ETFTItemEffectLifetime::Default"
            },
            {
              "Effect": {
                "ObjectName": "BlueprintGeneratedClass'GE_Artifact_Dawncore_FlatManaReduction_C'",
                "ObjectPath": "/Item_Shared/Item/Artifact_Dawncore/GE_Artifact_Dawncore_FlatManaReduction.GE_Artifact_Dawncore_FlatManaReduction_C"
              },
              "TargetingRules": [
                {
                  "ObjectName": "TFTAddSelfTargetRule'DA_Artifact_Dawncore:TFTAddSelfTargetRule_1'",
                  "ObjectPath": "/Item_Shared/Item/Artifact_Dawncore/DA_Artifact_Dawncore.2"
                }
              ],
              "Lifetime": "ETFTItemEffectLifetime::Default"
            }
          ]
        }
      },
      "DA_Artifact_Dawncore:StatLineComponent": {
        "type": "TFTItemStatLineDataComponent",
        "outer": "DA_Artifact_Dawncore",
        "properties": {
          "StatLine": {
            "Namespace": "",
            "Key": "29C6EDBB4C7655A8A6EC4C962AB392E6",
            "SourceString": "<TFTCurveTable row=\"AttackDamage\" icon=\"icon.AD\" format=\"percent\" type=\"stat\"/> <TFTCurveTable row=\"AbilityPower\" icon=\"icon.AP\" format=\"percent\" type=\"stat\"/> <TFTCurveTable row=\"ManaRegen\" icon=\"icon.ManaRegen\" type=\"stat\"/>"
          }
        }
      },
      "DA_Artifact_Dawncore:ItemTooltipComponent": {
        "type": "TFTItemTooltipDataComponent",
        "outer": "DA_Artifact_Dawncore",
        "properties": null
      },
      "DA_Artifact_Dawncore:NameComponent": {
        "type": "TFTNameDataComponent",
        "outer": "DA_Artifact_Dawncore",
        "properties": {
          "Name": {
            "Namespace": "",
            "Key": "44AFCDFC4B1A79513F8609A530857583",
            "SourceString": "Dawncore"
          }
        }
      },
      "DA_Artifact_Dawncore:RichTextCurveTableComponent": {
        "type": "TFTRichTextCurveTableDataComponent",
        "outer": "DA_Artifact_Dawncore",
        "properties": {
          "CurveTable": {
            "AssetPathName": "/Item_Shared/Item/Artifact_Dawncore/CT_Artifact_Dawncore.CT_Artifact_Dawncore",
            "SubPathString": ""
          }
        }
      },
      "DA_Artifact_Dawncore:ShopComponent": {
        "type": "TFTShopDataComponent",
        "outer": "DA_Artifact_Dawncore",
        "properties": null
      },
      "DA_Artifact_Dawncore:TelemetryComponent": {
        "type": "TFTTelemetryDataComponent",
        "outer": "DA_Artifact_Dawncore",
        "properties": null
      },
      "DA_Artifact_Dawncore:TooltipComponent": {
        "type": "TFTTooltipDataComponent",
        "outer": "DA_Artifact_Dawncore",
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
      "in": "DA_Artifact_Dawncore:ItemEffectsComponent.ItemEffects[0]",
      "target_rules": [
        {
          "rule": "TFTAddSelfTargetRule",
          "properties": null
        }
      ],
      "effect": "GE_Artifact_Dawncore_Stats",
      "refresh_rule": null,
      "written": {
        "Lifetime": "ETFTItemEffectLifetime::Default"
      }
    },
    {
      "in": "DA_Artifact_Dawncore:ItemEffectsComponent.ItemEffects[1]",
      "target_rules": [
        {
          "rule": "TFTAddSelfTargetRule",
          "properties": null
        }
      ],
      "effect": "GE_Artifact_Dawncore_FlatManaReduction",
      "refresh_rule": null,
      "written": {
        "Lifetime": "ETFTItemEffectLifetime::Default"
      }
    }
  ]
}
```
