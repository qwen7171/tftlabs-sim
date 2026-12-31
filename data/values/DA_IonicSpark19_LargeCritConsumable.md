# traits: DA_IonicSpark19_LargeCritConsumable

```json
{
  "chronos": {
    "CD_IonicSpark19_CritConsumable": {
      "length": 0.999373,
      "anim_end": 0,
      "events": [],
      "no_events": true,
      "path": "set_19/content/traits/ionicspark/trait/consumables/crititems/cd_ionicspark19_critconsumable.json"
    }
  },
  "path": "set_19/content/traits/ionicspark/trait/consumables/crititems/da_ionicspark19_largecritconsumable.json",
  "curve_table": "set_19/content/traits/ionicspark/trait/ct_ionicspark19_consumablestats.json",
  "data": {
    "DA_IonicSpark19_LargeCritConsumable": {
      "type": "TFTAbilityDataComponent",
      "components": {
        "TFTAbilityDataComponent": [
          {
            "AbilitiesNewer": [
              {
                "ref": "DA_IonicSpark19_LargeCritConsumable:AbilityComponent:TFTGameplayAbilityRef_0"
              }
            ]
          }
        ],
        "TFTGameplayAbilityRef": [
          {
            "Ability": {
              "ref": "GA_IonicSpark19_StatConsumable_C"
            },
            "Parameters": {
              "ConsumableEffect": {
                "ref": "GE_IonicSpark19_LargeCritConsumableEffect_C"
              }
            },
            "ParameterOverrides": [
              "317d34ca43fc59185d009f9d2ca89520"
            ]
          }
        ],
        "TFTRemoveIfNotHasTraitTargetRule": [
          {
            "TraitData": {
              "ref": "DA_IonicSpark19"
            }
          }
        ]
      },
      "path": "set_19/content/traits/ionicspark/trait/consumables/crititems/da_ionicspark19_largecritconsumable.json"
    }
  },
  "effects": {
    "GE_IonicSpark19_LargeCritConsumableEffect": {
      "effect": "GE_IonicSpark19_LargeCritConsumableEffect",
      "duration": "Infinite",
      "modifiers": [
        {
          "attribute": "CritChance",
          "op_raw": "AddBase",
          "channel": 1,
          "value": {
            "table": "/Set_19/Traits/IonicSpark/Trait/CT_IonicSpark19_ConsumableStats",
            "row": "LargeCrit",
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
      "stacking": {
        "StackingType": "AggregateByTarget"
      },
      "components": {
        "TFTChronoEffectComponent": [
          {
            "ChronoDef": {
              "ref": "CD_IonicSpark19_CritConsumable"
            }
          }
        ],
        "TFTCombinableEffectComponent": [
          {
            "StackCountOperation": "Sum"
          }
        ]
      },
      "path": "set_19/content/traits/ionicspark/trait/consumables/crititems/ge_ionicspark19_largecritconsumableeffect.json"
    }
  },
  "abilities": {
    "GA_IonicSpark19_StatConsumable": {
      "fields": {
        "AbilityTriggers": [
          {
            "TriggerTag": "Item.Event.Equip",
            "TriggerSource": "GameplayEvent"
          }
        ]
      },
      "functions": [
        "K2_ActivateAbility"
      ],
      "path": "set_19/content/traits/ionicspark/trait/consumables/ga_ionicspark19_statconsumable.json"
    }
  },
  "tables": {
    "ct_ionicspark19_consumablestats": {
      "path": "set_19/content/traits/ionicspark/trait/ct_ionicspark19_consumablestats.json",
      "rows": {
        "LargeHPPlusOne": {
          "interp": "Constant",
          "points": [
            [
              1,
              1.5
            ]
          ]
        },
        "SmallCrit": {
          "interp": "Constant",
          "points": [
            [
              1,
              0.1
            ]
          ]
        },
        "SmallHPPlusOne": {
          "interp": "Constant",
          "points": [
            [
              1,
              1.15
            ]
          ]
        },
        "SmallAP": {
          "interp": "Constant",
          "points": [
            [
              1,
              0.15
            ]
          ]
        },
        "LargeCrit": {
          "interp": "Constant",
          "points": [
            [
              1,
              0.5
            ]
          ]
        },
        "SmallASPlusOne": {
          "interp": "Constant",
          "points": [
            [
              1,
              1.12
            ]
          ]
        },
        "LargeAP": {
          "interp": "Constant",
          "points": [
            [
              1,
              0.5
            ]
          ]
        },
        "SonaADAP": {
          "interp": "Constant",
          "points": [
            [
              1,
              0.15
            ]
          ]
        },
        "LargeASPlusOne": {
          "interp": "Constant",
          "points": [
            [
              1,
              1.5
            ]
          ]
        },
        "SmallAD": {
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
  "rows": {
    "LargeHPPlusOne": [
      [
        1,
        1.5
      ]
    ],
    "SmallCrit": [
      [
        1,
        0.1
      ]
    ],
    "SmallHPPlusOne": [
      [
        1,
        1.15
      ]
    ],
    "SmallAP": [
      [
        1,
        0.15
      ]
    ],
    "LargeCrit": [
      [
        1,
        0.5
      ]
    ],
    "SmallASPlusOne": [
      [
        1,
        1.12
      ]
    ],
    "LargeAP": [
      [
        1,
        0.5
      ]
    ],
    "SonaADAP": [
      [
        1,
        0.15
      ]
    ],
    "LargeASPlusOne": [
      [
        1,
        1.5
      ]
    ],
    "SmallAD": [
      [
        1,
        0.15
      ]
    ]
  },
  "rows_interp": {
    "LargeHPPlusOne": "Constant",
    "SmallCrit": "Constant",
    "SmallHPPlusOne": "Constant",
    "SmallAP": "Constant",
    "LargeCrit": "Constant",
    "SmallASPlusOne": "Constant",
    "LargeAP": "Constant",
    "SonaADAP": "Constant",
    "LargeASPlusOne": "Constant",
    "SmallAD": "Constant"
  },
  "asset": {
    "path": "set_19/content/traits/ionicspark/trait/consumables/crititems/da_ionicspark19_largecritconsumable.json",
    "type": "TFTItemData",
    "objects": {
      "DA_IonicSpark19_LargeCritConsumable:AbilityComponent": {
        "type": "TFTAbilityDataComponent",
        "outer": "DA_IonicSpark19_LargeCritConsumable",
        "properties": {
          "AbilitiesNewer": [
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_IonicSpark19_LargeCritConsumable:AbilityComponent:TFTGameplayAbilityRef_0'",
              "ObjectPath": "/Set_19/Traits/IonicSpark/Trait/Consumables/CritItems/DA_IonicSpark19_LargeCritConsumable.6"
            }
          ]
        }
      },
      "DA_IonicSpark19_LargeCritConsumable:CalcComponent": {
        "type": "TFTCalcDataComponent",
        "outer": "DA_IonicSpark19_LargeCritConsumable",
        "properties": null
      },
      "DA_IonicSpark19_LargeCritConsumable:CommentComponent": {
        "type": "TFTCommentDataComponent",
        "outer": "DA_IonicSpark19_LargeCritConsumable",
        "properties": null
      },
      "DA_IonicSpark19_LargeCritConsumable:DamageTrackingDataComponent": {
        "type": "TFTDamageTrackingDataComponent",
        "outer": "DA_IonicSpark19_LargeCritConsumable",
        "properties": null
      },
      "DA_IonicSpark19_LargeCritConsumable:DescriptionComponent": {
        "type": "TFTDescriptionDataComponent",
        "outer": "DA_IonicSpark19_LargeCritConsumable",
        "properties": {
          "Description": {
            "Namespace": "",
            "Key": "D02F37AD4E7C5B00C5D17C853236B102",
            "SourceString": "Use on an Ionic Spark unit to give them <TFTCurveTable row=\"LargeCrit\" format=\"percent\"/> Critical Strike Chance.\r\n\r\n<Rules>Consumable: This item disappears when used.</>"
          }
        }
      },
      "DA_IonicSpark19_LargeCritConsumable:DragComponent": {
        "type": "TFTDragDataComponent",
        "outer": "DA_IonicSpark19_LargeCritConsumable",
        "properties": null
      },
      "DA_IonicSpark19_LargeCritConsumable:AbilityComponent:TFTGameplayAbilityRef_0": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_IonicSpark19_LargeCritConsumable:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_19/Traits/IonicSpark/Trait/Consumables/GA_IonicSpark19_StatConsumable.GA_IonicSpark19_StatConsumable_C",
            "SubPathString": ""
          },
          "Parameters": {
            "ConsumableEffect": {
              "AssetPathName": "/Set_19/Traits/IonicSpark/Trait/Consumables/CritItems/GE_IonicSpark19_LargeCritConsumableEffect.GE_IonicSpark19_LargeCritConsumableEffect_C",
              "SubPathString": ""
            }
          },
          "ParameterOverrides": [
            "317d34ca43fc59185d009f9d2ca89520"
          ]
        }
      },
      "DA_IonicSpark19_LargeCritConsumable:IconComponent": {
        "type": "TFTIconDataComponent",
        "outer": "DA_IonicSpark19_LargeCritConsumable",
        "properties": {
          "Icon": {
            "AssetPathName": "/Set_19/Traits/IonicSpark/Trait/Consumables/CritItems/T_IonicSpark19_Critem_Large.T_IonicSpark19_Critem_Large",
            "SubPathString": ""
          }
        }
      },
      "DA_IonicSpark19_LargeCritConsumable:IdentifierComponent": {
        "type": "TFTIdentifierDataComponent",
        "outer": "DA_IonicSpark19_LargeCritConsumable",
        "properties": {
          "Id": "DA_IonicSpark19_LargeCritConsumable",
          "Tag": {
            "TagName": "Identifier.Item.LargePurritosBag"
          }
        }
      },
      "DA_IonicSpark19_LargeCritConsumable": {
        "type": "TFTItemData",
        "properties": {
          "ItemTags": [
            "Item.Equippable.Consumable.IonicSparkBoost.Large"
          ],
          "EquipConditions": [
            {
              "TargetRules": [
                {
                  "ObjectName": "TFTRemoveIfNotHasTraitTargetRule'DA_IonicSpark19_LargeCritConsumable:TFTRemoveIfNotHasTraitTargetRule_0'",
                  "ObjectPath": "/Set_19/Traits/IonicSpark/Trait/Consumables/CritItems/DA_IonicSpark19_LargeCritConsumable.14"
                }
              ],
              "ErrorToastType": "ETFTItemEquipErrorToastType::DataAsset",
              "ErrorToastTag": {
                "TagName": "Toast.Generic.InvalidEquip"
              },
              "ErrorToastData": {
                "AssetPathName": "/Set_19/Traits/IonicSpark/Trait/Consumables/DA_MustBeOnISChamp.DA_MustBeOnISChamp",
                "SubPathString": ""
              }
            }
          ],
          "ItemSlotsTaken": 0,
          "DescriptionComponent": {
            "ObjectName": "TFTDescriptionDataComponent'DA_IonicSpark19_LargeCritConsumable:DescriptionComponent'",
            "ObjectPath": "/Set_19/Traits/IonicSpark/Trait/Consumables/CritItems/DA_IonicSpark19_LargeCritConsumable.4"
          },
          "DescriptionCurveTableComponent": {
            "ObjectName": "TFTRichTextCurveTableDataComponent'DA_IonicSpark19_LargeCritConsumable:RichTextCurveTableComponent'",
            "ObjectPath": "/Set_19/Traits/IonicSpark/Trait/Consumables/CritItems/DA_IonicSpark19_LargeCritConsumable.15"
          },
          "IdentifierComponent": {
            "ObjectName": "TFTIdentifierDataComponent'DA_IonicSpark19_LargeCritConsumable:IdentifierComponent'",
            "ObjectPath": "/Set_19/Traits/IonicSpark/Trait/Consumables/CritItems/DA_IonicSpark19_LargeCritConsumable.8"
          },
          "NameComponent": {
            "ObjectName": "TFTNameDataComponent'DA_IonicSpark19_LargeCritConsumable:NameComponent'",
            "ObjectPath": "/Set_19/Traits/IonicSpark/Trait/Consumables/CritItems/DA_IonicSpark19_LargeCritConsumable.13"
          },
          "IconComponent": {
            "ObjectName": "TFTIconDataComponent'DA_IonicSpark19_LargeCritConsumable:IconComponent'",
            "ObjectPath": "/Set_19/Traits/IonicSpark/Trait/Consumables/CritItems/DA_IonicSpark19_LargeCritConsumable.7"
          },
          "ShopComponent": {
            "ObjectName": "TFTShopDataComponent'DA_IonicSpark19_LargeCritConsumable:ShopComponent'",
            "ObjectPath": "/Set_19/Traits/IonicSpark/Trait/Consumables/CritItems/DA_IonicSpark19_LargeCritConsumable.16"
          },
          "DragComponent": {
            "ObjectName": "TFTDragDataComponent'DA_IonicSpark19_LargeCritConsumable:DragComponent'",
            "ObjectPath": "/Set_19/Traits/IonicSpark/Trait/Consumables/CritItems/DA_IonicSpark19_LargeCritConsumable.5"
          },
          "TooltipComponent": {
            "ObjectName": "TFTTooltipDataComponent'DA_IonicSpark19_LargeCritConsumable:TooltipComponent'",
            "ObjectPath": "/Set_19/Traits/IonicSpark/Trait/Consumables/CritItems/DA_IonicSpark19_LargeCritConsumable.18"
          },
          "ItemTooltipComponent": {
            "ObjectName": "TFTItemTooltipDataComponent'DA_IonicSpark19_LargeCritConsumable:ItemTooltipComponent'",
            "ObjectPath": "/Set_19/Traits/IonicSpark/Trait/Consumables/CritItems/DA_IonicSpark19_LargeCritConsumable.12"
          },
          "CalcComponent": {
            "ObjectName": "TFTCalcDataComponent'DA_IonicSpark19_LargeCritConsumable:CalcComponent'",
            "ObjectPath": "/Set_19/Traits/IonicSpark/Trait/Consumables/CritItems/DA_IonicSpark19_LargeCritConsumable.1"
          },
          "DamageTrackingComponent": {
            "ObjectName": "TFTDamageTrackingDataComponent'DA_IonicSpark19_LargeCritConsumable:DamageTrackingDataComponent'",
            "ObjectPath": "/Set_19/Traits/IonicSpark/Trait/Consumables/CritItems/DA_IonicSpark19_LargeCritConsumable.3"
          },
          "ItemEffectsComponent": {
            "ObjectName": "TFTItemEffectsDataComponent'DA_IonicSpark19_LargeCritConsumable:ItemEffectsComponent'",
            "ObjectPath": "/Set_19/Traits/IonicSpark/Trait/Consumables/CritItems/DA_IonicSpark19_LargeCritConsumable.10"
          },
          "StatLineComponent": {
            "ObjectName": "TFTItemStatLineDataComponent'DA_IonicSpark19_LargeCritConsumable:StatLineComponent'",
            "ObjectPath": "/Set_19/Traits/IonicSpark/Trait/Consumables/CritItems/DA_IonicSpark19_LargeCritConsumable.11"
          },
          "TelemetryComponent": {
            "ObjectName": "TFTTelemetryDataComponent'DA_IonicSpark19_LargeCritConsumable:TelemetryComponent'",
            "ObjectPath": "/Set_19/Traits/IonicSpark/Trait/Consumables/CritItems/DA_IonicSpark19_LargeCritConsumable.17"
          },
          "AbilityComponent": {
            "ObjectName": "TFTAbilityDataComponent'DA_IonicSpark19_LargeCritConsumable:AbilityComponent'",
            "ObjectPath": "/Set_19/Traits/IonicSpark/Trait/Consumables/CritItems/DA_IonicSpark19_LargeCritConsumable.0"
          },
          "CommentComponent": {
            "ObjectName": "TFTCommentDataComponent'DA_IonicSpark19_LargeCritConsumable:CommentComponent'",
            "ObjectPath": "/Set_19/Traits/IonicSpark/Trait/Consumables/CritItems/DA_IonicSpark19_LargeCritConsumable.2"
          }
        }
      },
      "DA_IonicSpark19_LargeCritConsumable:ItemEffectsComponent": {
        "type": "TFTItemEffectsDataComponent",
        "outer": "DA_IonicSpark19_LargeCritConsumable",
        "properties": null
      },
      "DA_IonicSpark19_LargeCritConsumable:StatLineComponent": {
        "type": "TFTItemStatLineDataComponent",
        "outer": "DA_IonicSpark19_LargeCritConsumable",
        "properties": null
      },
      "DA_IonicSpark19_LargeCritConsumable:ItemTooltipComponent": {
        "type": "TFTItemTooltipDataComponent",
        "outer": "DA_IonicSpark19_LargeCritConsumable",
        "properties": null
      },
      "DA_IonicSpark19_LargeCritConsumable:NameComponent": {
        "type": "TFTNameDataComponent",
        "outer": "DA_IonicSpark19_LargeCritConsumable",
        "properties": {
          "Name": {
            "Namespace": "",
            "Key": "06A9B1E241481EC027E7CC9E439279F8",
            "SourceString": "Large Purritos Bag"
          }
        }
      },
      "DA_IonicSpark19_LargeCritConsumable:TFTRemoveIfNotHasTraitTargetRule_0": {
        "type": "TFTRemoveIfNotHasTraitTargetRule",
        "outer": "DA_IonicSpark19_LargeCritConsumable",
        "properties": {
          "TraitData": {
            "ObjectName": "TFTTraitData'DA_IonicSpark19'",
            "ObjectPath": "/Set_19/Traits/IonicSpark/Trait/DA_IonicSpark19.DA_IonicSpark19"
          }
        }
      },
      "DA_IonicSpark19_LargeCritConsumable:RichTextCurveTableComponent": {
        "type": "TFTRichTextCurveTableDataComponent",
        "outer": "DA_IonicSpark19_LargeCritConsumable",
        "properties": {
          "CurveTable": {
            "AssetPathName": "/Set_19/Traits/IonicSpark/Trait/CT_IonicSpark19_ConsumableStats.CT_IonicSpark19_ConsumableStats",
            "SubPathString": ""
          }
        }
      },
      "DA_IonicSpark19_LargeCritConsumable:ShopComponent": {
        "type": "TFTShopDataComponent",
        "outer": "DA_IonicSpark19_LargeCritConsumable",
        "properties": null
      },
      "DA_IonicSpark19_LargeCritConsumable:TelemetryComponent": {
        "type": "TFTTelemetryDataComponent",
        "outer": "DA_IonicSpark19_LargeCritConsumable",
        "properties": null
      },
      "DA_IonicSpark19_LargeCritConsumable:TooltipComponent": {
        "type": "TFTTooltipDataComponent",
        "outer": "DA_IonicSpark19_LargeCritConsumable",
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
  "ability_params": {
    "GA_IonicSpark19_StatConsumable": {
      "ConsumableEffect": {
        "value": {
          "ref": "GE_IonicSpark19_LargeCritConsumableEffect"
        },
        "class_default": null
      }
    }
  }
}
```
