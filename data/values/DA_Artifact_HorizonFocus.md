# items: DA_Artifact_HorizonFocus

```json
{
  "chronos": {
    "CD_Artifact_HorizonFocus_Damage": {
      "length": 1.0,
      "anim_end": 0,
      "events": [],
      "no_events": true,
      "path": "item_shared/content/item/artifact_horizonfocus/cd_artifact_horizonfocus_damage.json",
      "by_folder": true
    }
  },
  "tables": {
    "ct_artifact_horizonfocus": {
      "path": "item_shared/content/item/artifact_horizonfocus/ct_artifact_horizonfocus.json",
      "rows": {
        "Base_Health": {
          "interp": "Constant",
          "points": [
            [
              1,
              250
            ]
          ]
        },
        "Base_Armor": {
          "interp": "Constant",
          "points": [
            [
              1,
              20
            ]
          ]
        },
        "Base_ManaPerSecond": {
          "interp": "Constant",
          "points": [
            [
              1,
              2
            ]
          ]
        },
        "Base_MagicResist": {
          "interp": "Constant",
          "points": [
            [
              1,
              20
            ]
          ]
        },
        "HealthPercentDamage": {
          "interp": "Constant",
          "points": [
            [
              1,
              0.3
            ]
          ]
        }
      }
    }
  },
  "path": "item_shared/content/item/artifact_horizonfocus/da_artifact_horizonfocus.json",
  "curve_table": "item_shared/content/item/artifact_horizonfocus/ct_artifact_horizonfocus.json",
  "data": {
    "DA_Artifact_HorizonFocus": {
      "type": "TFTAbilityDataComponent",
      "components": {
        "TFTAbilityDataComponent": [
          {
            "AbilitiesNewer": [
              {
                "ref": "DA_Artifact_HorizonFocus:AbilityComponent:TFTGameplayAbilityRef_0"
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
              "ref": "GA_Artifact_HorizonFocus_C"
            }
          }
        ],
        "TFTItemEffectsDataComponent": [
          {
            "ItemEffects": [
              {
                "Effect": {
                  "ref": "GE_Artifact_HorizonFocus_Stats_C"
                },
                "TargetingRules": [
                  {
                    "ref": "DA_Artifact_HorizonFocus:TFTAddSelfTargetRule_0"
                  }
                ],
                "Lifetime": "Default"
              }
            ]
          }
        ]
      },
      "path": "item_shared/content/item/artifact_horizonfocus/da_artifact_horizonfocus.json"
    }
  },
  "abilities": {
    "GA_Artifact_HorizonFocus": {
      "fields": {
        "StunTags": [
          "Debuff.Stun"
        ],
        "AbilityTriggers": [
          {
            "TriggerTag": "Combat.Event.Passive",
            "TriggerSource": "GameplayEvent"
          }
        ]
      },
      "functions": [
        "K2_ActivateAbility",
        "OnApplied"
      ],
      "path": "item_shared/content/item/artifact_horizonfocus/ga_artifact_horizonfocus.json"
    }
  },
  "effects": {
    "GE_Artifact_HorizonFocus_Damage": {
      "effect": "GE_Artifact_HorizonFocus_Damage",
      "duration": "Instant",
      "components": {
        "TFTChronoEffectComponent": [
          {
            "ChronoDef": {
              "ref": "CD_Artifact_HorizonFocus_Damage"
            }
          }
        ],
        "TFTDamageEffectComponent": [
          {
            "DamageApplications": [
              {
                "DamageCalculation": [
                  {
                    "Value": {
                      "attribute": "HealthMax",
                      "of": "Target",
                      "coefficient": {
                        "table": "/Item_Shared/Item/Artifact_HorizonFocus/CT_Artifact_HorizonFocus",
                        "row": "HealthPercentDamage",
                        "times": 1
                      },
                      "pre_add": 0,
                      "post_add": 0
                    },
                    "Operation": "AddBase",
                    "EvaluationChannelSettings": {
                      "Channel": "Channel1"
                    }
                  }
                ],
                "DamageType": "Damage.Type.Magic",
                "DamageSource": "Damage.Source.Item"
              }
            ]
          }
        ]
      },
      "path": "item_shared/content/item/artifact_horizonfocus/ge_artifact_horizonfocus_damage.json",
      "by_folder": true
    },
    "GE_Artifact_HorizonFocus_Stats": {
      "effect": "GE_Artifact_HorizonFocus_Stats",
      "duration": "Infinite",
      "modifiers": [
        {
          "attribute": "Armor",
          "op_raw": "AddBase",
          "channel": 1,
          "value": {
            "table": "/Item_Shared/Item/Artifact_HorizonFocus/CT_Artifact_HorizonFocus",
            "row": "Base_Armor",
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
            "table": "/Item_Shared/Item/Artifact_HorizonFocus/CT_Artifact_HorizonFocus",
            "row": "Base_MagicResist",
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
            "table": "/Item_Shared/Item/Artifact_HorizonFocus/CT_Artifact_HorizonFocus",
            "row": "Base_Health",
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
            "table": "/Item_Shared/Item/Artifact_HorizonFocus/CT_Artifact_HorizonFocus",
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
      "path": "item_shared/content/item/artifact_horizonfocus/ge_artifact_horizonfocus_stats.json"
    }
  },
  "rows": {
    "Base_Health": [
      [
        1,
        250
      ]
    ],
    "Base_Armor": [
      [
        1,
        20
      ]
    ],
    "Base_ManaPerSecond": [
      [
        1,
        2
      ]
    ],
    "Base_MagicResist": [
      [
        1,
        20
      ]
    ],
    "HealthPercentDamage": [
      [
        1,
        0.3
      ]
    ]
  },
  "rows_interp": {
    "Base_Health": "Constant",
    "Base_Armor": "Constant",
    "Base_ManaPerSecond": "Constant",
    "Base_MagicResist": "Constant",
    "HealthPercentDamage": "Constant"
  },
  "asset": {
    "path": "item_shared/content/item/artifact_horizonfocus/da_artifact_horizonfocus.json",
    "type": "TFTItemData",
    "objects": {
      "DA_Artifact_HorizonFocus:AbilityComponent": {
        "type": "TFTAbilityDataComponent",
        "outer": "DA_Artifact_HorizonFocus",
        "properties": {
          "AbilitiesNewer": [
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Artifact_HorizonFocus:AbilityComponent:TFTGameplayAbilityRef_0'",
              "ObjectPath": "/Item_Shared/Item/Artifact_HorizonFocus/DA_Artifact_HorizonFocus.7"
            }
          ]
        }
      },
      "DA_Artifact_HorizonFocus:TFTAddSelfTargetRule_0": {
        "type": "TFTAddSelfTargetRule",
        "outer": "DA_Artifact_HorizonFocus",
        "properties": null
      },
      "DA_Artifact_HorizonFocus:CalcComponent": {
        "type": "TFTCalcDataComponent",
        "outer": "DA_Artifact_HorizonFocus",
        "properties": null
      },
      "DA_Artifact_HorizonFocus:CommentComponent": {
        "type": "TFTCommentDataComponent",
        "outer": "DA_Artifact_HorizonFocus",
        "properties": null
      },
      "DA_Artifact_HorizonFocus:DamageTrackingDataComponent": {
        "type": "TFTDamageTrackingDataComponent",
        "outer": "DA_Artifact_HorizonFocus",
        "properties": null
      },
      "DA_Artifact_HorizonFocus:DescriptionComponent": {
        "type": "TFTDescriptionDataComponent",
        "outer": "DA_Artifact_HorizonFocus",
        "properties": {
          "Description": {
            "Namespace": "",
            "Key": "9928E0054B5CF6E012E4DBBDBDDA2ACE",
            "SourceString": "Stunning an enemy causes lightning to strike them, dealing <TFTCurveTable row=\"HealthPercentDamage\" format=\"percent\"/> of their max Health as magic damage."
          }
        }
      },
      "DA_Artifact_HorizonFocus:DragComponent": {
        "type": "TFTDragDataComponent",
        "outer": "DA_Artifact_HorizonFocus",
        "properties": null
      },
      "DA_Artifact_HorizonFocus:AbilityComponent:TFTGameplayAbilityRef_0": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Artifact_HorizonFocus:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Item_Shared/Item/Artifact_HorizonFocus/GA_Artifact_HorizonFocus.GA_Artifact_HorizonFocus_C",
            "SubPathString": ""
          }
        }
      },
      "DA_Artifact_HorizonFocus:IconComponent": {
        "type": "TFTIconDataComponent",
        "outer": "DA_Artifact_HorizonFocus",
        "properties": {
          "Icon": {
            "AssetPathName": "/Item_Shared/Item/Artifact_HorizonFocus/T_Artifact_HorizonFocus.T_Artifact_HorizonFocus",
            "SubPathString": ""
          }
        }
      },
      "DA_Artifact_HorizonFocus:IdentifierComponent": {
        "type": "TFTIdentifierDataComponent",
        "outer": "DA_Artifact_HorizonFocus",
        "properties": {
          "Id": "DA_Artifact_HorizonFocus",
          "Tag": {
            "TagName": "Identifier.Item.HorizonFocus"
          }
        }
      },
      "DA_Artifact_HorizonFocus": {
        "type": "TFTItemData",
        "properties": {
          "ItemTags": [
            "Item.Equippable.Item.Artifact"
          ],
          "DescriptionComponent": {
            "ObjectName": "TFTDescriptionDataComponent'DA_Artifact_HorizonFocus:DescriptionComponent'",
            "ObjectPath": "/Item_Shared/Item/Artifact_HorizonFocus/DA_Artifact_HorizonFocus.5"
          },
          "DescriptionCurveTableComponent": {
            "ObjectName": "TFTRichTextCurveTableDataComponent'DA_Artifact_HorizonFocus:RichTextCurveTableComponent'",
            "ObjectPath": "/Item_Shared/Item/Artifact_HorizonFocus/DA_Artifact_HorizonFocus.15"
          },
          "IdentifierComponent": {
            "ObjectName": "TFTIdentifierDataComponent'DA_Artifact_HorizonFocus:IdentifierComponent'",
            "ObjectPath": "/Item_Shared/Item/Artifact_HorizonFocus/DA_Artifact_HorizonFocus.9"
          },
          "NameComponent": {
            "ObjectName": "TFTNameDataComponent'DA_Artifact_HorizonFocus:NameComponent'",
            "ObjectPath": "/Item_Shared/Item/Artifact_HorizonFocus/DA_Artifact_HorizonFocus.14"
          },
          "IconComponent": {
            "ObjectName": "TFTIconDataComponent'DA_Artifact_HorizonFocus:IconComponent'",
            "ObjectPath": "/Item_Shared/Item/Artifact_HorizonFocus/DA_Artifact_HorizonFocus.8"
          },
          "ShopComponent": {
            "ObjectName": "TFTShopDataComponent'DA_Artifact_HorizonFocus:ShopComponent'",
            "ObjectPath": "/Item_Shared/Item/Artifact_HorizonFocus/DA_Artifact_HorizonFocus.16"
          },
          "DragComponent": {
            "ObjectName": "TFTDragDataComponent'DA_Artifact_HorizonFocus:DragComponent'",
            "ObjectPath": "/Item_Shared/Item/Artifact_HorizonFocus/DA_Artifact_HorizonFocus.6"
          },
          "TooltipComponent": {
            "ObjectName": "TFTTooltipDataComponent'DA_Artifact_HorizonFocus:TooltipComponent'",
            "ObjectPath": "/Item_Shared/Item/Artifact_HorizonFocus/DA_Artifact_HorizonFocus.18"
          },
          "ItemTooltipComponent": {
            "ObjectName": "TFTItemTooltipDataComponent'DA_Artifact_HorizonFocus:ItemTooltipComponent'",
            "ObjectPath": "/Item_Shared/Item/Artifact_HorizonFocus/DA_Artifact_HorizonFocus.13"
          },
          "CalcComponent": {
            "ObjectName": "TFTCalcDataComponent'DA_Artifact_HorizonFocus:CalcComponent'",
            "ObjectPath": "/Item_Shared/Item/Artifact_HorizonFocus/DA_Artifact_HorizonFocus.2"
          },
          "DamageTrackingComponent": {
            "ObjectName": "TFTDamageTrackingDataComponent'DA_Artifact_HorizonFocus:DamageTrackingDataComponent'",
            "ObjectPath": "/Item_Shared/Item/Artifact_HorizonFocus/DA_Artifact_HorizonFocus.4"
          },
          "ItemEffectsComponent": {
            "ObjectName": "TFTItemEffectsDataComponent'DA_Artifact_HorizonFocus:ItemEffectsComponent'",
            "ObjectPath": "/Item_Shared/Item/Artifact_HorizonFocus/DA_Artifact_HorizonFocus.11"
          },
          "StatLineComponent": {
            "ObjectName": "TFTItemStatLineDataComponent'DA_Artifact_HorizonFocus:StatLineComponent'",
            "ObjectPath": "/Item_Shared/Item/Artifact_HorizonFocus/DA_Artifact_HorizonFocus.12"
          },
          "TelemetryComponent": {
            "ObjectName": "TFTTelemetryDataComponent'DA_Artifact_HorizonFocus:TelemetryComponent'",
            "ObjectPath": "/Item_Shared/Item/Artifact_HorizonFocus/DA_Artifact_HorizonFocus.17"
          },
          "AbilityComponent": {
            "ObjectName": "TFTAbilityDataComponent'DA_Artifact_HorizonFocus:AbilityComponent'",
            "ObjectPath": "/Item_Shared/Item/Artifact_HorizonFocus/DA_Artifact_HorizonFocus.0"
          },
          "CommentComponent": {
            "ObjectName": "TFTCommentDataComponent'DA_Artifact_HorizonFocus:CommentComponent'",
            "ObjectPath": "/Item_Shared/Item/Artifact_HorizonFocus/DA_Artifact_HorizonFocus.3"
          }
        }
      },
      "DA_Artifact_HorizonFocus:ItemEffectsComponent": {
        "type": "TFTItemEffectsDataComponent",
        "outer": "DA_Artifact_HorizonFocus",
        "properties": {
          "ItemEffects": [
            {
              "Effect": {
                "ObjectName": "BlueprintGeneratedClass'GE_Artifact_HorizonFocus_Stats_C'",
                "ObjectPath": "/Item_Shared/Item/Artifact_HorizonFocus/GE_Artifact_HorizonFocus_Stats.GE_Artifact_HorizonFocus_Stats_C"
              },
              "TargetingRules": [
                {
                  "ObjectName": "TFTAddSelfTargetRule'DA_Artifact_HorizonFocus:TFTAddSelfTargetRule_0'",
                  "ObjectPath": "/Item_Shared/Item/Artifact_HorizonFocus/DA_Artifact_HorizonFocus.1"
                }
              ],
              "Lifetime": "ETFTItemEffectLifetime::Default"
            }
          ]
        }
      },
      "DA_Artifact_HorizonFocus:StatLineComponent": {
        "type": "TFTItemStatLineDataComponent",
        "outer": "DA_Artifact_HorizonFocus",
        "properties": {
          "StatLine": {
            "Namespace": "",
            "Key": "F494E6B142D0C793024416B4C203F14E",
            "SourceString": "<TFTCurveTable row=\"Base_Health\" icon=\"Icon.Health\" type=\"stat\"/> <TFTCurveTable row=\"Base_Armor\" icon=\"Icon.Armor\" type=\"stat\"/> <TFTCurveTable row=\"Base_MagicResist\" icon=\"Icon.MR\" type=\"stat\"/> <TFTCurveTable row=\"Base_ManaPerSecond\" icon=\"Icon.Manaregen\" type=\"stat\"/>"
          }
        }
      },
      "DA_Artifact_HorizonFocus:ItemTooltipComponent": {
        "type": "TFTItemTooltipDataComponent",
        "outer": "DA_Artifact_HorizonFocus",
        "properties": null
      },
      "DA_Artifact_HorizonFocus:NameComponent": {
        "type": "TFTNameDataComponent",
        "outer": "DA_Artifact_HorizonFocus",
        "properties": {
          "Name": {
            "Namespace": "",
            "Key": "F6101B3A43A039DE6734B4A58BC5984E",
            "SourceString": "Horizon Focus"
          }
        }
      },
      "DA_Artifact_HorizonFocus:RichTextCurveTableComponent": {
        "type": "TFTRichTextCurveTableDataComponent",
        "outer": "DA_Artifact_HorizonFocus",
        "properties": {
          "CurveTable": {
            "AssetPathName": "/Item_Shared/Item/Artifact_HorizonFocus/CT_Artifact_HorizonFocus.CT_Artifact_HorizonFocus",
            "SubPathString": ""
          }
        }
      },
      "DA_Artifact_HorizonFocus:ShopComponent": {
        "type": "TFTShopDataComponent",
        "outer": "DA_Artifact_HorizonFocus",
        "properties": {
          "Portrait": {
            "AssetPathName": "/Item_Shared/Item/Artifact_HorizonFocus/T_Artifact_HorizonFocus.T_Artifact_HorizonFocus",
            "SubPathString": ""
          }
        }
      },
      "DA_Artifact_HorizonFocus:TelemetryComponent": {
        "type": "TFTTelemetryDataComponent",
        "outer": "DA_Artifact_HorizonFocus",
        "properties": null
      },
      "DA_Artifact_HorizonFocus:TooltipComponent": {
        "type": "TFTTooltipDataComponent",
        "outer": "DA_Artifact_HorizonFocus",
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
      "in": "DA_Artifact_HorizonFocus:ItemEffectsComponent.ItemEffects[0]",
      "target_rules": [
        {
          "rule": "TFTAddSelfTargetRule",
          "properties": null
        }
      ],
      "effect": "GE_Artifact_HorizonFocus_Stats",
      "refresh_rule": null,
      "written": {
        "Lifetime": "ETFTItemEffectLifetime::Default"
      }
    }
  ]
}
```
