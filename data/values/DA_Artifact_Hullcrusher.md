# items: DA_Artifact_Hullcrusher

```json
{
  "tables": {
    "ct_artifact_hullcrusher": {
      "path": "item_shared/content/item/artifact_hullcrusher/ct_artifact_hullcrusher.json",
      "rows": {
        "ArmorBase": {
          "interp": "Constant",
          "points": [
            [
              1,
              60
            ]
          ]
        },
        "MRBase": {
          "interp": "Constant",
          "points": [
            [
              1,
              60
            ]
          ]
        },
        "HealthBonus": {
          "interp": "Constant",
          "points": [
            [
              1,
              500
            ]
          ]
        },
        "ADBonus": {
          "interp": "Constant",
          "points": [
            [
              1,
              0.15
            ]
          ]
        },
        "APBonus": {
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
  "path": "item_shared/content/item/artifact_hullcrusher/da_artifact_hullcrusher.json",
  "curve_table": "item_shared/content/item/artifact_hullcrusher/ct_artifact_hullcrusher.json",
  "data": {
    "DA_Artifact_Hullcrusher": {
      "type": "TFTAbilityDataComponent",
      "components": {
        "TFTAbilityDataComponent": [
          {
            "AbilitiesNewer": [
              {
                "ref": "DA_Artifact_Hullcrusher:AbilityComponent:TFTGameplayAbilityRef_0"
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
              "ref": "GA_Artifact_Hullcrusher_C"
            }
          }
        ],
        "TFTItemEffectsDataComponent": [
          {
            "ItemEffects": [
              {
                "Effect": {
                  "ref": "GE_Artifact_Hullcrusher_Stats_C"
                },
                "TargetingRules": [
                  {
                    "ref": "DA_Artifact_Hullcrusher:TFTAddSelfTargetRule_0"
                  }
                ],
                "Lifetime": "Default"
              }
            ]
          }
        ]
      },
      "path": "item_shared/content/item/artifact_hullcrusher/da_artifact_hullcrusher.json"
    }
  },
  "abilities": {
    "GA_Artifact_Hullcrusher": {
      "fields": {
        "AddUnitsWithin1Hex": [
          {
            "ref": "Default__GA_Artifact_Hullcrusher_C:TFTAddAllAlliesTargetRule_0"
          },
          {
            "ref": "Default__GA_Artifact_Hullcrusher_C:TFTRemoveIfDistanceGreaterThanTargetRule_0"
          }
        ],
        "ActiveEffect": {
          "bPassedFiltersAndWasExecuted": false
        },
        "AbilityTriggers": [
          {
            "TriggerTag": "Item.Event.Equip",
            "TriggerSource": "GameplayEvent"
          }
        ]
      },
      "functions": [
        "CheckApplyStatsIfValidPhase",
        "K2_ActivateAbility",
        "OnChampionPreStarUp",
        "OnChampionStarUp",
        "OnLocationChanged",
        "OnTrigger"
      ],
      "components": {
        "TFTAddAllAlliesTargetRule": [
          {}
        ],
        "TFTRemoveIfDistanceGreaterThanTargetRule": [
          {
            "Distance": 200
          }
        ]
      },
      "path": "item_shared/content/item/artifact_hullcrusher/ga_artifact_hullcrusher.json"
    }
  },
  "effects": {
    "GE_Artifact_Hullcrusher_Buff": {
      "effect": "GE_Artifact_Hullcrusher_Buff",
      "duration": "Infinite",
      "modifiers": [
        {
          "attribute": "HealthMax",
          "op_raw": "AddBase",
          "channel": 1,
          "value": {
            "table": "/Item_Shared/Item/Artifact_Hullcrusher/CT_Artifact_Hullcrusher",
            "row": "HealthBonus",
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
            "table": "/Item_Shared/Item/Artifact_Hullcrusher/CT_Artifact_Hullcrusher",
            "row": "ADBonus",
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
            "table": "/Item_Shared/Item/Artifact_Hullcrusher/CT_Artifact_Hullcrusher",
            "row": "APBonus",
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
      "RemovalTagRequirements": {
        "IgnoreTags": [
          "ItemTags.Hullcrusher.Equipped"
        ]
      },
      "components": {
        "TargetTagRequirementsGameplayEffectComponent": [
          {
            "RemovalTagRequirements": {
              "IgnoreTags": [
                "ItemTags.Hullcrusher.Equipped"
              ]
            }
          }
        ]
      },
      "path": "item_shared/content/item/artifact_hullcrusher/ge_artifact_hullcrusher_buff.json",
      "by_folder": true
    },
    "GE_Artifact_Hullcrusher_Stats": {
      "effect": "GE_Artifact_Hullcrusher_Stats",
      "duration": "Infinite",
      "modifiers": [
        {
          "attribute": "Armor",
          "op_raw": "AddBase",
          "channel": 1,
          "value": {
            "table": "/Item_Shared/Item/Artifact_Hullcrusher/CT_Artifact_Hullcrusher",
            "row": "ArmorBase",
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
            "table": "/Item_Shared/Item/Artifact_Hullcrusher/CT_Artifact_Hullcrusher",
            "row": "MRBase",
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
        "TargetTagsGameplayEffectComponent": [
          {
            "InheritableGrantedTagsContainer": [
              "ItemTags.Hullcrusher.Equipped"
            ]
          }
        ]
      },
      "path": "item_shared/content/item/artifact_hullcrusher/ge_artifact_hullcrusher_stats.json"
    }
  },
  "rows": {
    "ArmorBase": [
      [
        1,
        60
      ]
    ],
    "MRBase": [
      [
        1,
        60
      ]
    ],
    "HealthBonus": [
      [
        1,
        500
      ]
    ],
    "ADBonus": [
      [
        1,
        0.15
      ]
    ],
    "APBonus": [
      [
        1,
        0.15
      ]
    ]
  },
  "rows_interp": {
    "ArmorBase": "Constant",
    "MRBase": "Constant",
    "HealthBonus": "Constant",
    "ADBonus": "Constant",
    "APBonus": "Constant"
  },
  "asset": {
    "path": "item_shared/content/item/artifact_hullcrusher/da_artifact_hullcrusher.json",
    "type": "TFTItemData",
    "objects": {
      "DA_Artifact_Hullcrusher:AbilityComponent": {
        "type": "TFTAbilityDataComponent",
        "outer": "DA_Artifact_Hullcrusher",
        "properties": {
          "AbilitiesNewer": [
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Artifact_Hullcrusher:AbilityComponent:TFTGameplayAbilityRef_0'",
              "ObjectPath": "/Item_Shared/Item/Artifact_Hullcrusher/DA_Artifact_Hullcrusher.7"
            }
          ]
        }
      },
      "DA_Artifact_Hullcrusher:TFTAddSelfTargetRule_0": {
        "type": "TFTAddSelfTargetRule",
        "outer": "DA_Artifact_Hullcrusher",
        "properties": null
      },
      "DA_Artifact_Hullcrusher:CalcComponent": {
        "type": "TFTCalcDataComponent",
        "outer": "DA_Artifact_Hullcrusher",
        "properties": null
      },
      "DA_Artifact_Hullcrusher:CommentComponent": {
        "type": "TFTCommentDataComponent",
        "outer": "DA_Artifact_Hullcrusher",
        "properties": null
      },
      "DA_Artifact_Hullcrusher:DamageTrackingDataComponent": {
        "type": "TFTDamageTrackingDataComponent",
        "outer": "DA_Artifact_Hullcrusher",
        "properties": null
      },
      "DA_Artifact_Hullcrusher:DescriptionComponent": {
        "type": "TFTDescriptionDataComponent",
        "outer": "DA_Artifact_Hullcrusher",
        "properties": {
          "Description": {
            "Namespace": "",
            "Key": "98B6AC5D47FA3C2CECD7ACA80A480DA5",
            "SourceString": "Combat Start: If there are no adjacent allies, gain <TFTCurveTable row=\"HealthBonus\"/> Health, <TFTCurveTable row=\"ADBonus\" format=\"percent\"/> Attack Damage, and <TFTCurveTable row=\"APBonus\" format=\"percent\"/> Ability Power."
          }
        }
      },
      "DA_Artifact_Hullcrusher:DragComponent": {
        "type": "TFTDragDataComponent",
        "outer": "DA_Artifact_Hullcrusher",
        "properties": null
      },
      "DA_Artifact_Hullcrusher:AbilityComponent:TFTGameplayAbilityRef_0": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Artifact_Hullcrusher:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Item_Shared/Item/Artifact_Hullcrusher/GA_Artifact_Hullcrusher.GA_Artifact_Hullcrusher_C",
            "SubPathString": ""
          }
        }
      },
      "DA_Artifact_Hullcrusher:IconComponent": {
        "type": "TFTIconDataComponent",
        "outer": "DA_Artifact_Hullcrusher",
        "properties": {
          "Icon": {
            "AssetPathName": "/Item_Shared/Item/Artifact_Hullcrusher/T_Artifact_Hullcrusher.T_Artifact_Hullcrusher",
            "SubPathString": ""
          }
        }
      },
      "DA_Artifact_Hullcrusher:IdentifierComponent": {
        "type": "TFTIdentifierDataComponent",
        "outer": "DA_Artifact_Hullcrusher",
        "properties": {
          "Id": "DA_Artifact_Hullcrusher",
          "Tag": {
            "TagName": "Identifier.Item.Hullcrusher"
          }
        }
      },
      "DA_Artifact_Hullcrusher": {
        "type": "TFTItemData",
        "properties": {
          "ItemTags": [
            "Item.Equippable.Item.Artifact"
          ],
          "DescriptionComponent": {
            "ObjectName": "TFTDescriptionDataComponent'DA_Artifact_Hullcrusher:DescriptionComponent'",
            "ObjectPath": "/Item_Shared/Item/Artifact_Hullcrusher/DA_Artifact_Hullcrusher.5"
          },
          "DescriptionCurveTableComponent": {
            "ObjectName": "TFTRichTextCurveTableDataComponent'DA_Artifact_Hullcrusher:RichTextCurveTableComponent'",
            "ObjectPath": "/Item_Shared/Item/Artifact_Hullcrusher/DA_Artifact_Hullcrusher.15"
          },
          "IdentifierComponent": {
            "ObjectName": "TFTIdentifierDataComponent'DA_Artifact_Hullcrusher:IdentifierComponent'",
            "ObjectPath": "/Item_Shared/Item/Artifact_Hullcrusher/DA_Artifact_Hullcrusher.9"
          },
          "NameComponent": {
            "ObjectName": "TFTNameDataComponent'DA_Artifact_Hullcrusher:NameComponent'",
            "ObjectPath": "/Item_Shared/Item/Artifact_Hullcrusher/DA_Artifact_Hullcrusher.14"
          },
          "IconComponent": {
            "ObjectName": "TFTIconDataComponent'DA_Artifact_Hullcrusher:IconComponent'",
            "ObjectPath": "/Item_Shared/Item/Artifact_Hullcrusher/DA_Artifact_Hullcrusher.8"
          },
          "ShopComponent": {
            "ObjectName": "TFTShopDataComponent'DA_Artifact_Hullcrusher:ShopComponent'",
            "ObjectPath": "/Item_Shared/Item/Artifact_Hullcrusher/DA_Artifact_Hullcrusher.16"
          },
          "DragComponent": {
            "ObjectName": "TFTDragDataComponent'DA_Artifact_Hullcrusher:DragComponent'",
            "ObjectPath": "/Item_Shared/Item/Artifact_Hullcrusher/DA_Artifact_Hullcrusher.6"
          },
          "TooltipComponent": {
            "ObjectName": "TFTTooltipDataComponent'DA_Artifact_Hullcrusher:TooltipComponent'",
            "ObjectPath": "/Item_Shared/Item/Artifact_Hullcrusher/DA_Artifact_Hullcrusher.18"
          },
          "ItemTooltipComponent": {
            "ObjectName": "TFTItemTooltipDataComponent'DA_Artifact_Hullcrusher:ItemTooltipComponent'",
            "ObjectPath": "/Item_Shared/Item/Artifact_Hullcrusher/DA_Artifact_Hullcrusher.13"
          },
          "CalcComponent": {
            "ObjectName": "TFTCalcDataComponent'DA_Artifact_Hullcrusher:CalcComponent'",
            "ObjectPath": "/Item_Shared/Item/Artifact_Hullcrusher/DA_Artifact_Hullcrusher.2"
          },
          "DamageTrackingComponent": {
            "ObjectName": "TFTDamageTrackingDataComponent'DA_Artifact_Hullcrusher:DamageTrackingDataComponent'",
            "ObjectPath": "/Item_Shared/Item/Artifact_Hullcrusher/DA_Artifact_Hullcrusher.4"
          },
          "ItemEffectsComponent": {
            "ObjectName": "TFTItemEffectsDataComponent'DA_Artifact_Hullcrusher:ItemEffectsComponent'",
            "ObjectPath": "/Item_Shared/Item/Artifact_Hullcrusher/DA_Artifact_Hullcrusher.11"
          },
          "StatLineComponent": {
            "ObjectName": "TFTItemStatLineDataComponent'DA_Artifact_Hullcrusher:StatLineComponent'",
            "ObjectPath": "/Item_Shared/Item/Artifact_Hullcrusher/DA_Artifact_Hullcrusher.12"
          },
          "TelemetryComponent": {
            "ObjectName": "TFTTelemetryDataComponent'DA_Artifact_Hullcrusher:TelemetryComponent'",
            "ObjectPath": "/Item_Shared/Item/Artifact_Hullcrusher/DA_Artifact_Hullcrusher.17"
          },
          "AbilityComponent": {
            "ObjectName": "TFTAbilityDataComponent'DA_Artifact_Hullcrusher:AbilityComponent'",
            "ObjectPath": "/Item_Shared/Item/Artifact_Hullcrusher/DA_Artifact_Hullcrusher.0"
          },
          "CommentComponent": {
            "ObjectName": "TFTCommentDataComponent'DA_Artifact_Hullcrusher:CommentComponent'",
            "ObjectPath": "/Item_Shared/Item/Artifact_Hullcrusher/DA_Artifact_Hullcrusher.3"
          }
        }
      },
      "DA_Artifact_Hullcrusher:ItemEffectsComponent": {
        "type": "TFTItemEffectsDataComponent",
        "outer": "DA_Artifact_Hullcrusher",
        "properties": {
          "ItemEffects": [
            {
              "Effect": {
                "ObjectName": "BlueprintGeneratedClass'GE_Artifact_Hullcrusher_Stats_C'",
                "ObjectPath": "/Item_Shared/Item/Artifact_Hullcrusher/GE_Artifact_Hullcrusher_Stats.GE_Artifact_Hullcrusher_Stats_C"
              },
              "TargetingRules": [
                {
                  "ObjectName": "TFTAddSelfTargetRule'DA_Artifact_Hullcrusher:TFTAddSelfTargetRule_0'",
                  "ObjectPath": "/Item_Shared/Item/Artifact_Hullcrusher/DA_Artifact_Hullcrusher.1"
                }
              ],
              "Lifetime": "ETFTItemEffectLifetime::Default"
            }
          ]
        }
      },
      "DA_Artifact_Hullcrusher:StatLineComponent": {
        "type": "TFTItemStatLineDataComponent",
        "outer": "DA_Artifact_Hullcrusher",
        "properties": {
          "StatLine": {
            "Namespace": "",
            "Key": "07ACF43D4EEDB7F767221EAEB6AC1DAA",
            "SourceString": "<TFTCurveTable row=\"ArmorBase\" type=\"stat\" icon=\"Icon.Armor\"/> <TFTCurveTable row=\"MRBase\" type=\"stat\" icon=\"Icon.MR\"/> "
          }
        }
      },
      "DA_Artifact_Hullcrusher:ItemTooltipComponent": {
        "type": "TFTItemTooltipDataComponent",
        "outer": "DA_Artifact_Hullcrusher",
        "properties": null
      },
      "DA_Artifact_Hullcrusher:NameComponent": {
        "type": "TFTNameDataComponent",
        "outer": "DA_Artifact_Hullcrusher",
        "properties": {
          "Name": {
            "Namespace": "",
            "Key": "FAACFA6F4A071E7FAB2B559F5A2579C9",
            "SourceString": "Hullcrusher"
          }
        }
      },
      "DA_Artifact_Hullcrusher:RichTextCurveTableComponent": {
        "type": "TFTRichTextCurveTableDataComponent",
        "outer": "DA_Artifact_Hullcrusher",
        "properties": {
          "CurveTable": {
            "AssetPathName": "/Item_Shared/Item/Artifact_Hullcrusher/CT_Artifact_Hullcrusher.CT_Artifact_Hullcrusher",
            "SubPathString": ""
          }
        }
      },
      "DA_Artifact_Hullcrusher:ShopComponent": {
        "type": "TFTShopDataComponent",
        "outer": "DA_Artifact_Hullcrusher",
        "properties": null
      },
      "DA_Artifact_Hullcrusher:TelemetryComponent": {
        "type": "TFTTelemetryDataComponent",
        "outer": "DA_Artifact_Hullcrusher",
        "properties": null
      },
      "DA_Artifact_Hullcrusher:TooltipComponent": {
        "type": "TFTTooltipDataComponent",
        "outer": "DA_Artifact_Hullcrusher",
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
      "in": "DA_Artifact_Hullcrusher:ItemEffectsComponent.ItemEffects[0]",
      "target_rules": [
        {
          "rule": "TFTAddSelfTargetRule",
          "properties": null
        }
      ],
      "effect": "GE_Artifact_Hullcrusher_Stats",
      "refresh_rule": null,
      "written": {
        "Lifetime": "ETFTItemEffectLifetime::Default"
      }
    }
  ]
}
```
