# traits: DA_IonicSpark19_SonaConsumable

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
    "CD_IonicSpark19_SonaConsumableCute": {
      "length": 5.581669,
      "anim_end": 0,
      "events": [],
      "phases": [
        {
          "phase": "Default",
          "start": 0.0,
          "end": 0.513652
        },
        {
          "phase": "NewPhaseMarker",
          "start": 0.513652,
          "end": 5.581669,
          "loops": -1
        }
      ],
      "path": "set_19/content/traits/ionicspark/trait/consumables/sonaitems/cd_ionicspark19_sonaconsumablecute.json"
    }
  },
  "path": "set_19/content/traits/ionicspark/trait/consumables/sonaitems/da_ionicspark19_sonaconsumable.json",
  "curve_table": "set_19/content/traits/ionicspark/trait/ct_ionicspark19_consumablestats.json",
  "data": {
    "DA_IonicSpark19_SonaConsumable": {
      "type": "TFTAbilityDataComponent",
      "components": {
        "TFTAbilityDataComponent": [
          {
            "AbilitiesNewer": [
              {
                "ref": "DA_IonicSpark19_SonaConsumable:AbilityComponent:TFTGameplayAbilityRef_0"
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
                "ref": "GE_IonicSpark19_SonaConsumableEffect_C"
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
      "path": "set_19/content/traits/ionicspark/trait/consumables/sonaitems/da_ionicspark19_sonaconsumable.json"
    }
  },
  "effects": {
    "GE_IonicSpark19_SonaConsumableCute": {
      "effect": "GE_IonicSpark19_SonaConsumableCute",
      "duration": "Infinite",
      "stacking": {
        "StackingType": "AggregateByTarget",
        "StackLimitCount": 1,
        "StackDurationRefreshPolicy": "NeverRefresh",
        "StackPeriodResetPolicy": "NeverReset",
        "bFactorInStackCount": false
      },
      "components": {
        "TFTChronoEffectComponent": [
          {
            "ChronoDef": {
              "ref": "CD_IonicSpark19_SonaConsumableCute"
            }
          }
        ]
      },
      "path": "set_19/content/traits/ionicspark/trait/consumables/sonaitems/ge_ionicspark19_sonaconsumablecute.json"
    },
    "GE_IonicSpark19_SonaConsumableEffect": {
      "effect": "GE_IonicSpark19_SonaConsumableEffect",
      "duration": "Instant",
      "modifiers": [
        {
          "attribute": "AbilityPower",
          "op_raw": "AddBase",
          "channel": 1,
          "value": {
            "table": "/Set_19/Traits/IonicSpark/Trait/CT_IonicSpark19_ConsumableStats",
            "row": "SonaADAP",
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
            "table": "/Set_19/Traits/IonicSpark/Trait/CT_IonicSpark19_ConsumableStats",
            "row": "SonaADAP",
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
      "also_applies": [
        {
          "EffectClass": {
            "ref": "GE_IonicSpark19_SonaConsumableCute_C"
          }
        }
      ],
      "components": {
        "AdditionalEffectsGameplayEffectComponent": [
          {
            "OnApplicationGameplayEffects": [
              {
                "EffectClass": {
                  "ref": "GE_IonicSpark19_SonaConsumableCute_C"
                }
              }
            ]
          }
        ]
      },
      "path": "set_19/content/traits/ionicspark/trait/consumables/sonaitems/ge_ionicspark19_sonaconsumableeffect.json"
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
    "path": "set_19/content/traits/ionicspark/trait/consumables/sonaitems/da_ionicspark19_sonaconsumable.json",
    "type": "TFTItemData",
    "objects": {
      "DA_IonicSpark19_SonaConsumable:AbilityComponent": {
        "type": "TFTAbilityDataComponent",
        "outer": "DA_IonicSpark19_SonaConsumable",
        "properties": {
          "AbilitiesNewer": [
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_IonicSpark19_SonaConsumable:AbilityComponent:TFTGameplayAbilityRef_0'",
              "ObjectPath": "/Set_19/Traits/IonicSpark/Trait/Consumables/SonaItems/DA_IonicSpark19_SonaConsumable.6"
            }
          ]
        }
      },
      "DA_IonicSpark19_SonaConsumable:CalcComponent": {
        "type": "TFTCalcDataComponent",
        "outer": "DA_IonicSpark19_SonaConsumable",
        "properties": null
      },
      "DA_IonicSpark19_SonaConsumable:CommentComponent": {
        "type": "TFTCommentDataComponent",
        "outer": "DA_IonicSpark19_SonaConsumable",
        "properties": null
      },
      "DA_IonicSpark19_SonaConsumable:DamageTrackingDataComponent": {
        "type": "TFTDamageTrackingDataComponent",
        "outer": "DA_IonicSpark19_SonaConsumable",
        "properties": null
      },
      "DA_IonicSpark19_SonaConsumable:DescriptionComponent": {
        "type": "TFTDescriptionDataComponent",
        "outer": "DA_IonicSpark19_SonaConsumable",
        "properties": {
          "Description": {
            "Namespace": "",
            "Key": "868F0A7941D5B1907EEE7EB227BAA180",
            "SourceString": "Use on an Ionic Spark unit to give them <TFTCurveTable row=\"SonaADAP\" format=\"percent\"/> Attack Damage and Ability Power. Also makes them 100% more cute <img id=\"icon.Health\"/>!\r\n\r\n<Rules>Consumable: This item disappears when used.</>"
          }
        }
      },
      "DA_IonicSpark19_SonaConsumable:DragComponent": {
        "type": "TFTDragDataComponent",
        "outer": "DA_IonicSpark19_SonaConsumable",
        "properties": null
      },
      "DA_IonicSpark19_SonaConsumable:AbilityComponent:TFTGameplayAbilityRef_0": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_IonicSpark19_SonaConsumable:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_19/Traits/IonicSpark/Trait/Consumables/GA_IonicSpark19_StatConsumable.GA_IonicSpark19_StatConsumable_C",
            "SubPathString": ""
          },
          "Parameters": {
            "ConsumableEffect": {
              "AssetPathName": "/Set_19/Traits/IonicSpark/Trait/Consumables/SonaItems/GE_IonicSpark19_SonaConsumableEffect.GE_IonicSpark19_SonaConsumableEffect_C",
              "SubPathString": ""
            }
          },
          "ParameterOverrides": [
            "317d34ca43fc59185d009f9d2ca89520"
          ]
        }
      },
      "DA_IonicSpark19_SonaConsumable:IconComponent": {
        "type": "TFTIconDataComponent",
        "outer": "DA_IonicSpark19_SonaConsumable",
        "properties": {
          "Icon": {
            "AssetPathName": "/Set_19/Traits/IonicSpark/Trait/Consumables/SonaItems/T_IonicSpark19_SonaConsumable.T_IonicSpark19_SonaConsumable",
            "SubPathString": ""
          }
        }
      },
      "DA_IonicSpark19_SonaConsumable:IdentifierComponent": {
        "type": "TFTIdentifierDataComponent",
        "outer": "DA_IonicSpark19_SonaConsumable",
        "properties": {
          "Id": "DA_IonicSpark19_SonaConsumable",
          "Tag": {
            "TagName": "Identifier.Item.SonasHomemadeCookies"
          }
        }
      },
      "DA_IonicSpark19_SonaConsumable": {
        "type": "TFTItemData",
        "properties": {
          "ItemTags": [
            "Item.Equippable.Consumable.IonicSparkBoost"
          ],
          "EquipConditions": [
            {
              "TargetRules": [
                {
                  "ObjectName": "TFTRemoveIfNotHasTraitTargetRule'DA_IonicSpark19_SonaConsumable:TFTRemoveIfNotHasTraitTargetRule_0'",
                  "ObjectPath": "/Set_19/Traits/IonicSpark/Trait/Consumables/SonaItems/DA_IonicSpark19_SonaConsumable.14"
                }
              ],
              "ErrorToastType": "ETFTItemEquipErrorToastType::Tag",
              "ErrorToastTag": {
                "TagName": "Toast.Generic.InvalidEquip"
              },
              "ErrorToastData": {
                "AssetPathName": "",
                "SubPathString": ""
              }
            }
          ],
          "ItemSlotsTaken": 0,
          "DescriptionComponent": {
            "ObjectName": "TFTDescriptionDataComponent'DA_IonicSpark19_SonaConsumable:DescriptionComponent'",
            "ObjectPath": "/Set_19/Traits/IonicSpark/Trait/Consumables/SonaItems/DA_IonicSpark19_SonaConsumable.4"
          },
          "DescriptionCurveTableComponent": {
            "ObjectName": "TFTRichTextCurveTableDataComponent'DA_IonicSpark19_SonaConsumable:RichTextCurveTableComponent'",
            "ObjectPath": "/Set_19/Traits/IonicSpark/Trait/Consumables/SonaItems/DA_IonicSpark19_SonaConsumable.15"
          },
          "IdentifierComponent": {
            "ObjectName": "TFTIdentifierDataComponent'DA_IonicSpark19_SonaConsumable:IdentifierComponent'",
            "ObjectPath": "/Set_19/Traits/IonicSpark/Trait/Consumables/SonaItems/DA_IonicSpark19_SonaConsumable.8"
          },
          "NameComponent": {
            "ObjectName": "TFTNameDataComponent'DA_IonicSpark19_SonaConsumable:NameComponent'",
            "ObjectPath": "/Set_19/Traits/IonicSpark/Trait/Consumables/SonaItems/DA_IonicSpark19_SonaConsumable.13"
          },
          "IconComponent": {
            "ObjectName": "TFTIconDataComponent'DA_IonicSpark19_SonaConsumable:IconComponent'",
            "ObjectPath": "/Set_19/Traits/IonicSpark/Trait/Consumables/SonaItems/DA_IonicSpark19_SonaConsumable.7"
          },
          "ShopComponent": {
            "ObjectName": "TFTShopDataComponent'DA_IonicSpark19_SonaConsumable:ShopComponent'",
            "ObjectPath": "/Set_19/Traits/IonicSpark/Trait/Consumables/SonaItems/DA_IonicSpark19_SonaConsumable.16"
          },
          "DragComponent": {
            "ObjectName": "TFTDragDataComponent'DA_IonicSpark19_SonaConsumable:DragComponent'",
            "ObjectPath": "/Set_19/Traits/IonicSpark/Trait/Consumables/SonaItems/DA_IonicSpark19_SonaConsumable.5"
          },
          "TooltipComponent": {
            "ObjectName": "TFTTooltipDataComponent'DA_IonicSpark19_SonaConsumable:TooltipComponent'",
            "ObjectPath": "/Set_19/Traits/IonicSpark/Trait/Consumables/SonaItems/DA_IonicSpark19_SonaConsumable.18"
          },
          "ItemTooltipComponent": {
            "ObjectName": "TFTItemTooltipDataComponent'DA_IonicSpark19_SonaConsumable:ItemTooltipComponent'",
            "ObjectPath": "/Set_19/Traits/IonicSpark/Trait/Consumables/SonaItems/DA_IonicSpark19_SonaConsumable.12"
          },
          "CalcComponent": {
            "ObjectName": "TFTCalcDataComponent'DA_IonicSpark19_SonaConsumable:CalcComponent'",
            "ObjectPath": "/Set_19/Traits/IonicSpark/Trait/Consumables/SonaItems/DA_IonicSpark19_SonaConsumable.1"
          },
          "DamageTrackingComponent": {
            "ObjectName": "TFTDamageTrackingDataComponent'DA_IonicSpark19_SonaConsumable:DamageTrackingDataComponent'",
            "ObjectPath": "/Set_19/Traits/IonicSpark/Trait/Consumables/SonaItems/DA_IonicSpark19_SonaConsumable.3"
          },
          "ItemEffectsComponent": {
            "ObjectName": "TFTItemEffectsDataComponent'DA_IonicSpark19_SonaConsumable:ItemEffectsComponent'",
            "ObjectPath": "/Set_19/Traits/IonicSpark/Trait/Consumables/SonaItems/DA_IonicSpark19_SonaConsumable.10"
          },
          "StatLineComponent": {
            "ObjectName": "TFTItemStatLineDataComponent'DA_IonicSpark19_SonaConsumable:StatLineComponent'",
            "ObjectPath": "/Set_19/Traits/IonicSpark/Trait/Consumables/SonaItems/DA_IonicSpark19_SonaConsumable.11"
          },
          "TelemetryComponent": {
            "ObjectName": "TFTTelemetryDataComponent'DA_IonicSpark19_SonaConsumable:TelemetryComponent'",
            "ObjectPath": "/Set_19/Traits/IonicSpark/Trait/Consumables/SonaItems/DA_IonicSpark19_SonaConsumable.17"
          },
          "AbilityComponent": {
            "ObjectName": "TFTAbilityDataComponent'DA_IonicSpark19_SonaConsumable:AbilityComponent'",
            "ObjectPath": "/Set_19/Traits/IonicSpark/Trait/Consumables/SonaItems/DA_IonicSpark19_SonaConsumable.0"
          },
          "CommentComponent": {
            "ObjectName": "TFTCommentDataComponent'DA_IonicSpark19_SonaConsumable:CommentComponent'",
            "ObjectPath": "/Set_19/Traits/IonicSpark/Trait/Consumables/SonaItems/DA_IonicSpark19_SonaConsumable.2"
          }
        }
      },
      "DA_IonicSpark19_SonaConsumable:ItemEffectsComponent": {
        "type": "TFTItemEffectsDataComponent",
        "outer": "DA_IonicSpark19_SonaConsumable",
        "properties": null
      },
      "DA_IonicSpark19_SonaConsumable:StatLineComponent": {
        "type": "TFTItemStatLineDataComponent",
        "outer": "DA_IonicSpark19_SonaConsumable",
        "properties": null
      },
      "DA_IonicSpark19_SonaConsumable:ItemTooltipComponent": {
        "type": "TFTItemTooltipDataComponent",
        "outer": "DA_IonicSpark19_SonaConsumable",
        "properties": null
      },
      "DA_IonicSpark19_SonaConsumable:NameComponent": {
        "type": "TFTNameDataComponent",
        "outer": "DA_IonicSpark19_SonaConsumable",
        "properties": {
          "Name": {
            "Namespace": "",
            "Key": "EC48328B4D2E50F20B031CBA8B3B4591",
            "SourceString": "Sona's Homemade Cookies"
          }
        }
      },
      "DA_IonicSpark19_SonaConsumable:TFTRemoveIfNotHasTraitTargetRule_0": {
        "type": "TFTRemoveIfNotHasTraitTargetRule",
        "outer": "DA_IonicSpark19_SonaConsumable",
        "properties": {
          "TraitData": {
            "ObjectName": "TFTTraitData'DA_IonicSpark19'",
            "ObjectPath": "/Set_19/Traits/IonicSpark/Trait/DA_IonicSpark19.DA_IonicSpark19"
          }
        }
      },
      "DA_IonicSpark19_SonaConsumable:RichTextCurveTableComponent": {
        "type": "TFTRichTextCurveTableDataComponent",
        "outer": "DA_IonicSpark19_SonaConsumable",
        "properties": {
          "CurveTable": {
            "AssetPathName": "/Set_19/Traits/IonicSpark/Trait/CT_IonicSpark19_ConsumableStats.CT_IonicSpark19_ConsumableStats",
            "SubPathString": ""
          }
        }
      },
      "DA_IonicSpark19_SonaConsumable:ShopComponent": {
        "type": "TFTShopDataComponent",
        "outer": "DA_IonicSpark19_SonaConsumable",
        "properties": null
      },
      "DA_IonicSpark19_SonaConsumable:TelemetryComponent": {
        "type": "TFTTelemetryDataComponent",
        "outer": "DA_IonicSpark19_SonaConsumable",
        "properties": null
      },
      "DA_IonicSpark19_SonaConsumable:TooltipComponent": {
        "type": "TFTTooltipDataComponent",
        "outer": "DA_IonicSpark19_SonaConsumable",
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
          "ref": "GE_IonicSpark19_SonaConsumableEffect"
        },
        "class_default": null
      }
    }
  }
}
```
