# augments: DA_CheatCode

```json
{
  "path": "augment_shared/content/cheatcode/da_cheatcode.json",
  "data": {
    "DA_CheatCode": {
      "type": "TFTAbilityDataComponent",
      "components": {
        "TFTAbilityDataComponent": [
          {
            "AbilitiesNewer": [
              {
                "ref": "DA_CheatCode:AbilityComponent:TFTGameplayAbilityRef_0"
              }
            ]
          }
        ],
        "TFTGameplayAbilityRef": [
          {
            "Ability": {
              "ref": "GA_CheatCode_C"
            },
            "Parameters": {
              "CashoutTables": [
                {
                  "ref": "DT_CheatCodeSilverLoot_Stage2"
                },
                {
                  "ref": "DT_CheatCodeSilverLoot_Stage3"
                },
                {
                  "ref": "DT_CheatCodeSilverLoot_Stage4"
                },
                {
                  "ref": "DT_CheatCodeSilverLoot_Stage5"
                },
                {
                  "ref": "DT_CheatCodeSilverLoot_Stage6"
                },
                {
                  "ref": "DT_CheatCodeSilverLoot_Stage6"
                },
                {
                  "ref": "DT_CheatCodeSilverLoot_Stage6"
                },
                {
                  "ref": "DT_CheatCodeSilverLoot_Stage6"
                }
              ],
              "CheatCodeTableByStage": [
                {
                  "ref": "DT_CheatCode_Stage2"
                },
                {
                  "ref": "DT_CheatCode_Stage3"
                },
                {
                  "ref": "DT_CheatCode_Stage4"
                },
                {
                  "ref": "DT_CheatCode_Stage5"
                },
                {
                  "ref": "DT_CheatCode_Stage6"
                },
                {
                  "ref": "DT_CheatCode_Stage6"
                },
                {
                  "ref": "DT_CheatCode_Stage6"
                }
              ]
            },
            "ParameterOverrides": [
              "b1ec28434fcde26171166e97033dab95"
            ]
          }
        ],
        "TFTGameplayTagsDataComponent": [
          {
            "Tags": [
              "Augment.Variant.CheatCode",
              "Augment.Mode.ExcludeTockers"
            ]
          }
        ]
      },
      "path": "augment_shared/content/cheatcode/da_cheatcode.json"
    }
  },
  "abilities": {
    "GA_CheatCode": {
      "fields": {
        "ActionToTooltipMap": [
          {
            "Key": "XP",
            "Value": {
              "ref": "DA_CheatCode_XP"
            }
          },
          {
            "Key": "Buy",
            "Value": {
              "ref": "DA_CheatCode_BuyChamp"
            }
          },
          {
            "Key": "Sell",
            "Value": {
              "ref": "DA_CheatCode_SellChamp"
            }
          },
          {
            "Key": "Roll",
            "Value": {
              "ref": "DA_CheatCode_Reroll"
            }
          }
        ],
        "TooltipTags": [
          "Augment.Variant.CheatCode.Step1",
          "Augment.Variant.CheatCode.Step2",
          "Augment.Variant.CheatCode.Step3",
          "Augment.Variant.CheatCode.Step4",
          "Augment.Variant.CheatCode.Step5",
          "Augment.Variant.CheatCode.Step6",
          "Augment.Variant.CheatCode.Step7",
          "Augment.Variant.CheatCode.Step8",
          "Augment.Variant.CheatCode.Step9",
          "Augment.Variant.CheatCode.Step10",
          "Augment.Variant.CheatCode.Step11",
          "Augment.Variant.CheatCode.Step12"
        ],
        "ActionToTooltipMap_Completed": [
          {
            "Key": "XP",
            "Value": {
              "ref": "DA_CheatCode_XP_Completed"
            }
          },
          {
            "Key": "Buy",
            "Value": {
              "ref": "DA_CheatCode_BuyChamp_Completed"
            }
          },
          {
            "Key": "Sell",
            "Value": {
              "ref": "DA_CheatCode_SellChamp_Completed"
            }
          },
          {
            "Key": "Roll",
            "Value": {
              "ref": "DA_CheatCode_Reroll_Completed"
            }
          }
        ],
        "CashoutTables": [
          {
            "ref": "DT_CheatCodeSilverLoot_Stage2"
          },
          {
            "ref": "DT_CheatCodeSilverLoot_Stage3"
          },
          {
            "ref": "DT_CheatCodeSilverLoot_Stage4"
          },
          {
            "ref": "DT_CheatCodeSilverLoot_Stage5"
          },
          {
            "ref": "DT_CheatCodeSilverLoot_Stage6"
          },
          {
            "ref": "DT_CheatCodeSilverLoot_Stage6"
          },
          {
            "ref": "DT_CheatCodeSilverLoot_Stage6"
          },
          {
            "ref": "DT_CheatCodeSilverLoot_Stage6"
          }
        ]
      },
      "functions": [
        "ActorSold",
        "Cashout",
        "ExpPurchased",
        "K2_ActivateAbility",
        "NewFunction",
        "OnActionTaken",
        "OnChange",
        "RebuildMatchingSequence",
        "RecalculateProgress",
        "ShopPreRerolled",
        "ShopRerolled",
        "Triggered",
        "UnitPurchased",
        "UpdateTooltipProgress"
      ],
      "path": "augment_shared/content/cheatcode/ga_cheatcode.json"
    }
  },
  "asset": {
    "path": "augment_shared/content/cheatcode/da_cheatcode.json",
    "type": "TFTAugmentData",
    "objects": {
      "DA_CheatCode:AbilityComponent": {
        "type": "TFTAbilityDataComponent",
        "outer": "DA_CheatCode",
        "properties": {
          "AbilitiesNewer": [
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_CheatCode:AbilityComponent:TFTGameplayAbilityRef_0'",
              "ObjectPath": "/Augment_Shared/CheatCode/DA_CheatCode.6"
            }
          ]
        }
      },
      "DA_CheatCode": {
        "type": "TFTAugmentData",
        "properties": {
          "FooterDescription": {
            "Namespace": "",
            "Key": "586C99C64524961D4E3BDEB70790536F",
            "SourceString": "Cheat Code:{Augment.Variant.CheatCode.Step1}{Augment.Variant.CheatCode.Step2}{Augment.Variant.CheatCode.Step3}{Augment.Variant.CheatCode.Step4}{Augment.Variant.CheatCode.Step5}{Augment.Variant.CheatCode.Step6}{Augment.Variant.CheatCode.Step7}{Augment.Variant.CheatCode.Step8}{Augment.Variant.CheatCode.Step9}{Augment.Variant.CheatCode.Step10}{Augment.Variant.CheatCode.Step11}{Augment.Variant.CheatCode.Step12}"
          },
          "Tier": {
            "TagName": "Augment.Tier.Silver"
          },
          "RoundVariant": [
            "Augment.RoundVariant.Early"
          ],
          "IdentifierComponent": {
            "ObjectName": "TFTIdentifierDataComponent'DA_CheatCode:IdentifierComponent'",
            "ObjectPath": "/Augment_Shared/CheatCode/DA_CheatCode.9"
          },
          "NameComponent": {
            "ObjectName": "TFTNameDataComponent'DA_CheatCode:NameComponent'",
            "ObjectPath": "/Augment_Shared/CheatCode/DA_CheatCode.10"
          },
          "IconComponent": {
            "ObjectName": "TFTIconDataComponent'DA_CheatCode:IconComponent'",
            "ObjectPath": "/Augment_Shared/CheatCode/DA_CheatCode.8"
          },
          "TooltipComponent": {
            "ObjectName": "TFTTooltipDataComponent'DA_CheatCode:TooltipComponent'",
            "ObjectPath": "/Augment_Shared/CheatCode/DA_CheatCode.12"
          },
          "CalcComponent": {
            "ObjectName": "TFTCalcDataComponent'DA_CheatCode:CalcComponent'",
            "ObjectPath": "/Augment_Shared/CheatCode/DA_CheatCode.2"
          },
          "TagsComponent": {
            "ObjectName": "TFTGameplayTagsDataComponent'DA_CheatCode:TagsComponent'",
            "ObjectPath": "/Augment_Shared/CheatCode/DA_CheatCode.7"
          },
          "DamageTrackingComponent": {
            "ObjectName": "TFTDamageTrackingDataComponent'DA_CheatCode:DamageTrackingComponent'",
            "ObjectPath": "/Augment_Shared/CheatCode/DA_CheatCode.4"
          },
          "DescriptionComponent": {
            "ObjectName": "TFTDescriptionDataComponent'DA_CheatCode:DescriptionComponent'",
            "ObjectPath": "/Augment_Shared/CheatCode/DA_CheatCode.5"
          },
          "TelemetryComponent": {
            "ObjectName": "TFTTelemetryDataComponent'DA_CheatCode:TelemetryComponent'",
            "ObjectPath": "/Augment_Shared/CheatCode/DA_CheatCode.11"
          },
          "AbilityComponent": {
            "ObjectName": "TFTAbilityDataComponent'DA_CheatCode:AbilityComponent'",
            "ObjectPath": "/Augment_Shared/CheatCode/DA_CheatCode.0"
          },
          "CommentComponent": {
            "ObjectName": "TFTCommentDataComponent'DA_CheatCode:CommentComponent'",
            "ObjectPath": "/Augment_Shared/CheatCode/DA_CheatCode.3"
          }
        }
      },
      "DA_CheatCode:CalcComponent": {
        "type": "TFTCalcDataComponent",
        "outer": "DA_CheatCode",
        "properties": null
      },
      "DA_CheatCode:CommentComponent": {
        "type": "TFTCommentDataComponent",
        "outer": "DA_CheatCode",
        "properties": null
      },
      "DA_CheatCode:DamageTrackingComponent": {
        "type": "TFTDamageTrackingDataComponent",
        "outer": "DA_CheatCode",
        "properties": null
      },
      "DA_CheatCode:DescriptionComponent": {
        "type": "TFTDescriptionDataComponent",
        "outer": "DA_CheatCode",
        "properties": {
          "Description": {
            "Namespace": "",
            "Key": "4EC8C2904620F477B4528CBAB1D9333C",
            "SourceString": "Now and at the start of each stage, get a new cheat code. The first time you perform that exact sequence of actions, gain a reward."
          }
        }
      },
      "DA_CheatCode:AbilityComponent:TFTGameplayAbilityRef_0": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_CheatCode:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Augment_Shared/CheatCode/GA_CheatCode.GA_CheatCode_C",
            "SubPathString": ""
          },
          "Parameters": {
            "CashoutTables": [
              {
                "AssetPathName": "/Augment_Shared/CheatCode/Loot/Silver/DT_CheatCodeSilverLoot_Stage2.DT_CheatCodeSilverLoot_Stage2",
                "SubPathString": ""
              },
              {
                "AssetPathName": "/Augment_Shared/CheatCode/Loot/Silver/DT_CheatCodeSilverLoot_Stage3.DT_CheatCodeSilverLoot_Stage3",
                "SubPathString": ""
              },
              {
                "AssetPathName": "/Augment_Shared/CheatCode/Loot/Silver/DT_CheatCodeSilverLoot_Stage4.DT_CheatCodeSilverLoot_Stage4",
                "SubPathString": ""
              },
              {
                "AssetPathName": "/Augment_Shared/CheatCode/Loot/Silver/DT_CheatCodeSilverLoot_Stage5.DT_CheatCodeSilverLoot_Stage5",
                "SubPathString": ""
              },
              {
                "AssetPathName": "/Augment_Shared/CheatCode/Loot/Silver/DT_CheatCodeSilverLoot_Stage6.DT_CheatCodeSilverLoot_Stage6",
                "SubPathString": ""
              },
              {
                "AssetPathName": "/Augment_Shared/CheatCode/Loot/Silver/DT_CheatCodeSilverLoot_Stage6.DT_CheatCodeSilverLoot_Stage6",
                "SubPathString": ""
              },
              {
                "AssetPathName": "/Augment_Shared/CheatCode/Loot/Silver/DT_CheatCodeSilverLoot_Stage6.DT_CheatCodeSilverLoot_Stage6",
                "SubPathString": ""
              },
              {
                "AssetPathName": "/Augment_Shared/CheatCode/Loot/Silver/DT_CheatCodeSilverLoot_Stage6.DT_CheatCodeSilverLoot_Stage6",
                "SubPathString": ""
              }
            ],
            "CheatCodeTableByStage": [
              {
                "AssetPathName": "/Augment_Shared/CheatCode/Codes/DT_CheatCode_Stage2.DT_CheatCode_Stage2",
                "SubPathString": ""
              },
              {
                "AssetPathName": "/Augment_Shared/CheatCode/Codes/DT_CheatCode_Stage3.DT_CheatCode_Stage3",
                "SubPathString": ""
              },
              {
                "AssetPathName": "/Augment_Shared/CheatCode/Codes/DT_CheatCode_Stage4.DT_CheatCode_Stage4",
                "SubPathString": ""
              },
              {
                "AssetPathName": "/Augment_Shared/CheatCode/Codes/DT_CheatCode_Stage5.DT_CheatCode_Stage5",
                "SubPathString": ""
              },
              {
                "AssetPathName": "/Augment_Shared/CheatCode/Codes/DT_CheatCode_Stage6.DT_CheatCode_Stage6",
                "SubPathString": ""
              },
              {
                "AssetPathName": "/Augment_Shared/CheatCode/Codes/DT_CheatCode_Stage6.DT_CheatCode_Stage6",
                "SubPathString": ""
              },
              {
                "AssetPathName": "/Augment_Shared/CheatCode/Codes/DT_CheatCode_Stage6.DT_CheatCode_Stage6",
                "SubPathString": ""
              }
            ]
          },
          "ParameterOverrides": [
            "b1ec28434fcde26171166e97033dab95"
          ]
        }
      },
      "DA_CheatCode:TagsComponent": {
        "type": "TFTGameplayTagsDataComponent",
        "outer": "DA_CheatCode",
        "properties": {
          "Tags": [
            "Augment.Variant.CheatCode",
            "Augment.Mode.ExcludeTockers"
          ]
        }
      },
      "DA_CheatCode:IconComponent": {
        "type": "TFTIconDataComponent",
        "outer": "DA_CheatCode",
        "properties": {
          "Icon": {
            "AssetPathName": "/Augment_Shared/CheatCode/t_augmenticon_cheatcode.t_augmenticon_cheatcode",
            "SubPathString": ""
          }
        }
      },
      "DA_CheatCode:IdentifierComponent": {
        "type": "TFTIdentifierDataComponent",
        "outer": "DA_CheatCode",
        "properties": {
          "Id": "DA_CheatCode",
          "Tag": {
            "TagName": "Identifier.Augment.CheatCodeI"
          }
        }
      },
      "DA_CheatCode:NameComponent": {
        "type": "TFTNameDataComponent",
        "outer": "DA_CheatCode",
        "properties": {
          "Name": {
            "Namespace": "",
            "Key": "D1A4D5504D00EC86AC46EEB8636F58E8",
            "SourceString": "Cheat Code"
          }
        }
      },
      "DA_CheatCode:TelemetryComponent": {
        "type": "TFTTelemetryDataComponent",
        "outer": "DA_CheatCode",
        "properties": null
      },
      "DA_CheatCode:TooltipComponent": {
        "type": "TFTTooltipDataComponent",
        "outer": "DA_CheatCode",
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
    "GA_CheatCode": {
      "CheatCodeTableByStage": {
        "value": [
          {
            "ref": "DT_CheatCode_Stage2"
          },
          {
            "ref": "DT_CheatCode_Stage3"
          },
          {
            "ref": "DT_CheatCode_Stage4"
          },
          {
            "ref": "DT_CheatCode_Stage5"
          },
          {
            "ref": "DT_CheatCode_Stage6"
          },
          {
            "ref": "DT_CheatCode_Stage6"
          },
          {
            "ref": "DT_CheatCode_Stage6"
          }
        ],
        "class_default": null
      }
    }
  }
}
```
