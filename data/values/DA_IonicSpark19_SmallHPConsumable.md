# traits: DA_IonicSpark19_SmallHPConsumable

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
  "path": "set_19/content/traits/ionicspark/trait/consumables/hpitems/da_ionicspark19_smallhpconsumable.json",
  "curve_table": "set_19/content/traits/ionicspark/trait/ct_ionicspark19_consumablestats.json",
  "data": {
    "DA_IonicSpark19_SmallHPConsumable": {
      "type": "TFTAbilityDataComponent",
      "components": {
        "TFTAbilityDataComponent": [
          {
            "AbilitiesNewer": [
              {
                "ref": "DA_IonicSpark19_SmallHPConsumable:AbilityComponent:TFTGameplayAbilityRef_0"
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
                "ref": "GE_IonicSpark19_SmallHPConsumableEffect_C"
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
      "path": "set_19/content/traits/ionicspark/trait/consumables/hpitems/da_ionicspark19_smallhpconsumable.json"
    }
  },
  "effects": {
    "GE_IonicSpark19_SmallHPConsumableEffect": {
      "effect": "GE_IonicSpark19_SmallHPConsumableEffect",
      "duration": "Infinite",
      "modifiers": [
        {
          "attribute": "HealthMax",
          "op_raw": "MultiplyAdditive",
          "channel": 1,
          "value": {
            "table": "/Set_19/Traits/IonicSpark/Trait/CT_IonicSpark19_ConsumableStats",
            "row": "SmallHPPlusOne",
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
        ]
      },
      "path": "set_19/content/traits/ionicspark/trait/consumables/hpitems/ge_ionicspark19_smallhpconsumableeffect.json"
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
    "path": "set_19/content/traits/ionicspark/trait/consumables/hpitems/da_ionicspark19_smallhpconsumable.json",
    "type": "TFTItemData",
    "objects": {
      "DA_IonicSpark19_SmallHPConsumable:AbilityComponent": {
        "type": "TFTAbilityDataComponent",
        "outer": "DA_IonicSpark19_SmallHPConsumable",
        "properties": {
          "AbilitiesNewer": [
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_IonicSpark19_SmallHPConsumable:AbilityComponent:TFTGameplayAbilityRef_0'",
              "ObjectPath": "/Set_19/Traits/IonicSpark/Trait/Consumables/HPItems/DA_IonicSpark19_SmallHPConsumable.6"
            }
          ]
        }
      },
      "DA_IonicSpark19_SmallHPConsumable:CalcComponent": {
        "type": "TFTCalcDataComponent",
        "outer": "DA_IonicSpark19_SmallHPConsumable",
        "properties": null
      },
      "DA_IonicSpark19_SmallHPConsumable:CommentComponent": {
        "type": "TFTCommentDataComponent",
        "outer": "DA_IonicSpark19_SmallHPConsumable",
        "properties": null
      },
      "DA_IonicSpark19_SmallHPConsumable:DamageTrackingDataComponent": {
        "type": "TFTDamageTrackingDataComponent",
        "outer": "DA_IonicSpark19_SmallHPConsumable",
        "properties": null
      },
      "DA_IonicSpark19_SmallHPConsumable:DescriptionComponent": {
        "type": "TFTDescriptionDataComponent",
        "outer": "DA_IonicSpark19_SmallHPConsumable",
        "properties": {
          "Description": {
            "Namespace": "",
            "Key": "9A7B927946E53DF8544BE391DBE7CB12",
            "SourceString": "Use on an Ionic Spark champion to give them <TFTCurveTable row=\"SmallHPPlusOne\" format=\"percentMinusOne\"/> max Health.\r\n\r\n<Rules>Consumable: This item disappears when used.</>"
          }
        }
      },
      "DA_IonicSpark19_SmallHPConsumable:DragComponent": {
        "type": "TFTDragDataComponent",
        "outer": "DA_IonicSpark19_SmallHPConsumable",
        "properties": null
      },
      "DA_IonicSpark19_SmallHPConsumable:AbilityComponent:TFTGameplayAbilityRef_0": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_IonicSpark19_SmallHPConsumable:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_19/Traits/IonicSpark/Trait/Consumables/GA_IonicSpark19_StatConsumable.GA_IonicSpark19_StatConsumable_C",
            "SubPathString": ""
          },
          "Parameters": {
            "ConsumableEffect": {
              "AssetPathName": "/Set_19/Traits/IonicSpark/Trait/Consumables/HPItems/GE_IonicSpark19_SmallHPConsumableEffect.GE_IonicSpark19_SmallHPConsumableEffect_C",
              "SubPathString": ""
            }
          },
          "ParameterOverrides": [
            "317d34ca43fc59185d009f9d2ca89520"
          ]
        }
      },
      "DA_IonicSpark19_SmallHPConsumable:IconComponent": {
        "type": "TFTIconDataComponent",
        "outer": "DA_IonicSpark19_SmallHPConsumable",
        "properties": {
          "Icon": {
            "AssetPathName": "/Set_19/Traits/IonicSpark/Trait/Consumables/HPItems/T_IonicSpark19_HPItemIcon_Large.T_IonicSpark19_HPItemIcon_Large",
            "SubPathString": ""
          }
        }
      },
      "DA_IonicSpark19_SmallHPConsumable:IdentifierComponent": {
        "type": "TFTIdentifierDataComponent",
        "outer": "DA_IonicSpark19_SmallHPConsumable",
        "properties": {
          "Id": "DA_IonicSpark19_SmallHPConsumable",
          "Tag": {
            "TagName": "Identifier.Item.SmallShreddedCelery"
          }
        }
      },
      "DA_IonicSpark19_SmallHPConsumable": {
        "type": "TFTItemData",
        "properties": {
          "ItemTags": [
            "Item.Equippable.Consumable.IonicSparkBoost.Small"
          ],
          "EquipConditions": [
            {
              "TargetRules": [
                {
                  "ObjectName": "TFTRemoveIfNotHasTraitTargetRule'DA_IonicSpark19_SmallHPConsumable:TFTRemoveIfNotHasTraitTargetRule_0'",
                  "ObjectPath": "/Set_19/Traits/IonicSpark/Trait/Consumables/HPItems/DA_IonicSpark19_SmallHPConsumable.14"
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
            "ObjectName": "TFTDescriptionDataComponent'DA_IonicSpark19_SmallHPConsumable:DescriptionComponent'",
            "ObjectPath": "/Set_19/Traits/IonicSpark/Trait/Consumables/HPItems/DA_IonicSpark19_SmallHPConsumable.4"
          },
          "DescriptionCurveTableComponent": {
            "ObjectName": "TFTRichTextCurveTableDataComponent'DA_IonicSpark19_SmallHPConsumable:RichTextCurveTableComponent'",
            "ObjectPath": "/Set_19/Traits/IonicSpark/Trait/Consumables/HPItems/DA_IonicSpark19_SmallHPConsumable.15"
          },
          "IdentifierComponent": {
            "ObjectName": "TFTIdentifierDataComponent'DA_IonicSpark19_SmallHPConsumable:IdentifierComponent'",
            "ObjectPath": "/Set_19/Traits/IonicSpark/Trait/Consumables/HPItems/DA_IonicSpark19_SmallHPConsumable.8"
          },
          "NameComponent": {
            "ObjectName": "TFTNameDataComponent'DA_IonicSpark19_SmallHPConsumable:NameComponent'",
            "ObjectPath": "/Set_19/Traits/IonicSpark/Trait/Consumables/HPItems/DA_IonicSpark19_SmallHPConsumable.13"
          },
          "IconComponent": {
            "ObjectName": "TFTIconDataComponent'DA_IonicSpark19_SmallHPConsumable:IconComponent'",
            "ObjectPath": "/Set_19/Traits/IonicSpark/Trait/Consumables/HPItems/DA_IonicSpark19_SmallHPConsumable.7"
          },
          "ShopComponent": {
            "ObjectName": "TFTShopDataComponent'DA_IonicSpark19_SmallHPConsumable:ShopComponent'",
            "ObjectPath": "/Set_19/Traits/IonicSpark/Trait/Consumables/HPItems/DA_IonicSpark19_SmallHPConsumable.16"
          },
          "DragComponent": {
            "ObjectName": "TFTDragDataComponent'DA_IonicSpark19_SmallHPConsumable:DragComponent'",
            "ObjectPath": "/Set_19/Traits/IonicSpark/Trait/Consumables/HPItems/DA_IonicSpark19_SmallHPConsumable.5"
          },
          "TooltipComponent": {
            "ObjectName": "TFTTooltipDataComponent'DA_IonicSpark19_SmallHPConsumable:TooltipComponent'",
            "ObjectPath": "/Set_19/Traits/IonicSpark/Trait/Consumables/HPItems/DA_IonicSpark19_SmallHPConsumable.18"
          },
          "ItemTooltipComponent": {
            "ObjectName": "TFTItemTooltipDataComponent'DA_IonicSpark19_SmallHPConsumable:ItemTooltipComponent'",
            "ObjectPath": "/Set_19/Traits/IonicSpark/Trait/Consumables/HPItems/DA_IonicSpark19_SmallHPConsumable.12"
          },
          "CalcComponent": {
            "ObjectName": "TFTCalcDataComponent'DA_IonicSpark19_SmallHPConsumable:CalcComponent'",
            "ObjectPath": "/Set_19/Traits/IonicSpark/Trait/Consumables/HPItems/DA_IonicSpark19_SmallHPConsumable.1"
          },
          "DamageTrackingComponent": {
            "ObjectName": "TFTDamageTrackingDataComponent'DA_IonicSpark19_SmallHPConsumable:DamageTrackingDataComponent'",
            "ObjectPath": "/Set_19/Traits/IonicSpark/Trait/Consumables/HPItems/DA_IonicSpark19_SmallHPConsumable.3"
          },
          "ItemEffectsComponent": {
            "ObjectName": "TFTItemEffectsDataComponent'DA_IonicSpark19_SmallHPConsumable:ItemEffectsComponent'",
            "ObjectPath": "/Set_19/Traits/IonicSpark/Trait/Consumables/HPItems/DA_IonicSpark19_SmallHPConsumable.10"
          },
          "StatLineComponent": {
            "ObjectName": "TFTItemStatLineDataComponent'DA_IonicSpark19_SmallHPConsumable:StatLineComponent'",
            "ObjectPath": "/Set_19/Traits/IonicSpark/Trait/Consumables/HPItems/DA_IonicSpark19_SmallHPConsumable.11"
          },
          "TelemetryComponent": {
            "ObjectName": "TFTTelemetryDataComponent'DA_IonicSpark19_SmallHPConsumable:TelemetryComponent'",
            "ObjectPath": "/Set_19/Traits/IonicSpark/Trait/Consumables/HPItems/DA_IonicSpark19_SmallHPConsumable.17"
          },
          "AbilityComponent": {
            "ObjectName": "TFTAbilityDataComponent'DA_IonicSpark19_SmallHPConsumable:AbilityComponent'",
            "ObjectPath": "/Set_19/Traits/IonicSpark/Trait/Consumables/HPItems/DA_IonicSpark19_SmallHPConsumable.0"
          },
          "CommentComponent": {
            "ObjectName": "TFTCommentDataComponent'DA_IonicSpark19_SmallHPConsumable:CommentComponent'",
            "ObjectPath": "/Set_19/Traits/IonicSpark/Trait/Consumables/HPItems/DA_IonicSpark19_SmallHPConsumable.2"
          }
        }
      },
      "DA_IonicSpark19_SmallHPConsumable:ItemEffectsComponent": {
        "type": "TFTItemEffectsDataComponent",
        "outer": "DA_IonicSpark19_SmallHPConsumable",
        "properties": null
      },
      "DA_IonicSpark19_SmallHPConsumable:StatLineComponent": {
        "type": "TFTItemStatLineDataComponent",
        "outer": "DA_IonicSpark19_SmallHPConsumable",
        "properties": null
      },
      "DA_IonicSpark19_SmallHPConsumable:ItemTooltipComponent": {
        "type": "TFTItemTooltipDataComponent",
        "outer": "DA_IonicSpark19_SmallHPConsumable",
        "properties": null
      },
      "DA_IonicSpark19_SmallHPConsumable:NameComponent": {
        "type": "TFTNameDataComponent",
        "outer": "DA_IonicSpark19_SmallHPConsumable",
        "properties": {
          "Name": {
            "Namespace": "",
            "Key": "06201E484B1ADE159AB7CA904CB7668B",
            "SourceString": "Joyous Charm"
          }
        }
      },
      "DA_IonicSpark19_SmallHPConsumable:TFTRemoveIfNotHasTraitTargetRule_0": {
        "type": "TFTRemoveIfNotHasTraitTargetRule",
        "outer": "DA_IonicSpark19_SmallHPConsumable",
        "properties": {
          "TraitData": {
            "ObjectName": "TFTTraitData'DA_IonicSpark19'",
            "ObjectPath": "/Set_19/Traits/IonicSpark/Trait/DA_IonicSpark19.DA_IonicSpark19"
          }
        }
      },
      "DA_IonicSpark19_SmallHPConsumable:RichTextCurveTableComponent": {
        "type": "TFTRichTextCurveTableDataComponent",
        "outer": "DA_IonicSpark19_SmallHPConsumable",
        "properties": {
          "CurveTable": {
            "AssetPathName": "/Set_19/Traits/IonicSpark/Trait/CT_IonicSpark19_ConsumableStats.CT_IonicSpark19_ConsumableStats",
            "SubPathString": ""
          }
        }
      },
      "DA_IonicSpark19_SmallHPConsumable:ShopComponent": {
        "type": "TFTShopDataComponent",
        "outer": "DA_IonicSpark19_SmallHPConsumable",
        "properties": null
      },
      "DA_IonicSpark19_SmallHPConsumable:TelemetryComponent": {
        "type": "TFTTelemetryDataComponent",
        "outer": "DA_IonicSpark19_SmallHPConsumable",
        "properties": null
      },
      "DA_IonicSpark19_SmallHPConsumable:TooltipComponent": {
        "type": "TFTTooltipDataComponent",
        "outer": "DA_IonicSpark19_SmallHPConsumable",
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
          "ref": "GE_IonicSpark19_SmallHPConsumableEffect"
        },
        "class_default": null
      }
    }
  }
}
```
