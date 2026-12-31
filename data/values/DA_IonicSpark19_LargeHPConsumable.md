# traits: DA_IonicSpark19_LargeHPConsumable

```json
{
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
  "chronos": {
    "CD_IonicSpark19_HPConsumable": {
      "length": 0.999373,
      "anim_end": 0,
      "events": [],
      "no_events": true,
      "path": "set_19/content/traits/ionicspark/trait/consumables/hpitems/cd_ionicspark19_hpconsumable.json"
    }
  },
  "path": "set_19/content/traits/ionicspark/trait/consumables/hpitems/da_ionicspark19_largehpconsumable.json",
  "curve_table": "set_19/content/traits/ionicspark/trait/ct_ionicspark19_consumablestats.json",
  "data": {
    "DA_IonicSpark19_LargeHPConsumable": {
      "type": "TFTAbilityDataComponent",
      "components": {
        "TFTAbilityDataComponent": [
          {
            "AbilitiesNewer": [
              {
                "ref": "DA_IonicSpark19_LargeHPConsumable:AbilityComponent:TFTGameplayAbilityRef_0"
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
                "ref": "GE_IonicSpark19_LargeHPConsumableEffect_C"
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
      "path": "set_19/content/traits/ionicspark/trait/consumables/hpitems/da_ionicspark19_largehpconsumable.json"
    }
  },
  "effects": {
    "GE_IonicSpark19_LargeHPConsumableEffect": {
      "effect": "GE_IonicSpark19_LargeHPConsumableEffect",
      "duration": "Infinite",
      "modifiers": [
        {
          "attribute": "HealthMax",
          "op_raw": "MultiplyAdditive",
          "channel": 1,
          "value": {
            "table": "/Set_19/Traits/IonicSpark/Trait/CT_IonicSpark19_ConsumableStats",
            "row": "LargeHPPlusOne",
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
              "ref": "CD_IonicSpark19_HPConsumable"
            }
          }
        ],
        "TFTCombinableEffectComponent": [
          {
            "StackCountOperation": "Sum"
          }
        ]
      },
      "path": "set_19/content/traits/ionicspark/trait/consumables/hpitems/ge_ionicspark19_largehpconsumableeffect.json"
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
    "path": "set_19/content/traits/ionicspark/trait/consumables/hpitems/da_ionicspark19_largehpconsumable.json",
    "type": "TFTItemData",
    "objects": {
      "DA_IonicSpark19_LargeHPConsumable:AbilityComponent": {
        "type": "TFTAbilityDataComponent",
        "outer": "DA_IonicSpark19_LargeHPConsumable",
        "properties": {
          "AbilitiesNewer": [
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_IonicSpark19_LargeHPConsumable:AbilityComponent:TFTGameplayAbilityRef_0'",
              "ObjectPath": "/Set_19/Traits/IonicSpark/Trait/Consumables/HPItems/DA_IonicSpark19_LargeHPConsumable.6"
            }
          ]
        }
      },
      "DA_IonicSpark19_LargeHPConsumable:CalcComponent": {
        "type": "TFTCalcDataComponent",
        "outer": "DA_IonicSpark19_LargeHPConsumable",
        "properties": null
      },
      "DA_IonicSpark19_LargeHPConsumable:CommentComponent": {
        "type": "TFTCommentDataComponent",
        "outer": "DA_IonicSpark19_LargeHPConsumable",
        "properties": null
      },
      "DA_IonicSpark19_LargeHPConsumable:DamageTrackingDataComponent": {
        "type": "TFTDamageTrackingDataComponent",
        "outer": "DA_IonicSpark19_LargeHPConsumable",
        "properties": null
      },
      "DA_IonicSpark19_LargeHPConsumable:DescriptionComponent": {
        "type": "TFTDescriptionDataComponent",
        "outer": "DA_IonicSpark19_LargeHPConsumable",
        "properties": {
          "Description": {
            "Namespace": "",
            "Key": "4DDE098743AB2D02BE1E64A898D2F29C",
            "SourceString": "Use on an Ionic Spark unit to give them <TFTCurveTable row=\"LargeHPPlusOne\" format=\"percentMinusOne\"/> max Health.\r\n\r\n<Rules>Consumable: This item disappears when used.</>"
          }
        }
      },
      "DA_IonicSpark19_LargeHPConsumable:DragComponent": {
        "type": "TFTDragDataComponent",
        "outer": "DA_IonicSpark19_LargeHPConsumable",
        "properties": null
      },
      "DA_IonicSpark19_LargeHPConsumable:AbilityComponent:TFTGameplayAbilityRef_0": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_IonicSpark19_LargeHPConsumable:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_19/Traits/IonicSpark/Trait/Consumables/GA_IonicSpark19_StatConsumable.GA_IonicSpark19_StatConsumable_C",
            "SubPathString": ""
          },
          "Parameters": {
            "ConsumableEffect": {
              "AssetPathName": "/Set_19/Traits/IonicSpark/Trait/Consumables/HPItems/GE_IonicSpark19_LargeHPConsumableEffect.GE_IonicSpark19_LargeHPConsumableEffect_C",
              "SubPathString": ""
            }
          },
          "ParameterOverrides": [
            "317d34ca43fc59185d009f9d2ca89520"
          ]
        }
      },
      "DA_IonicSpark19_LargeHPConsumable:IconComponent": {
        "type": "TFTIconDataComponent",
        "outer": "DA_IonicSpark19_LargeHPConsumable",
        "properties": {
          "Icon": {
            "AssetPathName": "/Set_19/Traits/IonicSpark/Trait/Consumables/HPItems/T_IonicSpark19_HPItemIcon_Large.T_IonicSpark19_HPItemIcon_Large",
            "SubPathString": ""
          }
        }
      },
      "DA_IonicSpark19_LargeHPConsumable:IdentifierComponent": {
        "type": "TFTIdentifierDataComponent",
        "outer": "DA_IonicSpark19_LargeHPConsumable",
        "properties": {
          "Id": "DA_IonicSpark19_LargeHPConsumable",
          "Tag": {
            "TagName": "Identifier.Item.LargeShreddedCelery"
          }
        }
      },
      "DA_IonicSpark19_LargeHPConsumable": {
        "type": "TFTItemData",
        "properties": {
          "ItemTags": [
            "Item.Equippable.Consumable.IonicSparkBoost.Large"
          ],
          "EquipConditions": [
            {
              "TargetRules": [
                {
                  "ObjectName": "TFTRemoveIfNotHasTraitTargetRule'DA_IonicSpark19_LargeHPConsumable:TFTRemoveIfNotHasTraitTargetRule_0'",
                  "ObjectPath": "/Set_19/Traits/IonicSpark/Trait/Consumables/HPItems/DA_IonicSpark19_LargeHPConsumable.14"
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
            "ObjectName": "TFTDescriptionDataComponent'DA_IonicSpark19_LargeHPConsumable:DescriptionComponent'",
            "ObjectPath": "/Set_19/Traits/IonicSpark/Trait/Consumables/HPItems/DA_IonicSpark19_LargeHPConsumable.4"
          },
          "DescriptionCurveTableComponent": {
            "ObjectName": "TFTRichTextCurveTableDataComponent'DA_IonicSpark19_LargeHPConsumable:RichTextCurveTableComponent'",
            "ObjectPath": "/Set_19/Traits/IonicSpark/Trait/Consumables/HPItems/DA_IonicSpark19_LargeHPConsumable.15"
          },
          "IdentifierComponent": {
            "ObjectName": "TFTIdentifierDataComponent'DA_IonicSpark19_LargeHPConsumable:IdentifierComponent'",
            "ObjectPath": "/Set_19/Traits/IonicSpark/Trait/Consumables/HPItems/DA_IonicSpark19_LargeHPConsumable.8"
          },
          "NameComponent": {
            "ObjectName": "TFTNameDataComponent'DA_IonicSpark19_LargeHPConsumable:NameComponent'",
            "ObjectPath": "/Set_19/Traits/IonicSpark/Trait/Consumables/HPItems/DA_IonicSpark19_LargeHPConsumable.13"
          },
          "IconComponent": {
            "ObjectName": "TFTIconDataComponent'DA_IonicSpark19_LargeHPConsumable:IconComponent'",
            "ObjectPath": "/Set_19/Traits/IonicSpark/Trait/Consumables/HPItems/DA_IonicSpark19_LargeHPConsumable.7"
          },
          "ShopComponent": {
            "ObjectName": "TFTShopDataComponent'DA_IonicSpark19_LargeHPConsumable:ShopComponent'",
            "ObjectPath": "/Set_19/Traits/IonicSpark/Trait/Consumables/HPItems/DA_IonicSpark19_LargeHPConsumable.16"
          },
          "DragComponent": {
            "ObjectName": "TFTDragDataComponent'DA_IonicSpark19_LargeHPConsumable:DragComponent'",
            "ObjectPath": "/Set_19/Traits/IonicSpark/Trait/Consumables/HPItems/DA_IonicSpark19_LargeHPConsumable.5"
          },
          "TooltipComponent": {
            "ObjectName": "TFTTooltipDataComponent'DA_IonicSpark19_LargeHPConsumable:TooltipComponent'",
            "ObjectPath": "/Set_19/Traits/IonicSpark/Trait/Consumables/HPItems/DA_IonicSpark19_LargeHPConsumable.18"
          },
          "ItemTooltipComponent": {
            "ObjectName": "TFTItemTooltipDataComponent'DA_IonicSpark19_LargeHPConsumable:ItemTooltipComponent'",
            "ObjectPath": "/Set_19/Traits/IonicSpark/Trait/Consumables/HPItems/DA_IonicSpark19_LargeHPConsumable.12"
          },
          "CalcComponent": {
            "ObjectName": "TFTCalcDataComponent'DA_IonicSpark19_LargeHPConsumable:CalcComponent'",
            "ObjectPath": "/Set_19/Traits/IonicSpark/Trait/Consumables/HPItems/DA_IonicSpark19_LargeHPConsumable.1"
          },
          "DamageTrackingComponent": {
            "ObjectName": "TFTDamageTrackingDataComponent'DA_IonicSpark19_LargeHPConsumable:DamageTrackingDataComponent'",
            "ObjectPath": "/Set_19/Traits/IonicSpark/Trait/Consumables/HPItems/DA_IonicSpark19_LargeHPConsumable.3"
          },
          "ItemEffectsComponent": {
            "ObjectName": "TFTItemEffectsDataComponent'DA_IonicSpark19_LargeHPConsumable:ItemEffectsComponent'",
            "ObjectPath": "/Set_19/Traits/IonicSpark/Trait/Consumables/HPItems/DA_IonicSpark19_LargeHPConsumable.10"
          },
          "StatLineComponent": {
            "ObjectName": "TFTItemStatLineDataComponent'DA_IonicSpark19_LargeHPConsumable:StatLineComponent'",
            "ObjectPath": "/Set_19/Traits/IonicSpark/Trait/Consumables/HPItems/DA_IonicSpark19_LargeHPConsumable.11"
          },
          "TelemetryComponent": {
            "ObjectName": "TFTTelemetryDataComponent'DA_IonicSpark19_LargeHPConsumable:TelemetryComponent'",
            "ObjectPath": "/Set_19/Traits/IonicSpark/Trait/Consumables/HPItems/DA_IonicSpark19_LargeHPConsumable.17"
          },
          "AbilityComponent": {
            "ObjectName": "TFTAbilityDataComponent'DA_IonicSpark19_LargeHPConsumable:AbilityComponent'",
            "ObjectPath": "/Set_19/Traits/IonicSpark/Trait/Consumables/HPItems/DA_IonicSpark19_LargeHPConsumable.0"
          },
          "CommentComponent": {
            "ObjectName": "TFTCommentDataComponent'DA_IonicSpark19_LargeHPConsumable:CommentComponent'",
            "ObjectPath": "/Set_19/Traits/IonicSpark/Trait/Consumables/HPItems/DA_IonicSpark19_LargeHPConsumable.2"
          }
        }
      },
      "DA_IonicSpark19_LargeHPConsumable:ItemEffectsComponent": {
        "type": "TFTItemEffectsDataComponent",
        "outer": "DA_IonicSpark19_LargeHPConsumable",
        "properties": null
      },
      "DA_IonicSpark19_LargeHPConsumable:StatLineComponent": {
        "type": "TFTItemStatLineDataComponent",
        "outer": "DA_IonicSpark19_LargeHPConsumable",
        "properties": null
      },
      "DA_IonicSpark19_LargeHPConsumable:ItemTooltipComponent": {
        "type": "TFTItemTooltipDataComponent",
        "outer": "DA_IonicSpark19_LargeHPConsumable",
        "properties": null
      },
      "DA_IonicSpark19_LargeHPConsumable:NameComponent": {
        "type": "TFTNameDataComponent",
        "outer": "DA_IonicSpark19_LargeHPConsumable",
        "properties": {
          "Name": {
            "Namespace": "",
            "Key": "58EF6D92431565E29DD673937DA4C39E",
            "SourceString": "Large SHREDDED Celery"
          }
        }
      },
      "DA_IonicSpark19_LargeHPConsumable:TFTRemoveIfNotHasTraitTargetRule_0": {
        "type": "TFTRemoveIfNotHasTraitTargetRule",
        "outer": "DA_IonicSpark19_LargeHPConsumable",
        "properties": {
          "TraitData": {
            "ObjectName": "TFTTraitData'DA_IonicSpark19'",
            "ObjectPath": "/Set_19/Traits/IonicSpark/Trait/DA_IonicSpark19.DA_IonicSpark19"
          }
        }
      },
      "DA_IonicSpark19_LargeHPConsumable:RichTextCurveTableComponent": {
        "type": "TFTRichTextCurveTableDataComponent",
        "outer": "DA_IonicSpark19_LargeHPConsumable",
        "properties": {
          "CurveTable": {
            "AssetPathName": "/Set_19/Traits/IonicSpark/Trait/CT_IonicSpark19_ConsumableStats.CT_IonicSpark19_ConsumableStats",
            "SubPathString": ""
          }
        }
      },
      "DA_IonicSpark19_LargeHPConsumable:ShopComponent": {
        "type": "TFTShopDataComponent",
        "outer": "DA_IonicSpark19_LargeHPConsumable",
        "properties": null
      },
      "DA_IonicSpark19_LargeHPConsumable:TelemetryComponent": {
        "type": "TFTTelemetryDataComponent",
        "outer": "DA_IonicSpark19_LargeHPConsumable",
        "properties": null
      },
      "DA_IonicSpark19_LargeHPConsumable:TooltipComponent": {
        "type": "TFTTooltipDataComponent",
        "outer": "DA_IonicSpark19_LargeHPConsumable",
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
          "ref": "GE_IonicSpark19_LargeHPConsumableEffect"
        },
        "class_default": null
      }
    }
  }
}
```
