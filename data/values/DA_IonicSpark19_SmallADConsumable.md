# traits: DA_IonicSpark19_SmallADConsumable

```json
{
  "chronos": {
    "CD_IonicSpark19_ADConsumable": {
      "length": 0.999373,
      "anim_end": 0,
      "events": [],
      "no_events": true,
      "path": "set_19/content/traits/ionicspark/trait/consumables/aditems/cd_ionicspark19_adconsumable.json"
    }
  },
  "path": "set_19/content/traits/ionicspark/trait/consumables/aditems/da_ionicspark19_smalladconsumable.json",
  "curve_table": "set_19/content/traits/ionicspark/trait/ct_ionicspark19_consumablestats.json",
  "data": {
    "DA_IonicSpark19_SmallADConsumable": {
      "type": "TFTAbilityDataComponent",
      "components": {
        "TFTAbilityDataComponent": [
          {
            "AbilitiesNewer": [
              {
                "ref": "DA_IonicSpark19_SmallADConsumable:AbilityComponent:TFTGameplayAbilityRef_0"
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
                "ref": "GE_IonicSpark19_SmallADConsumableEffect_C"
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
      "path": "set_19/content/traits/ionicspark/trait/consumables/aditems/da_ionicspark19_smalladconsumable.json"
    }
  },
  "effects": {
    "GE_IonicSpark19_SmallADConsumableEffect": {
      "effect": "GE_IonicSpark19_SmallADConsumableEffect",
      "duration": "Infinite",
      "modifiers": [
        {
          "attribute": "AttackDamage",
          "op_raw": "AddBase",
          "channel": 1,
          "value": {
            "table": "/Set_19/Traits/IonicSpark/Trait/CT_IonicSpark19_ConsumableStats",
            "row": "SmallAD",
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
              "ref": "CD_IonicSpark19_ADConsumable"
            }
          }
        ],
        "TFTCombinableEffectComponent": [
          {
            "StackCountOperation": "Sum"
          }
        ]
      },
      "path": "set_19/content/traits/ionicspark/trait/consumables/aditems/ge_ionicspark19_smalladconsumableeffect.json"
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
    "path": "set_19/content/traits/ionicspark/trait/consumables/aditems/da_ionicspark19_smalladconsumable.json",
    "type": "TFTItemData",
    "objects": {
      "DA_IonicSpark19_SmallADConsumable:AbilityComponent": {
        "type": "TFTAbilityDataComponent",
        "outer": "DA_IonicSpark19_SmallADConsumable",
        "properties": {
          "AbilitiesNewer": [
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_IonicSpark19_SmallADConsumable:AbilityComponent:TFTGameplayAbilityRef_0'",
              "ObjectPath": "/Set_19/Traits/IonicSpark/Trait/Consumables/ADItems/DA_IonicSpark19_SmallADConsumable.6"
            }
          ]
        }
      },
      "DA_IonicSpark19_SmallADConsumable:CalcComponent": {
        "type": "TFTCalcDataComponent",
        "outer": "DA_IonicSpark19_SmallADConsumable",
        "properties": null
      },
      "DA_IonicSpark19_SmallADConsumable:CommentComponent": {
        "type": "TFTCommentDataComponent",
        "outer": "DA_IonicSpark19_SmallADConsumable",
        "properties": null
      },
      "DA_IonicSpark19_SmallADConsumable:DamageTrackingDataComponent": {
        "type": "TFTDamageTrackingDataComponent",
        "outer": "DA_IonicSpark19_SmallADConsumable",
        "properties": null
      },
      "DA_IonicSpark19_SmallADConsumable:DescriptionComponent": {
        "type": "TFTDescriptionDataComponent",
        "outer": "DA_IonicSpark19_SmallADConsumable",
        "properties": {
          "Description": {
            "Namespace": "",
            "Key": "4F0EE08C47F9D3A4B1501E83397901E3",
            "SourceString": "Use on an Ionic Spark champion to give them <TFTCurveTable row=\"SmallAD\" format=\"percent\"/> Attack Damage.\r\n\r\n<Rules>Consumable: This item disappears when used.</>"
          }
        }
      },
      "DA_IonicSpark19_SmallADConsumable:DragComponent": {
        "type": "TFTDragDataComponent",
        "outer": "DA_IonicSpark19_SmallADConsumable",
        "properties": null
      },
      "DA_IonicSpark19_SmallADConsumable:AbilityComponent:TFTGameplayAbilityRef_0": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_IonicSpark19_SmallADConsumable:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_19/Traits/IonicSpark/Trait/Consumables/GA_IonicSpark19_StatConsumable.GA_IonicSpark19_StatConsumable_C",
            "SubPathString": ""
          },
          "Parameters": {
            "ConsumableEffect": {
              "AssetPathName": "/Set_19/Traits/IonicSpark/Trait/Consumables/ADItems/GE_IonicSpark19_SmallADConsumableEffect.GE_IonicSpark19_SmallADConsumableEffect_C",
              "SubPathString": ""
            }
          },
          "ParameterOverrides": [
            "317d34ca43fc59185d009f9d2ca89520"
          ]
        }
      },
      "DA_IonicSpark19_SmallADConsumable:IconComponent": {
        "type": "TFTIconDataComponent",
        "outer": "DA_IonicSpark19_SmallADConsumable",
        "properties": {
          "Icon": {
            "AssetPathName": "/Set_19/Traits/IonicSpark/Trait/Consumables/CritItems/T_IonicSpark19_Critem_Large.T_IonicSpark19_Critem_Large",
            "SubPathString": ""
          }
        }
      },
      "DA_IonicSpark19_SmallADConsumable:IdentifierComponent": {
        "type": "TFTIdentifierDataComponent",
        "outer": "DA_IonicSpark19_SmallADConsumable",
        "properties": {
          "Id": "DA_IonicSpark19_SmallADConsumable",
          "Tag": {
            "TagName": "Identifier.Item.SmallPurritosBag"
          }
        }
      },
      "DA_IonicSpark19_SmallADConsumable": {
        "type": "TFTItemData",
        "properties": {
          "ItemTags": [
            "Item.Equippable.Consumable.IonicSparkBoost.Small"
          ],
          "EquipConditions": [
            {
              "TargetRules": [
                {
                  "ObjectName": "TFTRemoveIfNotHasTraitTargetRule'DA_IonicSpark19_SmallADConsumable:TFTRemoveIfNotHasTraitTargetRule_0'",
                  "ObjectPath": "/Set_19/Traits/IonicSpark/Trait/Consumables/ADItems/DA_IonicSpark19_SmallADConsumable.14"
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
            "ObjectName": "TFTDescriptionDataComponent'DA_IonicSpark19_SmallADConsumable:DescriptionComponent'",
            "ObjectPath": "/Set_19/Traits/IonicSpark/Trait/Consumables/ADItems/DA_IonicSpark19_SmallADConsumable.4"
          },
          "DescriptionCurveTableComponent": {
            "ObjectName": "TFTRichTextCurveTableDataComponent'DA_IonicSpark19_SmallADConsumable:RichTextCurveTableComponent'",
            "ObjectPath": "/Set_19/Traits/IonicSpark/Trait/Consumables/ADItems/DA_IonicSpark19_SmallADConsumable.15"
          },
          "IdentifierComponent": {
            "ObjectName": "TFTIdentifierDataComponent'DA_IonicSpark19_SmallADConsumable:IdentifierComponent'",
            "ObjectPath": "/Set_19/Traits/IonicSpark/Trait/Consumables/ADItems/DA_IonicSpark19_SmallADConsumable.8"
          },
          "NameComponent": {
            "ObjectName": "TFTNameDataComponent'DA_IonicSpark19_SmallADConsumable:NameComponent'",
            "ObjectPath": "/Set_19/Traits/IonicSpark/Trait/Consumables/ADItems/DA_IonicSpark19_SmallADConsumable.13"
          },
          "IconComponent": {
            "ObjectName": "TFTIconDataComponent'DA_IonicSpark19_SmallADConsumable:IconComponent'",
            "ObjectPath": "/Set_19/Traits/IonicSpark/Trait/Consumables/ADItems/DA_IonicSpark19_SmallADConsumable.7"
          },
          "ShopComponent": {
            "ObjectName": "TFTShopDataComponent'DA_IonicSpark19_SmallADConsumable:ShopComponent'",
            "ObjectPath": "/Set_19/Traits/IonicSpark/Trait/Consumables/ADItems/DA_IonicSpark19_SmallADConsumable.16"
          },
          "DragComponent": {
            "ObjectName": "TFTDragDataComponent'DA_IonicSpark19_SmallADConsumable:DragComponent'",
            "ObjectPath": "/Set_19/Traits/IonicSpark/Trait/Consumables/ADItems/DA_IonicSpark19_SmallADConsumable.5"
          },
          "TooltipComponent": {
            "ObjectName": "TFTTooltipDataComponent'DA_IonicSpark19_SmallADConsumable:TooltipComponent'",
            "ObjectPath": "/Set_19/Traits/IonicSpark/Trait/Consumables/ADItems/DA_IonicSpark19_SmallADConsumable.18"
          },
          "ItemTooltipComponent": {
            "ObjectName": "TFTItemTooltipDataComponent'DA_IonicSpark19_SmallADConsumable:ItemTooltipComponent'",
            "ObjectPath": "/Set_19/Traits/IonicSpark/Trait/Consumables/ADItems/DA_IonicSpark19_SmallADConsumable.12"
          },
          "CalcComponent": {
            "ObjectName": "TFTCalcDataComponent'DA_IonicSpark19_SmallADConsumable:CalcComponent'",
            "ObjectPath": "/Set_19/Traits/IonicSpark/Trait/Consumables/ADItems/DA_IonicSpark19_SmallADConsumable.1"
          },
          "DamageTrackingComponent": {
            "ObjectName": "TFTDamageTrackingDataComponent'DA_IonicSpark19_SmallADConsumable:DamageTrackingDataComponent'",
            "ObjectPath": "/Set_19/Traits/IonicSpark/Trait/Consumables/ADItems/DA_IonicSpark19_SmallADConsumable.3"
          },
          "ItemEffectsComponent": {
            "ObjectName": "TFTItemEffectsDataComponent'DA_IonicSpark19_SmallADConsumable:ItemEffectsComponent'",
            "ObjectPath": "/Set_19/Traits/IonicSpark/Trait/Consumables/ADItems/DA_IonicSpark19_SmallADConsumable.10"
          },
          "StatLineComponent": {
            "ObjectName": "TFTItemStatLineDataComponent'DA_IonicSpark19_SmallADConsumable:StatLineComponent'",
            "ObjectPath": "/Set_19/Traits/IonicSpark/Trait/Consumables/ADItems/DA_IonicSpark19_SmallADConsumable.11"
          },
          "TelemetryComponent": {
            "ObjectName": "TFTTelemetryDataComponent'DA_IonicSpark19_SmallADConsumable:TelemetryComponent'",
            "ObjectPath": "/Set_19/Traits/IonicSpark/Trait/Consumables/ADItems/DA_IonicSpark19_SmallADConsumable.17"
          },
          "AbilityComponent": {
            "ObjectName": "TFTAbilityDataComponent'DA_IonicSpark19_SmallADConsumable:AbilityComponent'",
            "ObjectPath": "/Set_19/Traits/IonicSpark/Trait/Consumables/ADItems/DA_IonicSpark19_SmallADConsumable.0"
          },
          "CommentComponent": {
            "ObjectName": "TFTCommentDataComponent'DA_IonicSpark19_SmallADConsumable:CommentComponent'",
            "ObjectPath": "/Set_19/Traits/IonicSpark/Trait/Consumables/ADItems/DA_IonicSpark19_SmallADConsumable.2"
          }
        }
      },
      "DA_IonicSpark19_SmallADConsumable:ItemEffectsComponent": {
        "type": "TFTItemEffectsDataComponent",
        "outer": "DA_IonicSpark19_SmallADConsumable",
        "properties": null
      },
      "DA_IonicSpark19_SmallADConsumable:StatLineComponent": {
        "type": "TFTItemStatLineDataComponent",
        "outer": "DA_IonicSpark19_SmallADConsumable",
        "properties": null
      },
      "DA_IonicSpark19_SmallADConsumable:ItemTooltipComponent": {
        "type": "TFTItemTooltipDataComponent",
        "outer": "DA_IonicSpark19_SmallADConsumable",
        "properties": null
      },
      "DA_IonicSpark19_SmallADConsumable:NameComponent": {
        "type": "TFTNameDataComponent",
        "outer": "DA_IonicSpark19_SmallADConsumable",
        "properties": {
          "Name": {
            "Namespace": "",
            "Key": "77984BF3477A4623166E59B04E7FF56D",
            "SourceString": "Fearless Charm"
          }
        }
      },
      "DA_IonicSpark19_SmallADConsumable:TFTRemoveIfNotHasTraitTargetRule_0": {
        "type": "TFTRemoveIfNotHasTraitTargetRule",
        "outer": "DA_IonicSpark19_SmallADConsumable",
        "properties": {
          "TraitData": {
            "ObjectName": "TFTTraitData'DA_IonicSpark19'",
            "ObjectPath": "/Set_19/Traits/IonicSpark/Trait/DA_IonicSpark19.DA_IonicSpark19"
          }
        }
      },
      "DA_IonicSpark19_SmallADConsumable:RichTextCurveTableComponent": {
        "type": "TFTRichTextCurveTableDataComponent",
        "outer": "DA_IonicSpark19_SmallADConsumable",
        "properties": {
          "CurveTable": {
            "AssetPathName": "/Set_19/Traits/IonicSpark/Trait/CT_IonicSpark19_ConsumableStats.CT_IonicSpark19_ConsumableStats",
            "SubPathString": ""
          }
        }
      },
      "DA_IonicSpark19_SmallADConsumable:ShopComponent": {
        "type": "TFTShopDataComponent",
        "outer": "DA_IonicSpark19_SmallADConsumable",
        "properties": null
      },
      "DA_IonicSpark19_SmallADConsumable:TelemetryComponent": {
        "type": "TFTTelemetryDataComponent",
        "outer": "DA_IonicSpark19_SmallADConsumable",
        "properties": null
      },
      "DA_IonicSpark19_SmallADConsumable:TooltipComponent": {
        "type": "TFTTooltipDataComponent",
        "outer": "DA_IonicSpark19_SmallADConsumable",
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
          "ref": "GE_IonicSpark19_SmallADConsumableEffect"
        },
        "class_default": null
      }
    }
  }
}
```
