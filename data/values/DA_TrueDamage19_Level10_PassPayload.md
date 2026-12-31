# traits: DA_TrueDamage19_Level10_PassPayload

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
  "path": "set_19/content/traits/truedamage/trait/cashouts/cashout10/da_truedamage19_level10_passpayload.json",
  "data": {
    "DA_TrueDamage19_Level10_PassPayload": {
      "type": "TFTDescriptionDataComponent",
      "components": {
        "TFTGameplayAbilityRef": [
          {
            "Ability": {
              "ref": "GA_TrueDamage19_ArmoryChoice_C"
            },
            "Parameters": {
              "LootLevel": 1,
              "Passed": true,
              "LootTable": {
                "ref": "DT_TrueDamage19_Cashout1_LootTable"
              }
            },
            "ParameterOverrides": [
              "b3dd4efd4a46fc4cc44f58be1d75f59e",
              "beea2f5446cf46bd019463a93c4e3a7f",
              "97da81394122ddd17de19dbf82e68b5f"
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
      "path": "set_19/content/traits/truedamage/trait/cashouts/cashout10/da_truedamage19_level10_passpayload.json"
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
    "path": "set_19/content/traits/truedamage/trait/cashouts/cashout10/da_truedamage19_level10_passpayload.json",
    "type": "TFTGameplayAbilityPayloadData",
    "objects": {
      "DA_TrueDamage19_Level10_PassPayload:DescriptionDataComponent": {
        "type": "TFTDescriptionDataComponent",
        "outer": "DA_TrueDamage19_Level10_PassPayload",
        "properties": {
          "Description": {
            "Namespace": "",
            "Key": "10B736A14E1597C79AA274AFE08473BD",
            "SourceString": "Keep earning Bling!"
          }
        }
      },
      "DA_TrueDamage19_Level10_PassPayload": {
        "type": "TFTGameplayAbilityPayloadData",
        "properties": {
          "NameComponent": {
            "ObjectName": "TFTNameDataComponent'DA_TrueDamage19_Level10_PassPayload:NameDataComponent'",
            "ObjectPath": "/Set_19/Traits/TrueDamage/Trait/Cashouts/Cashout10/DA_TrueDamage19_Level10_PassPayload.5"
          },
          "DescriptionComponent": {
            "ObjectName": "TFTDescriptionDataComponent'DA_TrueDamage19_Level10_PassPayload:DescriptionDataComponent'",
            "ObjectPath": "/Set_19/Traits/TrueDamage/Trait/Cashouts/Cashout10/DA_TrueDamage19_Level10_PassPayload.0"
          },
          "DescriptionCurveTableComponent": {
            "ObjectName": "TFTRichTextCurveTableDataComponent'DA_TrueDamage19_Level10_PassPayload:RichTextCurveTableComponent'",
            "ObjectPath": "/Set_19/Traits/TrueDamage/Trait/Cashouts/Cashout10/DA_TrueDamage19_Level10_PassPayload.6"
          },
          "IconComponent": {
            "ObjectName": "TFTIconDataComponent'DA_TrueDamage19_Level10_PassPayload:IconDataComponent'",
            "ObjectPath": "/Set_19/Traits/TrueDamage/Trait/Cashouts/Cashout10/DA_TrueDamage19_Level10_PassPayload.4"
          },
          "TooltipComponent": {
            "ObjectName": "TFTTooltipDataComponent'DA_TrueDamage19_Level10_PassPayload:TooltipComponent'",
            "ObjectPath": "/Set_19/Traits/TrueDamage/Trait/Cashouts/Cashout10/DA_TrueDamage19_Level10_PassPayload.7"
          },
          "TagsComponent": {
            "ObjectName": "TFTGameplayTagsDataComponent'DA_TrueDamage19_Level10_PassPayload:TagsComponent'",
            "ObjectPath": "/Set_19/Traits/TrueDamage/Trait/Cashouts/Cashout10/DA_TrueDamage19_Level10_PassPayload.3"
          },
          "Abilities": [
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_TrueDamage19_Level10_PassPayload:TFTGameplayAbilityRef_1'",
              "ObjectPath": "/Set_19/Traits/TrueDamage/Trait/Cashouts/Cashout10/DA_TrueDamage19_Level10_PassPayload.2"
            }
          ]
        }
      },
      "DA_TrueDamage19_Level10_PassPayload:TFTGameplayAbilityRef_1": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_TrueDamage19_Level10_PassPayload",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_19/Traits/TrueDamage/Trait/Cashouts/GA_TrueDamage19_ArmoryChoice.GA_TrueDamage19_ArmoryChoice_C",
            "SubPathString": ""
          },
          "Parameters": {
            "LootData": {
              "AssetPathName": "",
              "SubPathString": ""
            },
            "LootLevel": 1,
            "Passed": true,
            "LootTable": {
              "AssetPathName": "/Set_19/Traits/TrueDamage/Trait/Cashouts/Cashout1/DT_TrueDamage19_Cashout1_LootTable.DT_TrueDamage19_Cashout1_LootTable",
              "SubPathString": ""
            }
          },
          "ParameterOverrides": [
            "b3dd4efd4a46fc4cc44f58be1d75f59e",
            "beea2f5446cf46bd019463a93c4e3a7f",
            "97da81394122ddd17de19dbf82e68b5f"
          ]
        }
      },
      "DA_TrueDamage19_Level10_PassPayload:TagsComponent": {
        "type": "TFTGameplayTagsDataComponent",
        "outer": "DA_TrueDamage19_Level10_PassPayload",
        "properties": {
          "Tags": [
            "Set19.Trait.TrueDamage.Armory.Passed"
          ]
        }
      },
      "DA_TrueDamage19_Level10_PassPayload:IconDataComponent": {
        "type": "TFTIconDataComponent",
        "outer": "DA_TrueDamage19_Level10_PassPayload",
        "properties": null
      },
      "DA_TrueDamage19_Level10_PassPayload:NameDataComponent": {
        "type": "TFTNameDataComponent",
        "outer": "DA_TrueDamage19_Level10_PassPayload",
        "properties": {
          "Name": {
            "Namespace": "",
            "Key": "4F3C92F14AC4E37A7E22268FB3357F1E",
            "SourceString": "Keep on Rising"
          }
        }
      },
      "DA_TrueDamage19_Level10_PassPayload:RichTextCurveTableComponent": {
        "type": "TFTRichTextCurveTableDataComponent",
        "outer": "DA_TrueDamage19_Level10_PassPayload",
        "properties": null
      },
      "DA_TrueDamage19_Level10_PassPayload:TooltipComponent": {
        "type": "TFTTooltipDataComponent",
        "outer": "DA_TrueDamage19_Level10_PassPayload",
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
        "value": 1,
        "class_default": null
      },
      "Passed": {
        "value": true,
        "class_default": null
      },
      "LootTable": {
        "value": {
          "ref": "DT_TrueDamage19_Cashout1_LootTable"
        },
        "class_default": {
          "ref": "DT_TrueDamage19_Cashout1_LootTable"
        }
      }
    }
  }
}
```
