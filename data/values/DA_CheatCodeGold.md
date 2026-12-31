# augments: DA_CheatCodeGold

```json
{
  "path": "augment_shared/content/cheatcode/da_cheatcodegold.json",
  "data": {
    "DA_CheatCodeGold": {
      "type": "TFTAbilityDataComponent",
      "components": {
        "TFTAbilityDataComponent": [
          {
            "AbilitiesNewer": [
              {
                "ref": "DA_CheatCodeGold:AbilityComponent:TFTGameplayAbilityRef_0"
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
                  "ref": "DT_CheatCodeGoldLoot_Stage2"
                },
                {
                  "ref": "DT_CheatCodeGoldLoot_Stage3"
                },
                {
                  "ref": "DT_CheatCodeGoldLoot_Stage4"
                },
                {
                  "ref": "DT_CheatCodeGoldLoot_Stage5"
                },
                {
                  "ref": "DT_CheatCodeGoldLoot_Stage6"
                },
                {
                  "ref": "DT_CheatCodeGoldLoot_Stage6"
                },
                {
                  "ref": "DT_CheatCodeGoldLoot_Stage6"
                },
                {
                  "ref": "DT_CheatCodeGoldLoot_Stage6"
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
              "b1ec28434fcde26171166e97033dab95",
              "f1261ae64d07dbc4da5c81b5d4f4c62e"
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
      "path": "augment_shared/content/cheatcode/da_cheatcodegold.json"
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
    "path": "augment_shared/content/cheatcode/da_cheatcodegold.json",
    "type": "TFTAugmentData",
    "objects": {
      "DA_CheatCodeGold:AbilityComponent": {
        "type": "TFTAbilityDataComponent",
        "outer": "DA_CheatCodeGold",
        "properties": {
          "AbilitiesNewer": [
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_CheatCodeGold:AbilityComponent:TFTGameplayAbilityRef_0'",
              "ObjectPath": "/Augment_Shared/CheatCode/DA_CheatCodeGold.6"
            }
          ]
        }
      },
      "DA_CheatCodeGold": {
        "type": "TFTAugmentData",
        "properties": {
          "FooterDescription": {
            "Namespace": "",
            "Key": "B2270A284C8D34BD86B52994E959245E",
            "SourceString": "Cheat Code:{Augment.Variant.CheatCode.Step1}{Augment.Variant.CheatCode.Step2}{Augment.Variant.CheatCode.Step3}{Augment.Variant.CheatCode.Step4}{Augment.Variant.CheatCode.Step5}{Augment.Variant.CheatCode.Step6}{Augment.Variant.CheatCode.Step7}{Augment.Variant.CheatCode.Step8}{Augment.Variant.CheatCode.Step9}{Augment.Variant.CheatCode.Step10}{Augment.Variant.CheatCode.Step11}{Augment.Variant.CheatCode.Step12}"
          },
          "Tier": {
            "TagName": "Augment.Tier.Gold"
          },
          "RoundVariant": [
            "Augment.RoundVariant.Early"
          ],
          "IdentifierComponent": {
            "ObjectName": "TFTIdentifierDataComponent'DA_CheatCodeGold:IdentifierComponent'",
            "ObjectPath": "/Augment_Shared/CheatCode/DA_CheatCodeGold.9"
          },
          "NameComponent": {
            "ObjectName": "TFTNameDataComponent'DA_CheatCodeGold:NameComponent'",
            "ObjectPath": "/Augment_Shared/CheatCode/DA_CheatCodeGold.10"
          },
          "IconComponent": {
            "ObjectName": "TFTIconDataComponent'DA_CheatCodeGold:IconComponent'",
            "ObjectPath": "/Augment_Shared/CheatCode/DA_CheatCodeGold.8"
          },
          "TooltipComponent": {
            "ObjectName": "TFTTooltipDataComponent'DA_CheatCodeGold:TooltipComponent'",
            "ObjectPath": "/Augment_Shared/CheatCode/DA_CheatCodeGold.12"
          },
          "CalcComponent": {
            "ObjectName": "TFTCalcDataComponent'DA_CheatCodeGold:CalcComponent'",
            "ObjectPath": "/Augment_Shared/CheatCode/DA_CheatCodeGold.2"
          },
          "TagsComponent": {
            "ObjectName": "TFTGameplayTagsDataComponent'DA_CheatCodeGold:TagsComponent'",
            "ObjectPath": "/Augment_Shared/CheatCode/DA_CheatCodeGold.7"
          },
          "DamageTrackingComponent": {
            "ObjectName": "TFTDamageTrackingDataComponent'DA_CheatCodeGold:DamageTrackingComponent'",
            "ObjectPath": "/Augment_Shared/CheatCode/DA_CheatCodeGold.4"
          },
          "DescriptionComponent": {
            "ObjectName": "TFTDescriptionDataComponent'DA_CheatCodeGold:DescriptionComponent'",
            "ObjectPath": "/Augment_Shared/CheatCode/DA_CheatCodeGold.5"
          },
          "TelemetryComponent": {
            "ObjectName": "TFTTelemetryDataComponent'DA_CheatCodeGold:TelemetryComponent'",
            "ObjectPath": "/Augment_Shared/CheatCode/DA_CheatCodeGold.11"
          },
          "AbilityComponent": {
            "ObjectName": "TFTAbilityDataComponent'DA_CheatCodeGold:AbilityComponent'",
            "ObjectPath": "/Augment_Shared/CheatCode/DA_CheatCodeGold.0"
          },
          "CommentComponent": {
            "ObjectName": "TFTCommentDataComponent'DA_CheatCodeGold:CommentComponent'",
            "ObjectPath": "/Augment_Shared/CheatCode/DA_CheatCodeGold.3"
          }
        }
      },
      "DA_CheatCodeGold:CalcComponent": {
        "type": "TFTCalcDataComponent",
        "outer": "DA_CheatCodeGold",
        "properties": null
      },
      "DA_CheatCodeGold:CommentComponent": {
        "type": "TFTCommentDataComponent",
        "outer": "DA_CheatCodeGold",
        "properties": null
      },
      "DA_CheatCodeGold:DamageTrackingComponent": {
        "type": "TFTDamageTrackingDataComponent",
        "outer": "DA_CheatCodeGold",
        "properties": null
      },
      "DA_CheatCodeGold:DescriptionComponent": {
        "type": "TFTDescriptionDataComponent",
        "outer": "DA_CheatCodeGold",
        "properties": {
          "Description": {
            "Namespace": "",
            "Key": "09F5D72A408803E3F0A09A8CD1FB3F07",
            "SourceString": "Now and at the start of each stage, get a new cheat code. The first time you perform that exact sequence of actions, gain a reward."
          }
        }
      },
      "DA_CheatCodeGold:AbilityComponent:TFTGameplayAbilityRef_0": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_CheatCodeGold:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Augment_Shared/CheatCode/GA_CheatCode.GA_CheatCode_C",
            "SubPathString": ""
          },
          "Parameters": {
            "CashoutTables": [
              {
                "AssetPathName": "/Augment_Shared/CheatCode/Loot/Gold/DT_CheatCodeGoldLoot_Stage2.DT_CheatCodeGoldLoot_Stage2",
                "SubPathString": ""
              },
              {
                "AssetPathName": "/Augment_Shared/CheatCode/Loot/Gold/DT_CheatCodeGoldLoot_Stage3.DT_CheatCodeGoldLoot_Stage3",
                "SubPathString": ""
              },
              {
                "AssetPathName": "/Augment_Shared/CheatCode/Loot/Gold/DT_CheatCodeGoldLoot_Stage4.DT_CheatCodeGoldLoot_Stage4",
                "SubPathString": ""
              },
              {
                "AssetPathName": "/Augment_Shared/CheatCode/Loot/Gold/DT_CheatCodeGoldLoot_Stage5.DT_CheatCodeGoldLoot_Stage5",
                "SubPathString": ""
              },
              {
                "AssetPathName": "/Augment_Shared/CheatCode/Loot/Gold/DT_CheatCodeGoldLoot_Stage6.DT_CheatCodeGoldLoot_Stage6",
                "SubPathString": ""
              },
              {
                "AssetPathName": "/Augment_Shared/CheatCode/Loot/Gold/DT_CheatCodeGoldLoot_Stage6.DT_CheatCodeGoldLoot_Stage6",
                "SubPathString": ""
              },
              {
                "AssetPathName": "/Augment_Shared/CheatCode/Loot/Gold/DT_CheatCodeGoldLoot_Stage6.DT_CheatCodeGoldLoot_Stage6",
                "SubPathString": ""
              },
              {
                "AssetPathName": "/Augment_Shared/CheatCode/Loot/Gold/DT_CheatCodeGoldLoot_Stage6.DT_CheatCodeGoldLoot_Stage6",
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
            "b1ec28434fcde26171166e97033dab95",
            "f1261ae64d07dbc4da5c81b5d4f4c62e"
          ]
        }
      },
      "DA_CheatCodeGold:TagsComponent": {
        "type": "TFTGameplayTagsDataComponent",
        "outer": "DA_CheatCodeGold",
        "properties": {
          "Tags": [
            "Augment.Variant.CheatCode",
            "Augment.Mode.ExcludeTockers"
          ]
        }
      },
      "DA_CheatCodeGold:IconComponent": {
        "type": "TFTIconDataComponent",
        "outer": "DA_CheatCodeGold",
        "properties": {
          "Icon": {
            "AssetPathName": "/Augment_Shared/CheatCode/t_augmenticon_cheatcode.t_augmenticon_cheatcode",
            "SubPathString": ""
          }
        }
      },
      "DA_CheatCodeGold:IdentifierComponent": {
        "type": "TFTIdentifierDataComponent",
        "outer": "DA_CheatCodeGold",
        "properties": {
          "Id": "DA_CheatCodeGold",
          "Tag": {
            "TagName": "Identifier.Augment.CheatCodeII"
          }
        }
      },
      "DA_CheatCodeGold:NameComponent": {
        "type": "TFTNameDataComponent",
        "outer": "DA_CheatCodeGold",
        "properties": {
          "Name": {
            "Namespace": "",
            "Key": "F382DB3C479CE426BED663B4E1CB3F78",
            "SourceString": "Cheat Code II"
          }
        }
      },
      "DA_CheatCodeGold:TelemetryComponent": {
        "type": "TFTTelemetryDataComponent",
        "outer": "DA_CheatCodeGold",
        "properties": null
      },
      "DA_CheatCodeGold:TooltipComponent": {
        "type": "TFTTooltipDataComponent",
        "outer": "DA_CheatCodeGold",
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
      },
      "CashoutTables": {
        "value": [
          {
            "ref": "DT_CheatCodeGoldLoot_Stage2"
          },
          {
            "ref": "DT_CheatCodeGoldLoot_Stage3"
          },
          {
            "ref": "DT_CheatCodeGoldLoot_Stage4"
          },
          {
            "ref": "DT_CheatCodeGoldLoot_Stage5"
          },
          {
            "ref": "DT_CheatCodeGoldLoot_Stage6"
          },
          {
            "ref": "DT_CheatCodeGoldLoot_Stage6"
          },
          {
            "ref": "DT_CheatCodeGoldLoot_Stage6"
          },
          {
            "ref": "DT_CheatCodeGoldLoot_Stage6"
          }
        ],
        "class_default": [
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
      }
    }
  }
}
```
