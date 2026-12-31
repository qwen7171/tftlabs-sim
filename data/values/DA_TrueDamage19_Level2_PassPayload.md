# traits: DA_TrueDamage19_Level2_PassPayload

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
  "path": "set_19/content/traits/truedamage/trait/cashouts/cashout2/da_truedamage19_level2_passpayload.json",
  "data": {
    "DA_TrueDamage19_Level2_PassPayload": {
      "type": "TFTDescriptionDataComponent",
      "components": {
        "TFTGameplayAbilityRef": [
          {
            "Ability": {
              "ref": "GA_TrueDamage19_ArmoryChoice_C"
            },
            "Parameters": {
              "LootData": {
                "ref": "DA_TrueDamage19_Cashout2_Loot"
              },
              "LootLevel": 2,
              "Passed": true,
              "LootTable": {
                "ref": "DT_TrueDamage19_Cashout2_LootTable"
              }
            },
            "ParameterOverrides": [
              "b3dd4efd4a46fc4cc44f58be1d75f59e",
              "beea2f5446cf46bd019463a93c4e3a7f",
              "97da81394122ddd17de19dbf82e68b5f",
              "3092f458412c2fc695be9cb535b16225"
            ]
          }
        ],
        "TFTGameplayTagsDataComponent": [
          {
            "Tags": [
              "Set19.Trait.TrueDamage.Armory.Passed"
            ]
          }
        ]
      },
      "path": "set_19/content/traits/truedamage/trait/cashouts/cashout2/da_truedamage19_level2_passpayload.json"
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
  "asset": {
    "path": "set_19/content/traits/truedamage/trait/cashouts/cashout2/da_truedamage19_level2_passpayload.json",
    "type": "TFTGameplayAbilityPayloadData",
    "objects": {
      "DA_TrueDamage19_Level2_PassPayload:DescriptionDataComponent": {
        "type": "TFTDescriptionDataComponent",
        "outer": "DA_TrueDamage19_Level2_PassPayload",
        "properties": {
          "Description": {
            "Namespace": "",
            "Key": "641C24E64A798A2FBA6F5BAD229CBC03",
            "SourceString": "Keep earning Bling!"
          }
        }
      },
      "DA_TrueDamage19_Level2_PassPayload": {
        "type": "TFTGameplayAbilityPayloadData",
        "properties": {
          "NameComponent": {
            "ObjectName": "TFTNameDataComponent'DA_TrueDamage19_Level2_PassPayload:NameDataComponent'",
            "ObjectPath": "/Set_19/Traits/TrueDamage/Trait/Cashouts/Cashout2/DA_TrueDamage19_Level2_PassPayload.5"
          },
          "DescriptionComponent": {
            "ObjectName": "TFTDescriptionDataComponent'DA_TrueDamage19_Level2_PassPayload:DescriptionDataComponent'",
            "ObjectPath": "/Set_19/Traits/TrueDamage/Trait/Cashouts/Cashout2/DA_TrueDamage19_Level2_PassPayload.0"
          },
          "DescriptionCurveTableComponent": {
            "ObjectName": "TFTRichTextCurveTableDataComponent'DA_TrueDamage19_Level2_PassPayload:RichTextCurveTableComponent'",
            "ObjectPath": "/Set_19/Traits/TrueDamage/Trait/Cashouts/Cashout2/DA_TrueDamage19_Level2_PassPayload.6"
          },
          "IconComponent": {
            "ObjectName": "TFTIconDataComponent'DA_TrueDamage19_Level2_PassPayload:IconDataComponent'",
            "ObjectPath": "/Set_19/Traits/TrueDamage/Trait/Cashouts/Cashout2/DA_TrueDamage19_Level2_PassPayload.4"
          },
          "TooltipComponent": {
            "ObjectName": "TFTTooltipDataComponent'DA_TrueDamage19_Level2_PassPayload:TooltipComponent'",
            "ObjectPath": "/Set_19/Traits/TrueDamage/Trait/Cashouts/Cashout2/DA_TrueDamage19_Level2_PassPayload.7"
          },
          "TagsComponent": {
            "ObjectName": "TFTGameplayTagsDataComponent'DA_TrueDamage19_Level2_PassPayload:TagsComponent'",
            "ObjectPath": "/Set_19/Traits/TrueDamage/Trait/Cashouts/Cashout2/DA_TrueDamage19_Level2_PassPayload.3"
          },
          "Abilities": [
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_TrueDamage19_Level2_PassPayload:TFTGameplayAbilityRef_1'",
              "ObjectPath": "/Set_19/Traits/TrueDamage/Trait/Cashouts/Cashout2/DA_TrueDamage19_Level2_PassPayload.2"
            }
          ]
        }
      },
      "DA_TrueDamage19_Level2_PassPayload:TFTGameplayAbilityRef_1": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_TrueDamage19_Level2_PassPayload",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_19/Traits/TrueDamage/Trait/Cashouts/GA_TrueDamage19_ArmoryChoice.GA_TrueDamage19_ArmoryChoice_C",
            "SubPathString": ""
          },
          "Parameters": {
            "LootData": {
              "AssetPathName": "/Set_19/Traits/TrueDamage/Trait/Cashouts/Cashout2/DA_TrueDamage19_Cashout2_Loot.DA_TrueDamage19_Cashout2_Loot",
              "SubPathString": ""
            },
            "LootLevel": 2,
            "Passed": true,
            "LootTable": {
              "AssetPathName": "/Set_19/Traits/TrueDamage/Trait/Cashouts/Cashout2/DT_TrueDamage19_Cashout2_LootTable.DT_TrueDamage19_Cashout2_LootTable",
              "SubPathString": ""
            }
          },
          "ParameterOverrides": [
            "b3dd4efd4a46fc4cc44f58be1d75f59e",
            "beea2f5446cf46bd019463a93c4e3a7f",
            "97da81394122ddd17de19dbf82e68b5f",
            "3092f458412c2fc695be9cb535b16225"
          ]
        }
      },
      "DA_TrueDamage19_Level2_PassPayload:TagsComponent": {
        "type": "TFTGameplayTagsDataComponent",
        "outer": "DA_TrueDamage19_Level2_PassPayload",
        "properties": {
          "Tags": [
            "Set19.Trait.TrueDamage.Armory.Passed"
          ]
        }
      },
      "DA_TrueDamage19_Level2_PassPayload:IconDataComponent": {
        "type": "TFTIconDataComponent",
        "outer": "DA_TrueDamage19_Level2_PassPayload",
        "properties": null
      },
      "DA_TrueDamage19_Level2_PassPayload:NameDataComponent": {
        "type": "TFTNameDataComponent",
        "outer": "DA_TrueDamage19_Level2_PassPayload",
        "properties": {
          "Name": {
            "Namespace": "",
            "Key": "4BFC261347568A11940F8FA4B30C2A26",
            "SourceString": "Keep on Rising"
          }
        }
      },
      "DA_TrueDamage19_Level2_PassPayload:RichTextCurveTableComponent": {
        "type": "TFTRichTextCurveTableDataComponent",
        "outer": "DA_TrueDamage19_Level2_PassPayload",
        "properties": null
      },
      "DA_TrueDamage19_Level2_PassPayload:TooltipComponent": {
        "type": "TFTTooltipDataComponent",
        "outer": "DA_TrueDamage19_Level2_PassPayload",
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
      "LootLevel": {
        "value": 2,
        "class_default": null
      },
      "Passed": {
        "value": true,
        "class_default": null
      },
      "LootTable": {
        "value": {
          "ref": "DT_TrueDamage19_Cashout2_LootTable"
        },
        "class_default": {
          "ref": "DT_TrueDamage19_Cashout1_LootTable"
        }
      },
      "LootData": {
        "value": {
          "ref": "DA_TrueDamage19_Cashout2_Loot"
        },
        "class_default": null
      }
    }
  }
}
```
