# items: DA_Artifact_ZhonyasParadox

```json
{
  "chronos": {
    "CD_Artifact_ZhonyasParadox_Effect": {
      "length": 4.0,
      "anim_end": 0,
      "events": [],
      "loops": -1,
      "no_events": true,
      "path": "item_shared/content/item/artifact_zhonyasparadox/cd_artifact_zhonyasparadox_effect.json",
      "by_folder": true
    }
  },
  "tables": {
    "ct_artifact_zhonyasparadox": {
      "path": "item_shared/content/item/artifact_zhonyasparadox/ct_artifact_zhonyasparadox.json",
      "rows": {
        "MagicResist": {
          "interp": "Constant",
          "points": [
            [
              1,
              25
            ]
          ]
        },
        "Armor": {
          "interp": "Constant",
          "points": [
            [
              1,
              25
            ]
          ]
        },
        "AbilityPower": {
          "interp": "Constant",
          "points": [
            [
              1,
              0.25
            ]
          ]
        },
        "HealthRatioThreshold": {
          "interp": "Constant",
          "points": [
            [
              1,
              0.4
            ]
          ]
        },
        "InvulnerableDuration": {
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
  "path": "item_shared/content/item/artifact_zhonyasparadox/da_artifact_zhonyasparadox.json",
  "curve_table": "item_shared/content/item/artifact_zhonyasparadox/ct_artifact_zhonyasparadox.json",
  "data": {
    "DA_Artifact_ZhonyasParadox": {
      "type": "TFTAbilityDataComponent",
      "components": {
        "TFTAbilityDataComponent": [
          {
            "AbilitiesNewer": [
              {
                "ref": "DA_Artifact_ZhonyasParadox:AbilityComponent:TFTGameplayAbilityRef_0"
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
              "ref": "GA_Artifact_ZhonyasParadox_C"
            }
          }
        ],
        "TFTItemEffectsDataComponent": [
          {
            "ItemEffects": [
              {
                "Effect": {
                  "ref": "GE_Artifact_ZhonyasParadox_Stats_C"
                },
                "TargetingRules": [
                  {
                    "ref": "DA_Artifact_ZhonyasParadox:TFTAddSelfTargetRule_0"
                  }
                ],
                "Lifetime": "Default"
              }
            ]
          }
        ]
      },
      "path": "item_shared/content/item/artifact_zhonyasparadox/da_artifact_zhonyasparadox.json"
    }
  },
  "abilities": {
    "GA_Artifact_ZhonyasParadox": {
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
        "PostApply",
        "PostShield",
        "PreApply",
        "PreCalculation",
        "PreMitigation"
      ],
      "path": "item_shared/content/item/artifact_zhonyasparadox/ga_artifact_zhonyasparadox.json"
    }
  },
  "effects": {
    "GE_Artifact_ZhonyasParadox_Invulnerable": {
      "effect": "GE_Artifact_ZhonyasParadox_Invulnerable",
      "duration": {
        "table": "/Item_Shared/Item/Artifact_ZhonyasParadox/CT_Artifact_ZhonyasParadox",
        "row": "InvulnerableDuration",
        "times": 1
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
              "table": "/Item_Shared/Item/Artifact_ZhonyasParadox/CT_Artifact_ZhonyasParadox",
              "row": "HealthRatioThreshold",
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
      "components": {
        "TargetTagsGameplayEffectComponent": [
          {
            "InheritableGrantedTagsContainer": [
              "Combat.Status.InvulnerableToEnemies",
              "Combat.Status.UntargetableByEnemies",
              "Combat.Status.UntargetableByAllies",
              "Buff.CCImmune"
            ]
          }
        ],
        "TFTChronoEffectComponent": [
          {
            "ChronoDef": {
              "ref": "CD_Artifact_ZhonyasParadox_Effect"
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
      "path": "item_shared/content/item/artifact_zhonyasparadox/ge_artifact_zhonyasparadox_invulnerable.json",
      "by_folder": true
    },
    "GE_Artifact_ZhonyasParadox_Stats": {
      "effect": "GE_Artifact_ZhonyasParadox_Stats",
      "duration": "Infinite",
      "modifiers": [
        {
          "attribute": "Armor",
          "op_raw": "AddBase",
          "channel": 1,
          "value": {
            "table": "/Item_Shared/Item/Artifact_ZhonyasParadox/CT_Artifact_ZhonyasParadox",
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
            "table": "/Item_Shared/Item/Artifact_ZhonyasParadox/CT_Artifact_ZhonyasParadox",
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
          "attribute": "MagicResist",
          "op_raw": "AddBase",
          "channel": 1,
          "value": {
            "table": "/Item_Shared/Item/Artifact_ZhonyasParadox/CT_Artifact_ZhonyasParadox",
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
        }
      ],
      "path": "item_shared/content/item/artifact_zhonyasparadox/ge_artifact_zhonyasparadox_stats.json"
    }
  },
  "rows": {
    "MagicResist": [
      [
        1,
        25
      ]
    ],
    "Armor": [
      [
        1,
        25
      ]
    ],
    "AbilityPower": [
      [
        1,
        0.25
      ]
    ],
    "HealthRatioThreshold": [
      [
        1,
        0.4
      ]
    ],
    "InvulnerableDuration": [
      [
        1,
        3
      ]
    ]
  },
  "rows_interp": {
    "MagicResist": "Constant",
    "Armor": "Constant",
    "AbilityPower": "Constant",
    "HealthRatioThreshold": "Constant",
    "InvulnerableDuration": "Constant"
  },
  "asset": {
    "path": "item_shared/content/item/artifact_zhonyasparadox/da_artifact_zhonyasparadox.json",
    "type": "TFTItemData",
    "objects": {
      "DA_Artifact_ZhonyasParadox:AbilityComponent": {
        "type": "TFTAbilityDataComponent",
        "outer": "DA_Artifact_ZhonyasParadox",
        "properties": {
          "AbilitiesNewer": [
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Artifact_ZhonyasParadox:AbilityComponent:TFTGameplayAbilityRef_0'",
              "ObjectPath": "/Item_Shared/Item/Artifact_ZhonyasParadox/DA_Artifact_ZhonyasParadox.7"
            }
          ]
        }
      },
      "DA_Artifact_ZhonyasParadox:TFTAddSelfTargetRule_0": {
        "type": "TFTAddSelfTargetRule",
        "outer": "DA_Artifact_ZhonyasParadox",
        "properties": null
      },
      "DA_Artifact_ZhonyasParadox:CalcComponent": {
        "type": "TFTCalcDataComponent",
        "outer": "DA_Artifact_ZhonyasParadox",
        "properties": null
      },
      "DA_Artifact_ZhonyasParadox:CommentComponent": {
        "type": "TFTCommentDataComponent",
        "outer": "DA_Artifact_ZhonyasParadox",
        "properties": null
      },
      "DA_Artifact_ZhonyasParadox:DamageTrackingDataComponent": {
        "type": "TFTDamageTrackingDataComponent",
        "outer": "DA_Artifact_ZhonyasParadox",
        "properties": null
      },
      "DA_Artifact_ZhonyasParadox:DescriptionComponent": {
        "type": "TFTDescriptionDataComponent",
        "outer": "DA_Artifact_ZhonyasParadox",
        "properties": {
          "Description": {
            "Namespace": "",
            "Key": "C3FAB0D048543D082C1194BBC1665BB3",
            "SourceString": "Once per combat at <TFTCurveTable row=\"HealthRatioThreshold\" format=\"percent\"/> Health, become invulnerable, unstoppable, and untargetable for <TFTCurveTable row=\"InvulnerableDuration\"/> seconds.\r\n\r\n<rules>Unique - only 1 per champion</>"
          }
        }
      },
      "DA_Artifact_ZhonyasParadox:DragComponent": {
        "type": "TFTDragDataComponent",
        "outer": "DA_Artifact_ZhonyasParadox",
        "properties": null
      },
      "DA_Artifact_ZhonyasParadox:AbilityComponent:TFTGameplayAbilityRef_0": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Artifact_ZhonyasParadox:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Item_Shared/Item/Artifact_ZhonyasParadox/GA_Artifact_ZhonyasParadox.GA_Artifact_ZhonyasParadox_C",
            "SubPathString": ""
          }
        }
      },
      "DA_Artifact_ZhonyasParadox:IconComponent": {
        "type": "TFTIconDataComponent",
        "outer": "DA_Artifact_ZhonyasParadox",
        "properties": {
          "Icon": {
            "AssetPathName": "/Item_Shared/Item/Artifact_ZhonyasParadox/T_Artifact_ZhonyasParadox.T_Artifact_ZhonyasParadox",
            "SubPathString": ""
          }
        }
      },
      "DA_Artifact_ZhonyasParadox:IdentifierComponent": {
        "type": "TFTIdentifierDataComponent",
        "outer": "DA_Artifact_ZhonyasParadox",
        "properties": {
          "Id": "DA_Artifact_ZhonyasParadox",
          "Tag": {
            "TagName": "Identifier.Item.ZhonyasParadox"
          }
        }
      },
      "DA_Artifact_ZhonyasParadox": {
        "type": "TFTItemData",
        "properties": {
          "ItemTags": [
            "Item.Equippable.Item.Artifact"
          ],
          "BlockedItems": [
            {
              "AssetPathName": "/Item_Shared/Item/Artifact_ZhonyasParadox/DA_Artifact_ZhonyasParadox.DA_Artifact_ZhonyasParadox",
              "SubPathString": ""
            }
          ],
          "DescriptionComponent": {
            "ObjectName": "TFTDescriptionDataComponent'DA_Artifact_ZhonyasParadox:DescriptionComponent'",
            "ObjectPath": "/Item_Shared/Item/Artifact_ZhonyasParadox/DA_Artifact_ZhonyasParadox.5"
          },
          "DescriptionCurveTableComponent": {
            "ObjectName": "TFTRichTextCurveTableDataComponent'DA_Artifact_ZhonyasParadox:RichTextCurveTableComponent'",
            "ObjectPath": "/Item_Shared/Item/Artifact_ZhonyasParadox/DA_Artifact_ZhonyasParadox.15"
          },
          "IdentifierComponent": {
            "ObjectName": "TFTIdentifierDataComponent'DA_Artifact_ZhonyasParadox:IdentifierComponent'",
            "ObjectPath": "/Item_Shared/Item/Artifact_ZhonyasParadox/DA_Artifact_ZhonyasParadox.9"
          },
          "NameComponent": {
            "ObjectName": "TFTNameDataComponent'DA_Artifact_ZhonyasParadox:NameComponent'",
            "ObjectPath": "/Item_Shared/Item/Artifact_ZhonyasParadox/DA_Artifact_ZhonyasParadox.14"
          },
          "IconComponent": {
            "ObjectName": "TFTIconDataComponent'DA_Artifact_ZhonyasParadox:IconComponent'",
            "ObjectPath": "/Item_Shared/Item/Artifact_ZhonyasParadox/DA_Artifact_ZhonyasParadox.8"
          },
          "ShopComponent": {
            "ObjectName": "TFTShopDataComponent'DA_Artifact_ZhonyasParadox:ShopComponent'",
            "ObjectPath": "/Item_Shared/Item/Artifact_ZhonyasParadox/DA_Artifact_ZhonyasParadox.16"
          },
          "DragComponent": {
            "ObjectName": "TFTDragDataComponent'DA_Artifact_ZhonyasParadox:DragComponent'",
            "ObjectPath": "/Item_Shared/Item/Artifact_ZhonyasParadox/DA_Artifact_ZhonyasParadox.6"
          },
          "TooltipComponent": {
            "ObjectName": "TFTTooltipDataComponent'DA_Artifact_ZhonyasParadox:TooltipComponent'",
            "ObjectPath": "/Item_Shared/Item/Artifact_ZhonyasParadox/DA_Artifact_ZhonyasParadox.18"
          },
          "ItemTooltipComponent": {
            "ObjectName": "TFTItemTooltipDataComponent'DA_Artifact_ZhonyasParadox:ItemTooltipComponent'",
            "ObjectPath": "/Item_Shared/Item/Artifact_ZhonyasParadox/DA_Artifact_ZhonyasParadox.13"
          },
          "CalcComponent": {
            "ObjectName": "TFTCalcDataComponent'DA_Artifact_ZhonyasParadox:CalcComponent'",
            "ObjectPath": "/Item_Shared/Item/Artifact_ZhonyasParadox/DA_Artifact_ZhonyasParadox.2"
          },
          "DamageTrackingComponent": {
            "ObjectName": "TFTDamageTrackingDataComponent'DA_Artifact_ZhonyasParadox:DamageTrackingDataComponent'",
            "ObjectPath": "/Item_Shared/Item/Artifact_ZhonyasParadox/DA_Artifact_ZhonyasParadox.4"
          },
          "ItemEffectsComponent": {
            "ObjectName": "TFTItemEffectsDataComponent'DA_Artifact_ZhonyasParadox:ItemEffectsComponent'",
            "ObjectPath": "/Item_Shared/Item/Artifact_ZhonyasParadox/DA_Artifact_ZhonyasParadox.11"
          },
          "StatLineComponent": {
            "ObjectName": "TFTItemStatLineDataComponent'DA_Artifact_ZhonyasParadox:StatLineComponent'",
            "ObjectPath": "/Item_Shared/Item/Artifact_ZhonyasParadox/DA_Artifact_ZhonyasParadox.12"
          },
          "TelemetryComponent": {
            "ObjectName": "TFTTelemetryDataComponent'DA_Artifact_ZhonyasParadox:TelemetryComponent'",
            "ObjectPath": "/Item_Shared/Item/Artifact_ZhonyasParadox/DA_Artifact_ZhonyasParadox.17"
          },
          "AbilityComponent": {
            "ObjectName": "TFTAbilityDataComponent'DA_Artifact_ZhonyasParadox:AbilityComponent'",
            "ObjectPath": "/Item_Shared/Item/Artifact_ZhonyasParadox/DA_Artifact_ZhonyasParadox.0"
          },
          "CommentComponent": {
            "ObjectName": "TFTCommentDataComponent'DA_Artifact_ZhonyasParadox:CommentComponent'",
            "ObjectPath": "/Item_Shared/Item/Artifact_ZhonyasParadox/DA_Artifact_ZhonyasParadox.3"
          }
        }
      },
      "DA_Artifact_ZhonyasParadox:ItemEffectsComponent": {
        "type": "TFTItemEffectsDataComponent",
        "outer": "DA_Artifact_ZhonyasParadox",
        "properties": {
          "ItemEffects": [
            {
              "Effect": {
                "ObjectName": "BlueprintGeneratedClass'GE_Artifact_ZhonyasParadox_Stats_C'",
                "ObjectPath": "/Item_Shared/Item/Artifact_ZhonyasParadox/GE_Artifact_ZhonyasParadox_Stats.GE_Artifact_ZhonyasParadox_Stats_C"
              },
              "TargetingRules": [
                {
                  "ObjectName": "TFTAddSelfTargetRule'DA_Artifact_ZhonyasParadox:TFTAddSelfTargetRule_0'",
                  "ObjectPath": "/Item_Shared/Item/Artifact_ZhonyasParadox/DA_Artifact_ZhonyasParadox.1"
                }
              ],
              "Lifetime": "ETFTItemEffectLifetime::Default"
            }
          ]
        }
      },
      "DA_Artifact_ZhonyasParadox:StatLineComponent": {
        "type": "TFTItemStatLineDataComponent",
        "outer": "DA_Artifact_ZhonyasParadox",
        "properties": {
          "StatLine": {
            "Namespace": "",
            "Key": "FF5C0A0343B2DDEBA26116B10B02D255",
            "SourceString": "<TFTCurveTable row=\"AbilityPower\" type=\"stat\" icon=\"icon.AP\" format=\"percent\"/> <TFTCurveTable row=\"Armor\" type=\"stat\" icon=\"icon.Armor\"/> <TFTCurveTable row=\"MagicResist\" type=\"stat\" icon=\"icon.MR\"/>"
          }
        }
      },
      "DA_Artifact_ZhonyasParadox:ItemTooltipComponent": {
        "type": "TFTItemTooltipDataComponent",
        "outer": "DA_Artifact_ZhonyasParadox",
        "properties": null
      },
      "DA_Artifact_ZhonyasParadox:NameComponent": {
        "type": "TFTNameDataComponent",
        "outer": "DA_Artifact_ZhonyasParadox",
        "properties": {
          "Name": {
            "Namespace": "",
            "Key": "B0A6F6C849E7090B2546F0B624D931A2",
            "SourceString": "Zhonya's Paradox"
          }
        }
      },
      "DA_Artifact_ZhonyasParadox:RichTextCurveTableComponent": {
        "type": "TFTRichTextCurveTableDataComponent",
        "outer": "DA_Artifact_ZhonyasParadox",
        "properties": {
          "CurveTable": {
            "AssetPathName": "/Item_Shared/Item/Artifact_ZhonyasParadox/CT_Artifact_ZhonyasParadox.CT_Artifact_ZhonyasParadox",
            "SubPathString": ""
          }
        }
      },
      "DA_Artifact_ZhonyasParadox:ShopComponent": {
        "type": "TFTShopDataComponent",
        "outer": "DA_Artifact_ZhonyasParadox",
        "properties": null
      },
      "DA_Artifact_ZhonyasParadox:TelemetryComponent": {
        "type": "TFTTelemetryDataComponent",
        "outer": "DA_Artifact_ZhonyasParadox",
        "properties": null
      },
      "DA_Artifact_ZhonyasParadox:TooltipComponent": {
        "type": "TFTTooltipDataComponent",
        "outer": "DA_Artifact_ZhonyasParadox",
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
      "in": "DA_Artifact_ZhonyasParadox:ItemEffectsComponent.ItemEffects[0]",
      "target_rules": [
        {
          "rule": "TFTAddSelfTargetRule",
          "properties": null
        }
      ],
      "effect": "GE_Artifact_ZhonyasParadox_Stats",
      "refresh_rule": null,
      "written": {
        "Lifetime": "ETFTItemEffectLifetime::Default"
      }
    }
  ]
}
```
