# traits: DA_TrueDamage19_Level10_CashoutPayload

```json
{
  "chronos": {
    "CD_TrueDamage19_VO_Armory_Cashout": {
      "length": 4.0,
      "anim_end": 0,
      "events": [],
      "no_events": true,
      "path": "set_19/content/traits/truedamage/trait/abilities/chronos/cd_truedamage19_vo_armory_cashout.json"
    }
  },
  "path": "set_19/content/traits/truedamage/trait/cashouts/cashout10/da_truedamage19_level10_cashoutpayload.json",
  "curve_table": "set_19/content/traits/truedamage/trait/cashouts/ct_truedamage19_breakpoints.json",
  "data": {
    "DA_TrueDamage19_Level10_CashoutPayload": {
      "type": "TFTDescriptionDataComponent",
      "components": {
        "TFTGameplayAbilityRef": [
          {
            "Ability": {
              "ref": "GA_TrueDamage19_ArmoryChoice_C"
            },
            "Parameters": {
              "LootData": {
                "ref": "DA_TrueDamage19_Cashout10_Loot"
              },
              "LootLevel": 10,
              "Passed": false,
              "LootTable": {
                "ref": "DT_TrueDamage19_Cashout10_LootTable"
              }
            },
            "ParameterOverrides": [
              "97da81394122ddd17de19dbf82e68b5f",
              "b3dd4efd4a46fc4cc44f58be1d75f59e",
              "3092f458412c2fc695be9cb535b16225"
            ]
          }
        ],
        "TFTGameplayTagsDataComponent": [
          {
            "Tags": [
              "Set19.Trait.TrueDamage.Cashout"
            ]
          }
        ]
      },
      "path": "set_19/content/traits/truedamage/trait/cashouts/cashout10/da_truedamage19_level10_cashoutpayload.json"
    }
  },
  "tables": {
    "ct_truedamage19_breakpoints": {
      "path": "set_19/content/traits/truedamage/trait/cashouts/ct_truedamage19_breakpoints.json",
      "rows": {
        "CashoutBreakpoints": {
          "interp": "Constant",
          "points": [
            [
              0,
              0
            ],
            [
              1,
              30
            ],
            [
              2,
              60
            ],
            [
              3,
              100
            ],
            [
              4,
              150
            ],
            [
              5,
              225
            ],
            [
              6,
              300
            ],
            [
              7,
              400
            ],
            [
              8,
              500
            ],
            [
              9,
              600
            ],
            [
              10,
              800
            ],
            [
              11,
              1000
            ]
          ]
        }
      }
    }
  },
  "abilities": {
    "GA_TrueDamage19_ArmoryChoice": {
      "fields": {
        "LootTable": {
          "ref": "DT_TrueDamage19_Cashout1_LootTable"
        },
        "BreakpointsCurveTable": {
          "table": "/Set_19/Traits/TrueDamage/Trait/Cashouts/CT_TrueDamage19_Breakpoints",
          "row": "CashoutBreakpoints"
        },
        "VOChrono": {
          "ref": "CD_TrueDamage19_VO_Armory_Cashout"
        }
      },
      "functions": [
        "DrainBling",
        "EventReceived",
        "GetCashoutCost",
        "GetSpawnLocs",
        "GrantLoot",
        "K2_ActivateAbility",
        "OnChronoStopped",
        "OnEventBegin",
        "OnEventEnd"
      ],
      "path": "set_19/content/traits/truedamage/trait/cashouts/ga_truedamage19_armorychoice.json"
    }
  },
  "rows": {
    "CashoutBreakpoints": [
      [
        0,
        0
      ],
      [
        1,
        30
      ],
      [
        2,
        60
      ],
      [
        3,
        100
      ],
      [
        4,
        150
      ],
      [
        5,
        225
      ],
      [
        6,
        300
      ],
      [
        7,
        400
      ],
      [
        8,
        500
      ],
      [
        9,
        600
      ],
      [
        10,
        800
      ],
      [
        11,
        1000
      ]
    ]
  },
  "rows_interp": {
    "CashoutBreakpoints": "Constant"
  },
  "asset": {
    "path": "set_19/content/traits/truedamage/trait/cashouts/cashout10/da_truedamage19_level10_cashoutpayload.json",
    "type": "TFTGameplayAbilityPayloadData",
    "objects": {
      "DA_TrueDamage19_Level10_CashoutPayload:DescriptionDataComponent": {
        "type": "TFTDescriptionDataComponent",
        "outer": "DA_TrueDamage19_Level10_CashoutPayload",
        "properties": {
          "Description": {
            "Namespace": "",
            "Key": "1281299B05724D65AB86141EA42F2F57",
            "SourceString": "Est. Value: 200g"
          }
        }
      },
      "DA_TrueDamage19_Level10_CashoutPayload": {
        "type": "TFTGameplayAbilityPayloadData",
        "properties": {
          "NameComponent": {
            "ObjectName": "TFTNameDataComponent'DA_TrueDamage19_Level10_CashoutPayload:NameDataComponent'",
            "ObjectPath": "/Set_19/Traits/TrueDamage/Trait/Cashouts/Cashout10/DA_TrueDamage19_Level10_CashoutPayload.5"
          },
          "DescriptionComponent": {
            "ObjectName": "TFTDescriptionDataComponent'DA_TrueDamage19_Level10_CashoutPayload:DescriptionDataComponent'",
            "ObjectPath": "/Set_19/Traits/TrueDamage/Trait/Cashouts/Cashout10/DA_TrueDamage19_Level10_CashoutPayload.0"
          },
          "DescriptionCurveTableComponent": {
            "ObjectName": "TFTRichTextCurveTableDataComponent'DA_TrueDamage19_Level10_CashoutPayload:RichTextCurveTableComponent'",
            "ObjectPath": "/Set_19/Traits/TrueDamage/Trait/Cashouts/Cashout10/DA_TrueDamage19_Level10_CashoutPayload.6"
          },
          "IconComponent": {
            "ObjectName": "TFTIconDataComponent'DA_TrueDamage19_Level10_CashoutPayload:IconDataComponent'",
            "ObjectPath": "/Set_19/Traits/TrueDamage/Trait/Cashouts/Cashout10/DA_TrueDamage19_Level10_CashoutPayload.4"
          },
          "TooltipComponent": {
            "ObjectName": "TFTTooltipDataComponent'DA_TrueDamage19_Level10_CashoutPayload:TooltipComponent'",
            "ObjectPath": "/Set_19/Traits/TrueDamage/Trait/Cashouts/Cashout10/DA_TrueDamage19_Level10_CashoutPayload.7"
          },
          "TagsComponent": {
            "ObjectName": "TFTGameplayTagsDataComponent'DA_TrueDamage19_Level10_CashoutPayload:TagsComponent'",
            "ObjectPath": "/Set_19/Traits/TrueDamage/Trait/Cashouts/Cashout10/DA_TrueDamage19_Level10_CashoutPayload.3"
          },
          "Abilities": [
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_TrueDamage19_Level10_CashoutPayload:TFTGameplayAbilityRef_0'",
              "ObjectPath": "/Set_19/Traits/TrueDamage/Trait/Cashouts/Cashout10/DA_TrueDamage19_Level10_CashoutPayload.2"
            }
          ]
        }
      },
      "DA_TrueDamage19_Level10_CashoutPayload:TFTGameplayAbilityRef_0": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_TrueDamage19_Level10_CashoutPayload",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_19/Traits/TrueDamage/Trait/Cashouts/GA_TrueDamage19_ArmoryChoice.GA_TrueDamage19_ArmoryChoice_C",
            "SubPathString": ""
          },
          "Parameters": {
            "LootData": {
              "AssetPathName": "/Set_19/Traits/TrueDamage/Trait/Cashouts/Cashout10/DA_TrueDamage19_Cashout10_Loot.DA_TrueDamage19_Cashout10_Loot",
              "SubPathString": ""
            },
            "LootLevel": 10,
            "Passed": false,
            "LootTable": {
              "AssetPathName": "/Set_19/Traits/TrueDamage/Trait/Cashouts/Cashout10/DT_TrueDamage19_Cashout10_LootTable.DT_TrueDamage19_Cashout10_LootTable",
              "SubPathString": ""
            }
          },
          "ParameterOverrides": [
            "97da81394122ddd17de19dbf82e68b5f",
            "b3dd4efd4a46fc4cc44f58be1d75f59e",
            "3092f458412c2fc695be9cb535b16225"
          ]
        }
      },
      "DA_TrueDamage19_Level10_CashoutPayload:TagsComponent": {
        "type": "TFTGameplayTagsDataComponent",
        "outer": "DA_TrueDamage19_Level10_CashoutPayload",
        "properties": {
          "Tags": [
            "Set19.Trait.TrueDamage.Cashout"
          ]
        }
      },
      "DA_TrueDamage19_Level10_CashoutPayload:IconDataComponent": {
        "type": "TFTIconDataComponent",
        "outer": "DA_TrueDamage19_Level10_CashoutPayload",
        "properties": null
      },
      "DA_TrueDamage19_Level10_CashoutPayload:NameDataComponent": {
        "type": "TFTNameDataComponent",
        "outer": "DA_TrueDamage19_Level10_CashoutPayload",
        "properties": {
          "Name": {
            "Namespace": "",
            "Key": "2F7D6B9142CC5B87810EE4A3E50A5A74",
            "SourceString": "Convert Bling to loot"
          }
        }
      },
      "DA_TrueDamage19_Level10_CashoutPayload:RichTextCurveTableComponent": {
        "type": "TFTRichTextCurveTableDataComponent",
        "outer": "DA_TrueDamage19_Level10_CashoutPayload",
        "properties": {
          "CurveTable": {
            "AssetPathName": "/Set_19/Traits/TrueDamage/Trait/Cashouts/CT_TrueDamage19_Breakpoints.CT_TrueDamage19_Breakpoints",
            "SubPathString": ""
          }
        }
      },
      "DA_TrueDamage19_Level10_CashoutPayload:TooltipComponent": {
        "type": "TFTTooltipDataComponent",
        "outer": "DA_TrueDamage19_Level10_CashoutPayload",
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
    "GA_TrueDamage19_ArmoryChoice": {
      "LootTable": {
        "value": {
          "ref": "DT_TrueDamage19_Cashout10_LootTable"
        },
        "class_default": {
          "ref": "DT_TrueDamage19_Cashout1_LootTable"
        }
      },
      "LootLevel": {
        "value": 10,
        "class_default": null
      },
      "LootData": {
        "value": {
          "ref": "DA_TrueDamage19_Cashout10_Loot"
        },
        "class_default": null
      }
    }
  }
}
```
