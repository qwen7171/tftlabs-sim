# items: DA_Item_Artifact_TalismanOfAscension

```json
{
  "chronos": {
    "CD_Artifact_TalismanOfAscension_Grow": {
      "length": 1.620831,
      "anim_end": 0,
      "events": [],
      "phases": [
        {
          "phase": "Default",
          "start": 0.0,
          "end": 1.0
        },
        {
          "phase": "Loop",
          "start": 1.0,
          "end": 1.620831,
          "loops": -1
        }
      ],
      "path": "item_shared/content/item/artifact_talismanofascension/cd_artifact_talismanofascension_grow.json",
      "by_folder": true
    }
  },
  "tables": {
    "ct_item_artifact_talismanofascension": {
      "path": "item_shared/content/item/artifact_talismanofascension/ct_item_artifact_talismanofascension.json",
      "rows": {
        "APBase": {
          "interp": "Constant",
          "points": [
            [
              1,
              0.2
            ]
          ]
        },
        "ADBase": {
          "interp": "Constant",
          "points": [
            [
              1,
              0.2
            ]
          ]
        },
        "HealthBase": {
          "interp": "Constant",
          "points": [
            [
              1,
              450
            ]
          ]
        },
        "HealthMultiplierBuff": {
          "interp": "Constant",
          "points": [
            [
              1,
              1
            ]
          ]
        },
        "DamageAmpBuff": {
          "interp": "Constant",
          "points": [
            [
              1,
              1.2
            ]
          ]
        },
        "DelayBeforeBuff": {
          "interp": "Constant",
          "points": [
            [
              1,
              22
            ]
          ]
        },
        "ManaGen": {
          "interp": "Constant",
          "points": [
            [
              1,
              12
            ]
          ]
        }
      }
    }
  },
  "path": "item_shared/content/item/artifact_talismanofascension/da_item_artifact_talismanofascension.json",
  "curve_table": "item_shared/content/item/artifact_talismanofascension/ct_item_artifact_talismanofascension.json",
  "data": {
    "DA_Item_Artifact_TalismanOfAscension": {
      "type": "TFTAbilityDataComponent",
      "components": {
        "TFTAbilityDataComponent": [
          {
            "AbilitiesNewer": [
              {
                "ref": "DA_Item_Artifact_TalismanOfAscension:AbilityComponent:TFTGameplayAbilityRef_0"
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
              "ref": "GA_Item_Artifact_TalismanOfAscension_C"
            }
          }
        ],
        "TFTItemEffectsDataComponent": [
          {
            "ItemEffects": [
              {
                "Effect": {
                  "ref": "GE_Item_Artifact_TalismanOfAscension_Stats_C"
                },
                "TargetingRules": [
                  {
                    "ref": "DA_Item_Artifact_TalismanOfAscension:TFTAddSelfTargetRule_0"
                  }
                ],
                "Lifetime": "Default"
              }
            ]
          }
        ]
      },
      "path": "item_shared/content/item/artifact_talismanofascension/da_item_artifact_talismanofascension.json"
    }
  },
  "effects": {
    "GE_Item_Artifact_TalismanOfAscension_Buff": {
      "effect": "GE_Item_Artifact_TalismanOfAscension_Buff",
      "duration": "Infinite",
      "modifiers": [
        {
          "attribute": "HealthMax",
          "op_raw": "AddBase",
          "channel": 1,
          "value": {
            "attribute": "HealthMax",
            "of": "Target",
            "coefficient": {
              "table": "/Item_Shared/Item/Artifact_TalismanOfAscension/CT_Item_Artifact_TalismanOfAscension",
              "row": "HealthMultiplierBuff",
              "times": 1
            },
            "pre_add": 0,
            "post_add": 0,
            "snapshot": true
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
          "attribute": "OutgoingDamageMultiplier",
          "op_raw": "AddBase",
          "channel": 1,
          "value": {
            "table": "/Item_Shared/Item/Artifact_TalismanOfAscension/CT_Item_Artifact_TalismanOfAscension",
            "row": "DamageAmpBuff",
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
            "table": "/Item_Shared/Item/Artifact_TalismanOfAscension/CT_Item_Artifact_TalismanOfAscension",
            "row": "ManaGen",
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
      "unused_duration": 60,
      "max_duration": 60,
      "components": {
        "TFTChronoEffectComponent": [
          {
            "ChronoDef": {
              "ref": "CD_Artifact_TalismanOfAscension_Grow"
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
      "path": "item_shared/content/item/artifact_talismanofascension/ge_item_artifact_talismanofascension_buff.json",
      "by_folder": true
    },
    "GE_Item_Artifact_TalismanOfAscension_Stats": {
      "effect": "GE_Item_Artifact_TalismanOfAscension_Stats",
      "duration": "Infinite",
      "modifiers": [
        {
          "attribute": "AttackDamage",
          "op_raw": "AddBase",
          "channel": 1,
          "value": {
            "table": "/Item_Shared/Item/Artifact_TalismanOfAscension/CT_Item_Artifact_TalismanOfAscension",
            "row": "ADBase",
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
            "table": "/Item_Shared/Item/Artifact_TalismanOfAscension/CT_Item_Artifact_TalismanOfAscension",
            "row": "APBase",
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
          "attribute": "HealthMax",
          "op_raw": "AddBase",
          "channel": 1,
          "value": {
            "table": "/Item_Shared/Item/Artifact_TalismanOfAscension/CT_Item_Artifact_TalismanOfAscension",
            "row": "HealthBase",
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
      "path": "item_shared/content/item/artifact_talismanofascension/ge_item_artifact_talismanofascension_stats.json"
    }
  },
  "abilities": {
    "GA_Item_Artifact_TalismanOfAscension": {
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
        "OnFinish"
      ],
      "path": "item_shared/content/item/ga_item_artifact_talismanofascension.json"
    }
  },
  "rows": {
    "APBase": [
      [
        1,
        0.2
      ]
    ],
    "ADBase": [
      [
        1,
        0.2
      ]
    ],
    "HealthBase": [
      [
        1,
        450
      ]
    ],
    "HealthMultiplierBuff": [
      [
        1,
        1
      ]
    ],
    "DamageAmpBuff": [
      [
        1,
        1.2
      ]
    ],
    "DelayBeforeBuff": [
      [
        1,
        22
      ]
    ],
    "ManaGen": [
      [
        1,
        12
      ]
    ]
  },
  "rows_interp": {
    "APBase": "Constant",
    "ADBase": "Constant",
    "HealthBase": "Constant",
    "HealthMultiplierBuff": "Constant",
    "DamageAmpBuff": "Constant",
    "DelayBeforeBuff": "Constant",
    "ManaGen": "Constant"
  },
  "asset": {
    "path": "item_shared/content/item/artifact_talismanofascension/da_item_artifact_talismanofascension.json",
    "type": "TFTItemData",
    "objects": {
      "DA_Item_Artifact_TalismanOfAscension:AbilityComponent": {
        "type": "TFTAbilityDataComponent",
        "outer": "DA_Item_Artifact_TalismanOfAscension",
        "properties": {
          "AbilitiesNewer": [
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Item_Artifact_TalismanOfAscension:AbilityComponent:TFTGameplayAbilityRef_0'",
              "ObjectPath": "/Item_Shared/Item/Artifact_TalismanOfAscension/DA_Item_Artifact_TalismanOfAscension.7"
            }
          ]
        }
      },
      "DA_Item_Artifact_TalismanOfAscension:TFTAddSelfTargetRule_0": {
        "type": "TFTAddSelfTargetRule",
        "outer": "DA_Item_Artifact_TalismanOfAscension",
        "properties": null
      },
      "DA_Item_Artifact_TalismanOfAscension:CalcComponent": {
        "type": "TFTCalcDataComponent",
        "outer": "DA_Item_Artifact_TalismanOfAscension",
        "properties": null
      },
      "DA_Item_Artifact_TalismanOfAscension:CommentComponent": {
        "type": "TFTCommentDataComponent",
        "outer": "DA_Item_Artifact_TalismanOfAscension",
        "properties": null
      },
      "DA_Item_Artifact_TalismanOfAscension:DamageTrackingDataComponent": {
        "type": "TFTDamageTrackingDataComponent",
        "outer": "DA_Item_Artifact_TalismanOfAscension",
        "properties": null
      },
      "DA_Item_Artifact_TalismanOfAscension:DescriptionComponent": {
        "type": "TFTDescriptionDataComponent",
        "outer": "DA_Item_Artifact_TalismanOfAscension",
        "properties": {
          "Description": {
            "Namespace": "",
            "Key": "E6FCA19049B96621099238AC22B88459",
            "SourceString": "After <TFTCurveTable row=\"DelayBeforeBuff\"/> seconds gain <TFTCurveTable row=\"HealthMultiplierBuff\" format=\"percent\"/> max Health, <TFTCurveTable row=\"ManaGen\"/> Mana Regen, and <TFTCurveTable row=\"DamageAmpBuff\" format=\"percent\"/> Damage Amp for the rest of combat."
          }
        }
      },
      "DA_Item_Artifact_TalismanOfAscension:DragComponent": {
        "type": "TFTDragDataComponent",
        "outer": "DA_Item_Artifact_TalismanOfAscension",
        "properties": null
      },
      "DA_Item_Artifact_TalismanOfAscension:AbilityComponent:TFTGameplayAbilityRef_0": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Item_Artifact_TalismanOfAscension:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Item_Shared/Item/GA_Item_Artifact_TalismanOfAscension.GA_Item_Artifact_TalismanOfAscension_C",
            "SubPathString": ""
          }
        }
      },
      "DA_Item_Artifact_TalismanOfAscension:IconComponent": {
        "type": "TFTIconDataComponent",
        "outer": "DA_Item_Artifact_TalismanOfAscension",
        "properties": {
          "Icon": {
            "AssetPathName": "/Item_Shared/Item/Artifact_TalismanOfAscension/T_Artifact_TalismanOfAscension.T_Artifact_TalismanOfAscension",
            "SubPathString": ""
          }
        }
      },
      "DA_Item_Artifact_TalismanOfAscension:IdentifierComponent": {
        "type": "TFTIdentifierDataComponent",
        "outer": "DA_Item_Artifact_TalismanOfAscension",
        "properties": {
          "Id": "DA_Item_Artifact_TalismanOfAscension",
          "Tag": {
            "TagName": "Identifier.Item.TalismanOfAscension"
          }
        }
      },
      "DA_Item_Artifact_TalismanOfAscension": {
        "type": "TFTItemData",
        "properties": {
          "ItemTags": [
            "Item.Equippable.Item.Artifact"
          ],
          "DescriptionComponent": {
            "ObjectName": "TFTDescriptionDataComponent'DA_Item_Artifact_TalismanOfAscension:DescriptionComponent'",
            "ObjectPath": "/Item_Shared/Item/Artifact_TalismanOfAscension/DA_Item_Artifact_TalismanOfAscension.5"
          },
          "DescriptionCurveTableComponent": {
            "ObjectName": "TFTRichTextCurveTableDataComponent'DA_Item_Artifact_TalismanOfAscension:RichTextCurveTableComponent'",
            "ObjectPath": "/Item_Shared/Item/Artifact_TalismanOfAscension/DA_Item_Artifact_TalismanOfAscension.15"
          },
          "IdentifierComponent": {
            "ObjectName": "TFTIdentifierDataComponent'DA_Item_Artifact_TalismanOfAscension:IdentifierComponent'",
            "ObjectPath": "/Item_Shared/Item/Artifact_TalismanOfAscension/DA_Item_Artifact_TalismanOfAscension.9"
          },
          "NameComponent": {
            "ObjectName": "TFTNameDataComponent'DA_Item_Artifact_TalismanOfAscension:NameComponent'",
            "ObjectPath": "/Item_Shared/Item/Artifact_TalismanOfAscension/DA_Item_Artifact_TalismanOfAscension.14"
          },
          "IconComponent": {
            "ObjectName": "TFTIconDataComponent'DA_Item_Artifact_TalismanOfAscension:IconComponent'",
            "ObjectPath": "/Item_Shared/Item/Artifact_TalismanOfAscension/DA_Item_Artifact_TalismanOfAscension.8"
          },
          "ShopComponent": {
            "ObjectName": "TFTShopDataComponent'DA_Item_Artifact_TalismanOfAscension:ShopComponent'",
            "ObjectPath": "/Item_Shared/Item/Artifact_TalismanOfAscension/DA_Item_Artifact_TalismanOfAscension.16"
          },
          "DragComponent": {
            "ObjectName": "TFTDragDataComponent'DA_Item_Artifact_TalismanOfAscension:DragComponent'",
            "ObjectPath": "/Item_Shared/Item/Artifact_TalismanOfAscension/DA_Item_Artifact_TalismanOfAscension.6"
          },
          "TooltipComponent": {
            "ObjectName": "TFTTooltipDataComponent'DA_Item_Artifact_TalismanOfAscension:TooltipComponent'",
            "ObjectPath": "/Item_Shared/Item/Artifact_TalismanOfAscension/DA_Item_Artifact_TalismanOfAscension.18"
          },
          "ItemTooltipComponent": {
            "ObjectName": "TFTItemTooltipDataComponent'DA_Item_Artifact_TalismanOfAscension:ItemTooltipComponent'",
            "ObjectPath": "/Item_Shared/Item/Artifact_TalismanOfAscension/DA_Item_Artifact_TalismanOfAscension.13"
          },
          "CalcComponent": {
            "ObjectName": "TFTCalcDataComponent'DA_Item_Artifact_TalismanOfAscension:CalcComponent'",
            "ObjectPath": "/Item_Shared/Item/Artifact_TalismanOfAscension/DA_Item_Artifact_TalismanOfAscension.2"
          },
          "DamageTrackingComponent": {
            "ObjectName": "TFTDamageTrackingDataComponent'DA_Item_Artifact_TalismanOfAscension:DamageTrackingDataComponent'",
            "ObjectPath": "/Item_Shared/Item/Artifact_TalismanOfAscension/DA_Item_Artifact_TalismanOfAscension.4"
          },
          "ItemEffectsComponent": {
            "ObjectName": "TFTItemEffectsDataComponent'DA_Item_Artifact_TalismanOfAscension:ItemEffectsComponent'",
            "ObjectPath": "/Item_Shared/Item/Artifact_TalismanOfAscension/DA_Item_Artifact_TalismanOfAscension.11"
          },
          "StatLineComponent": {
            "ObjectName": "TFTItemStatLineDataComponent'DA_Item_Artifact_TalismanOfAscension:StatLineComponent'",
            "ObjectPath": "/Item_Shared/Item/Artifact_TalismanOfAscension/DA_Item_Artifact_TalismanOfAscension.12"
          },
          "TelemetryComponent": {
            "ObjectName": "TFTTelemetryDataComponent'DA_Item_Artifact_TalismanOfAscension:TelemetryComponent'",
            "ObjectPath": "/Item_Shared/Item/Artifact_TalismanOfAscension/DA_Item_Artifact_TalismanOfAscension.17"
          },
          "AbilityComponent": {
            "ObjectName": "TFTAbilityDataComponent'DA_Item_Artifact_TalismanOfAscension:AbilityComponent'",
            "ObjectPath": "/Item_Shared/Item/Artifact_TalismanOfAscension/DA_Item_Artifact_TalismanOfAscension.0"
          },
          "CommentComponent": {
            "ObjectName": "TFTCommentDataComponent'DA_Item_Artifact_TalismanOfAscension:CommentComponent'",
            "ObjectPath": "/Item_Shared/Item/Artifact_TalismanOfAscension/DA_Item_Artifact_TalismanOfAscension.3"
          }
        }
      },
      "DA_Item_Artifact_TalismanOfAscension:ItemEffectsComponent": {
        "type": "TFTItemEffectsDataComponent",
        "outer": "DA_Item_Artifact_TalismanOfAscension",
        "properties": {
          "ItemEffects": [
            {
              "Effect": {
                "ObjectName": "BlueprintGeneratedClass'GE_Item_Artifact_TalismanOfAscension_Stats_C'",
                "ObjectPath": "/Item_Shared/Item/Artifact_TalismanOfAscension/GE_Item_Artifact_TalismanOfAscension_Stats.GE_Item_Artifact_TalismanOfAscension_Stats_C"
              },
              "TargetingRules": [
                {
                  "ObjectName": "TFTAddSelfTargetRule'DA_Item_Artifact_TalismanOfAscension:TFTAddSelfTargetRule_0'",
                  "ObjectPath": "/Item_Shared/Item/Artifact_TalismanOfAscension/DA_Item_Artifact_TalismanOfAscension.1"
                }
              ],
              "Lifetime": "ETFTItemEffectLifetime::Default"
            }
          ]
        }
      },
      "DA_Item_Artifact_TalismanOfAscension:StatLineComponent": {
        "type": "TFTItemStatLineDataComponent",
        "outer": "DA_Item_Artifact_TalismanOfAscension",
        "properties": {
          "StatLine": {
            "Namespace": "",
            "Key": "7E98AE174B2A76F72E09F1BBACAD2549",
            "SourceString": "<TFTCurveTable row=\"HealthBase\" type=\"stat\" icon=\"Icon.Health\"/> <TFTCurveTable row=\"ADBase\" type=\"stat\" format=\"percent\" icon=\"Icon.AD\"/> <TFTCurveTable row=\"APBase\" type=\"stat\" format=\"percent\" icon=\"Icon.AP\"/>"
          }
        }
      },
      "DA_Item_Artifact_TalismanOfAscension:ItemTooltipComponent": {
        "type": "TFTItemTooltipDataComponent",
        "outer": "DA_Item_Artifact_TalismanOfAscension",
        "properties": null
      },
      "DA_Item_Artifact_TalismanOfAscension:NameComponent": {
        "type": "TFTNameDataComponent",
        "outer": "DA_Item_Artifact_TalismanOfAscension",
        "properties": {
          "Name": {
            "Namespace": "",
            "Key": "B960DB02411424328840A680C5472BB4",
            "SourceString": "Talisman of Ascension"
          }
        }
      },
      "DA_Item_Artifact_TalismanOfAscension:RichTextCurveTableComponent": {
        "type": "TFTRichTextCurveTableDataComponent",
        "outer": "DA_Item_Artifact_TalismanOfAscension",
        "properties": {
          "CurveTable": {
            "AssetPathName": "/Item_Shared/Item/Artifact_TalismanOfAscension/CT_Item_Artifact_TalismanOfAscension.CT_Item_Artifact_TalismanOfAscension",
            "SubPathString": ""
          }
        }
      },
      "DA_Item_Artifact_TalismanOfAscension:ShopComponent": {
        "type": "TFTShopDataComponent",
        "outer": "DA_Item_Artifact_TalismanOfAscension",
        "properties": {
          "Description": {
            "Namespace": "",
            "Key": "18E466644909CEF004E883ACC4C68663",
            "SourceString": "Enter the Nascent Soul Realm"
          },
          "Portrait": {
            "AssetPathName": "/Item_Shared/Item/Artifact_TalismanOfAscension/T_Artifact_TalismanOfAscension.T_Artifact_TalismanOfAscension",
            "SubPathString": ""
          }
        }
      },
      "DA_Item_Artifact_TalismanOfAscension:TelemetryComponent": {
        "type": "TFTTelemetryDataComponent",
        "outer": "DA_Item_Artifact_TalismanOfAscension",
        "properties": null
      },
      "DA_Item_Artifact_TalismanOfAscension:TooltipComponent": {
        "type": "TFTTooltipDataComponent",
        "outer": "DA_Item_Artifact_TalismanOfAscension",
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
      "in": "DA_Item_Artifact_TalismanOfAscension:ItemEffectsComponent.ItemEffects[0]",
      "target_rules": [
        {
          "rule": "TFTAddSelfTargetRule",
          "properties": null
        }
      ],
      "effect": "GE_Item_Artifact_TalismanOfAscension_Stats",
      "refresh_rule": null,
      "written": {
        "Lifetime": "ETFTItemEffectLifetime::Default"
      }
    }
  ]
}
```
