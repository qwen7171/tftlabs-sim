# items: DA_Artifact_EternalPact

```json
{
  "chronos": {
    "CD_Artifact_EternalPact_AllyCastMana": {
      "length": 0.499817,
      "anim_end": 0,
      "events": [],
      "no_events": true,
      "path": "item_shared/content/item/artifact_eternalpact/cd_artifact_eternalpact_allycastmana.json",
      "by_folder": true
    },
    "CD_Artifact_EternalPact_Shield": {
      "length": 0.999591,
      "anim_end": 0,
      "events": [],
      "no_events": true,
      "path": "item_shared/content/item/artifact_eternalpact/cd_artifact_eternalpact_shield.json",
      "by_folder": true
    }
  },
  "tables": {
    "ct_artifact_eternalpact": {
      "path": "item_shared/content/item/artifact_eternalpact/ct_artifact_eternalpact.json",
      "rows": {
        "Base_AP": {
          "interp": "Constant",
          "points": [
            [
              1,
              0.35
            ]
          ]
        },
        "Base_ManaPerSecond": {
          "interp": "Constant",
          "points": [
            [
              1,
              1
            ]
          ]
        },
        "Frequency": {
          "interp": "Constant",
          "points": [
            [
              1,
              6
            ]
          ]
        },
        "ManaRegenOnDeath": {
          "interp": "Constant",
          "points": [
            [
              1,
              10
            ]
          ]
        },
        "APOnDeath": {
          "interp": "Constant",
          "points": [
            [
              1,
              0.4
            ]
          ]
        },
        "ManaOnAbilityUse": {
          "interp": "Constant",
          "points": [
            [
              1,
              10
            ]
          ]
        },
        "ShieldPercentOfAP": {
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
  "path": "item_shared/content/item/artifact_eternalpact/da_artifact_eternalpact.json",
  "curve_table": "item_shared/content/item/artifact_eternalpact/ct_artifact_eternalpact.json",
  "data": {
    "DA_Artifact_EternalPact": {
      "type": "TFTAbilityDataComponent",
      "components": {
        "TFTAbilityDataComponent": [
          {
            "AbilitiesNewer": [
              {
                "ref": "DA_Artifact_EternalPact:AbilityComponent:TFTGameplayAbilityRef_0"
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
              "ref": "GA_Artifact_EternalPact_C"
            }
          }
        ],
        "TFTItemEffectsDataComponent": [
          {
            "ItemEffects": [
              {
                "Effect": {
                  "ref": "GE_Artifact_EternalPact_Stats_C"
                },
                "TargetingRules": [
                  {
                    "ref": "DA_Artifact_EternalPact:TFTAddSelfTargetRule_0"
                  }
                ],
                "Lifetime": "Default"
              }
            ]
          }
        ]
      },
      "path": "item_shared/content/item/artifact_eternalpact/da_artifact_eternalpact.json"
    }
  },
  "abilities": {
    "GA_Artifact_EternalPact": {
      "fields": {
        "AbilityTriggers": [
          {
            "TriggerTag": "Combat.Event.Passive",
            "TriggerSource": "GameplayEvent"
          }
        ]
      },
      "functions": [
        "Added",
        "Determine&SetPactedAlly",
        "EndTasks&Functions",
        "GrantRegenAPStats",
        "K2_ActivateAbility",
        "OnActivate",
        "OnFinish",
        "OnFinished",
        "OnPerformAction"
      ],
      "path": "item_shared/content/item/artifact_eternalpact/ga_artifact_eternalpact.json"
    }
  },
  "effects": {
    "GE_Artifact_EternalPact_AllyCastMana": {
      "effect": "GE_Artifact_EternalPact_AllyCastMana",
      "duration": "Instant",
      "components": {
        "TFTChronoEffectComponent": [
          {
            "ChronoDef": {
              "ref": "CD_Artifact_EternalPact_AllyCastMana"
            }
          }
        ],
        "TFTManaEffectComponent": [
          {
            "ManaApplication": {
              "ManaCalculation": [
                {
                  "Value": {
                    "table": "/Item_Shared/Item/Artifact_EternalPact/CT_Artifact_EternalPact",
                    "row": "ManaOnAbilityUse",
                    "times": 1
                  },
                  "Operation": "AddBase",
                  "EvaluationChannelSettings": {
                    "Channel": "Channel1"
                  }
                }
              ],
              "ManaOverflowBehavior": "Mana.OverflowBehavior.AlwaysBank"
            }
          }
        ]
      },
      "path": "item_shared/content/item/artifact_eternalpact/ge_artifact_eternalpact_allycastmana.json",
      "by_folder": true
    },
    "GE_Artifact_EternalPact_AllyDeath": {
      "effect": "GE_Artifact_EternalPact_AllyDeath",
      "duration": "Infinite",
      "modifiers": [
        {
          "attribute": "ManaPerSecond",
          "op_raw": "AddBase",
          "channel": 1,
          "value": {
            "table": "/Item_Shared/Item/Artifact_EternalPact/CT_Artifact_EternalPact",
            "row": "ManaRegenOnDeath",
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
            "table": "/Item_Shared/Item/Artifact_EternalPact/CT_Artifact_EternalPact",
            "row": "APOnDeath",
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
      "components": {
        "TFTUnapplyOnPhaseChangeGameplayEffectComponent": [
          {
            "UnapplyWhenLeaving": [
              "Combat"
            ]
          }
        ]
      },
      "path": "item_shared/content/item/artifact_eternalpact/ge_artifact_eternalpact_allydeath.json",
      "by_folder": true
    },
    "GE_Artifact_EternalPact_Shield": {
      "effect": "GE_Artifact_EternalPact_Shield",
      "duration": 45,
      "max_duration": 45,
      "components": {
        "TFTChronoEffectComponent": [
          {
            "ChronoDef": {
              "ref": "CD_Artifact_EternalPact_Shield"
            }
          }
        ],
        "TFTRestrictToPhaseGameplayEffectComponent": [
          {
            "ActivePhases": 512,
            "LastPhaseBeforeUnapply": "CombatCleanup"
          }
        ],
        "TFTShieldEffectComponent": [
          {
            "ShieldApplication": {
              "ShieldCalculation": [
                {
                  "Value": {
                    "attribute": "AbilityPower",
                    "of": "Source",
                    "coefficient": {
                      "table": "/Item_Shared/Item/Artifact_EternalPact/CT_Artifact_EternalPact",
                      "row": "ShieldPercentOfAP",
                      "times": 100
                    },
                    "pre_add": -1,
                    "post_add": 0
                  },
                  "Operation": "AddBase",
                  "EvaluationChannelSettings": {
                    "Channel": "Channel1"
                  }
                }
              ],
              "ShieldSource": "Shield.Source.Unit"
            }
          }
        ],
        "TFTUnapplyOnPhaseChangeGameplayEffectComponent": [
          {
            "UnapplyWhenLeaving": [
              "Combat"
            ]
          }
        ]
      },
      "path": "item_shared/content/item/artifact_eternalpact/ge_artifact_eternalpact_shield.json",
      "by_folder": true
    },
    "GE_Artifact_EternalPact_Stats": {
      "effect": "GE_Artifact_EternalPact_Stats",
      "duration": "Infinite",
      "modifiers": [
        {
          "attribute": "AbilityPower",
          "op_raw": "AddBase",
          "channel": 1,
          "value": {
            "table": "/Item_Shared/Item/Artifact_EternalPact/CT_Artifact_EternalPact",
            "row": "Base_AP",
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
            "table": "/Item_Shared/Item/Artifact_EternalPact/CT_Artifact_EternalPact",
            "row": "Base_ManaPerSecond",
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
      "path": "item_shared/content/item/artifact_eternalpact/ge_artifact_eternalpact_stats.json"
    }
  },
  "rows": {
    "Base_AP": [
      [
        1,
        0.35
      ]
    ],
    "Base_ManaPerSecond": [
      [
        1,
        1
      ]
    ],
    "Frequency": [
      [
        1,
        6
      ]
    ],
    "ManaRegenOnDeath": [
      [
        1,
        10
      ]
    ],
    "APOnDeath": [
      [
        1,
        0.4
      ]
    ],
    "ManaOnAbilityUse": [
      [
        1,
        10
      ]
    ],
    "ShieldPercentOfAP": [
      [
        1,
        2
      ]
    ]
  },
  "rows_interp": {
    "Base_AP": "Constant",
    "Base_ManaPerSecond": "Constant",
    "Frequency": "Constant",
    "ManaRegenOnDeath": "Constant",
    "APOnDeath": "Constant",
    "ManaOnAbilityUse": "Constant",
    "ShieldPercentOfAP": "Constant"
  },
  "asset": {
    "path": "item_shared/content/item/artifact_eternalpact/da_artifact_eternalpact.json",
    "type": "TFTItemData",
    "objects": {
      "DA_Artifact_EternalPact:AbilityComponent": {
        "type": "TFTAbilityDataComponent",
        "outer": "DA_Artifact_EternalPact",
        "properties": {
          "AbilitiesNewer": [
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Artifact_EternalPact:AbilityComponent:TFTGameplayAbilityRef_0'",
              "ObjectPath": "/Item_Shared/Item/Artifact_EternalPact/DA_Artifact_EternalPact.7"
            }
          ]
        }
      },
      "DA_Artifact_EternalPact:TFTAddSelfTargetRule_0": {
        "type": "TFTAddSelfTargetRule",
        "outer": "DA_Artifact_EternalPact",
        "properties": null
      },
      "DA_Artifact_EternalPact:CalcComponent": {
        "type": "TFTCalcDataComponent",
        "outer": "DA_Artifact_EternalPact",
        "properties": null
      },
      "DA_Artifact_EternalPact:CommentComponent": {
        "type": "TFTCommentDataComponent",
        "outer": "DA_Artifact_EternalPact",
        "properties": null
      },
      "DA_Artifact_EternalPact:DamageTrackingDataComponent": {
        "type": "TFTDamageTrackingDataComponent",
        "outer": "DA_Artifact_EternalPact",
        "properties": null
      },
      "DA_Artifact_EternalPact:DescriptionComponent": {
        "type": "TFTDescriptionDataComponent",
        "outer": "DA_Artifact_EternalPact",
        "properties": {
          "Description": {
            "Namespace": "",
            "Key": "34D3039E432316C7C3B7BAA059BDB12F",
            "SourceString": "Once per combat, bind to the highest Max Health allied champion. If they die, gain <TFTCurveTable row=\"ManaRegenOnDeath\"/> Mana regen and <TFTCurveTable row=\"APOnDeath\" format=\"percent\"/> Ability Power. \r\n\r\nWhen the ally uses their ability, gain <TFTCurveTable row=\"ManaOnAbilityUse\"/> Mana. Every <TFTCurveTable row=\"Frequency\"/> seconds, shield the ally for <TFTCurveTable row=\"ShieldPercentOfAP\" format=\"percent\"/> of the holder's Ability Power. "
          }
        }
      },
      "DA_Artifact_EternalPact:DragComponent": {
        "type": "TFTDragDataComponent",
        "outer": "DA_Artifact_EternalPact",
        "properties": null
      },
      "DA_Artifact_EternalPact:AbilityComponent:TFTGameplayAbilityRef_0": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Artifact_EternalPact:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Item_Shared/Item/Artifact_EternalPact/GA_Artifact_EternalPact.GA_Artifact_EternalPact_C",
            "SubPathString": ""
          }
        }
      },
      "DA_Artifact_EternalPact:IconComponent": {
        "type": "TFTIconDataComponent",
        "outer": "DA_Artifact_EternalPact",
        "properties": {
          "Icon": {
            "AssetPathName": "/Item_Shared/Item/Artifact_EternalPact/T_Artifact_EternalPact.T_Artifact_EternalPact",
            "SubPathString": ""
          }
        }
      },
      "DA_Artifact_EternalPact:IdentifierComponent": {
        "type": "TFTIdentifierDataComponent",
        "outer": "DA_Artifact_EternalPact",
        "properties": {
          "Id": "DA_Artifact_EternalPact",
          "Tag": {
            "TagName": "Identifier.Item.EternalPact"
          }
        }
      },
      "DA_Artifact_EternalPact": {
        "type": "TFTItemData",
        "properties": {
          "ItemTags": [
            "Item.Equippable.Item.Artifact"
          ],
          "DescriptionComponent": {
            "ObjectName": "TFTDescriptionDataComponent'DA_Artifact_EternalPact:DescriptionComponent'",
            "ObjectPath": "/Item_Shared/Item/Artifact_EternalPact/DA_Artifact_EternalPact.5"
          },
          "DescriptionCurveTableComponent": {
            "ObjectName": "TFTRichTextCurveTableDataComponent'DA_Artifact_EternalPact:RichTextCurveTableComponent'",
            "ObjectPath": "/Item_Shared/Item/Artifact_EternalPact/DA_Artifact_EternalPact.15"
          },
          "IdentifierComponent": {
            "ObjectName": "TFTIdentifierDataComponent'DA_Artifact_EternalPact:IdentifierComponent'",
            "ObjectPath": "/Item_Shared/Item/Artifact_EternalPact/DA_Artifact_EternalPact.9"
          },
          "NameComponent": {
            "ObjectName": "TFTNameDataComponent'DA_Artifact_EternalPact:NameComponent'",
            "ObjectPath": "/Item_Shared/Item/Artifact_EternalPact/DA_Artifact_EternalPact.14"
          },
          "IconComponent": {
            "ObjectName": "TFTIconDataComponent'DA_Artifact_EternalPact:IconComponent'",
            "ObjectPath": "/Item_Shared/Item/Artifact_EternalPact/DA_Artifact_EternalPact.8"
          },
          "ShopComponent": {
            "ObjectName": "TFTShopDataComponent'DA_Artifact_EternalPact:ShopComponent'",
            "ObjectPath": "/Item_Shared/Item/Artifact_EternalPact/DA_Artifact_EternalPact.16"
          },
          "DragComponent": {
            "ObjectName": "TFTDragDataComponent'DA_Artifact_EternalPact:DragComponent'",
            "ObjectPath": "/Item_Shared/Item/Artifact_EternalPact/DA_Artifact_EternalPact.6"
          },
          "TooltipComponent": {
            "ObjectName": "TFTTooltipDataComponent'DA_Artifact_EternalPact:TooltipComponent'",
            "ObjectPath": "/Item_Shared/Item/Artifact_EternalPact/DA_Artifact_EternalPact.18"
          },
          "ItemTooltipComponent": {
            "ObjectName": "TFTItemTooltipDataComponent'DA_Artifact_EternalPact:ItemTooltipComponent'",
            "ObjectPath": "/Item_Shared/Item/Artifact_EternalPact/DA_Artifact_EternalPact.13"
          },
          "CalcComponent": {
            "ObjectName": "TFTCalcDataComponent'DA_Artifact_EternalPact:CalcComponent'",
            "ObjectPath": "/Item_Shared/Item/Artifact_EternalPact/DA_Artifact_EternalPact.2"
          },
          "DamageTrackingComponent": {
            "ObjectName": "TFTDamageTrackingDataComponent'DA_Artifact_EternalPact:DamageTrackingDataComponent'",
            "ObjectPath": "/Item_Shared/Item/Artifact_EternalPact/DA_Artifact_EternalPact.4"
          },
          "ItemEffectsComponent": {
            "ObjectName": "TFTItemEffectsDataComponent'DA_Artifact_EternalPact:ItemEffectsComponent'",
            "ObjectPath": "/Item_Shared/Item/Artifact_EternalPact/DA_Artifact_EternalPact.11"
          },
          "StatLineComponent": {
            "ObjectName": "TFTItemStatLineDataComponent'DA_Artifact_EternalPact:StatLineComponent'",
            "ObjectPath": "/Item_Shared/Item/Artifact_EternalPact/DA_Artifact_EternalPact.12"
          },
          "TelemetryComponent": {
            "ObjectName": "TFTTelemetryDataComponent'DA_Artifact_EternalPact:TelemetryComponent'",
            "ObjectPath": "/Item_Shared/Item/Artifact_EternalPact/DA_Artifact_EternalPact.17"
          },
          "AbilityComponent": {
            "ObjectName": "TFTAbilityDataComponent'DA_Artifact_EternalPact:AbilityComponent'",
            "ObjectPath": "/Item_Shared/Item/Artifact_EternalPact/DA_Artifact_EternalPact.0"
          },
          "CommentComponent": {
            "ObjectName": "TFTCommentDataComponent'DA_Artifact_EternalPact:CommentComponent'",
            "ObjectPath": "/Item_Shared/Item/Artifact_EternalPact/DA_Artifact_EternalPact.3"
          }
        }
      },
      "DA_Artifact_EternalPact:ItemEffectsComponent": {
        "type": "TFTItemEffectsDataComponent",
        "outer": "DA_Artifact_EternalPact",
        "properties": {
          "ItemEffects": [
            {
              "Effect": {
                "ObjectName": "BlueprintGeneratedClass'GE_Artifact_EternalPact_Stats_C'",
                "ObjectPath": "/Item_Shared/Item/Artifact_EternalPact/GE_Artifact_EternalPact_Stats.GE_Artifact_EternalPact_Stats_C"
              },
              "TargetingRules": [
                {
                  "ObjectName": "TFTAddSelfTargetRule'DA_Artifact_EternalPact:TFTAddSelfTargetRule_0'",
                  "ObjectPath": "/Item_Shared/Item/Artifact_EternalPact/DA_Artifact_EternalPact.1"
                }
              ],
              "Lifetime": "ETFTItemEffectLifetime::Default"
            }
          ]
        }
      },
      "DA_Artifact_EternalPact:StatLineComponent": {
        "type": "TFTItemStatLineDataComponent",
        "outer": "DA_Artifact_EternalPact",
        "properties": {
          "StatLine": {
            "Namespace": "",
            "Key": "4DC16C1C4E87FFEC816184A922574745",
            "SourceString": "<TFTCurveTable row=\"Base_AP\" icon=\"icon.AP\" format=\"percent\" type=\"stat\"/> <TFTCurveTable row=\"Base_ManaPerSecond\" icon=\"icon.ManaRegen\" type=\"stat\"/>"
          }
        }
      },
      "DA_Artifact_EternalPact:ItemTooltipComponent": {
        "type": "TFTItemTooltipDataComponent",
        "outer": "DA_Artifact_EternalPact",
        "properties": null
      },
      "DA_Artifact_EternalPact:NameComponent": {
        "type": "TFTNameDataComponent",
        "outer": "DA_Artifact_EternalPact",
        "properties": {
          "Name": {
            "Namespace": "",
            "Key": "1351099F4F23A1714C602DA616EFF0A0",
            "SourceString": "Eternal Pact"
          }
        }
      },
      "DA_Artifact_EternalPact:RichTextCurveTableComponent": {
        "type": "TFTRichTextCurveTableDataComponent",
        "outer": "DA_Artifact_EternalPact",
        "properties": {
          "CurveTable": {
            "AssetPathName": "/Item_Shared/Item/Artifact_EternalPact/CT_Artifact_EternalPact.CT_Artifact_EternalPact",
            "SubPathString": ""
          }
        }
      },
      "DA_Artifact_EternalPact:ShopComponent": {
        "type": "TFTShopDataComponent",
        "outer": "DA_Artifact_EternalPact",
        "properties": {
          "Portrait": {
            "AssetPathName": "/Item_Shared/Item/Artifact_EternalPact/T_Artifact_EternalPact.T_Artifact_EternalPact",
            "SubPathString": ""
          }
        }
      },
      "DA_Artifact_EternalPact:TelemetryComponent": {
        "type": "TFTTelemetryDataComponent",
        "outer": "DA_Artifact_EternalPact",
        "properties": null
      },
      "DA_Artifact_EternalPact:TooltipComponent": {
        "type": "TFTTooltipDataComponent",
        "outer": "DA_Artifact_EternalPact",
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
      "in": "DA_Artifact_EternalPact:ItemEffectsComponent.ItemEffects[0]",
      "target_rules": [
        {
          "rule": "TFTAddSelfTargetRule",
          "properties": null
        }
      ],
      "effect": "GE_Artifact_EternalPact_Stats",
      "refresh_rule": null,
      "written": {
        "Lifetime": "ETFTItemEffectLifetime::Default"
      }
    }
  ]
}
```
