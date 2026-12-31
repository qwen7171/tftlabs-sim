# augments: DA_CheatCodePrismatic

```json
{
  "path": "augment_shared/content/cheatcode/da_cheatcodeprismatic.json",
  "data": {
    "DA_CheatCodePrismatic": {
      "type": "TFTAbilityDataComponent",
      "components": {
        "TFTAbilityDataComponent": [
          {
            "AbilitiesNewer": [
              {
                "ref": "DA_CheatCodePrismatic:AbilityComponent:TFTGameplayAbilityRef_0"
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
                  "ref": "DT_CheatCodePrismaticLoot_Stage2"
                },
                {
                  "ref": "DT_CheatCodePrismaticLoot_Stage3"
                },
                {
                  "ref": "DT_CheatCodePrismaticLoot_Stage4"
                },
                {
                  "ref": "DT_CheatCodePrismaticLoot_Stage5"
                },
                {
                  "ref": "DT_CheatCodePrismaticLoot_Stage6"
                },
                {
                  "ref": "DT_CheatCodePrismaticLoot_Stage6"
                },
                {
                  "ref": "DT_CheatCodePrismaticLoot_Stage6"
                },
                {
                  "ref": "DT_CheatCodePrismaticLoot_Stage6"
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
      "path": "augment_shared/content/cheatcode/da_cheatcodeprismatic.json"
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
    "path": "augment_shared/content/cheatcode/da_cheatcodeprismatic.json",
    "type": "TFTAugmentData",
    "objects": {
      "DA_CheatCodePrismatic:AbilityComponent": {
        "type": "TFTAbilityDataComponent",
        "outer": "DA_CheatCodePrismatic",
        "properties": {
          "AbilitiesNewer": [
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_CheatCodePrismatic:AbilityComponent:TFTGameplayAbilityRef_0'",
              "ObjectPath": "/Augment_Shared/CheatCode/DA_CheatCodePrismatic.6"
            }
          ]
        }
      },
      "DA_CheatCodePrismatic": {
        "type": "TFTAugmentData",
        "properties": {
          "FooterDescription": {
            "Namespace": "",
            "Key": "D0812D50482C8DC888C8B1B19DD466A8",
            "SourceString": "Cheat Code:{Augment.Variant.CheatCode.Step1}{Augment.Variant.CheatCode.Step2}{Augment.Variant.CheatCode.Step3}{Augment.Variant.CheatCode.Step4}{Augment.Variant.CheatCode.Step5}{Augment.Variant.CheatCode.Step6}{Augment.Variant.CheatCode.Step7}{Augment.Variant.CheatCode.Step8}{Augment.Variant.CheatCode.Step9}{Augment.Variant.CheatCode.Step10}{Augment.Variant.CheatCode.Step11}{Augment.Variant.CheatCode.Step12}"
          },
          "Tier": {
            "TagName": "Augment.Tier.Prismatic"
          },
          "RoundVariant": [
            "Augment.RoundVariant.Early"
          ],
          "IdentifierComponent": {
            "ObjectName": "TFTIdentifierDataComponent'DA_CheatCodePrismatic:IdentifierComponent'",
            "ObjectPath": "/Augment_Shared/CheatCode/DA_CheatCodePrismatic.9"
          },
          "NameComponent": {
            "ObjectName": "TFTNameDataComponent'DA_CheatCodePrismatic:NameComponent'",
            "ObjectPath": "/Augment_Shared/CheatCode/DA_CheatCodePrismatic.10"
          },
          "IconComponent": {
            "ObjectName": "TFTIconDataComponent'DA_CheatCodePrismatic:IconComponent'",
            "ObjectPath": "/Augment_Shared/CheatCode/DA_CheatCodePrismatic.8"
          },
          "TooltipComponent": {
            "ObjectName": "TFTTooltipDataComponent'DA_CheatCodePrismatic:TooltipComponent'",
            "ObjectPath": "/Augment_Shared/CheatCode/DA_CheatCodePrismatic.12"
          },
          "CalcComponent": {
            "ObjectName": "TFTCalcDataComponent'DA_CheatCodePrismatic:CalcComponent'",
            "ObjectPath": "/Augment_Shared/CheatCode/DA_CheatCodePrismatic.2"
          },
          "TagsComponent": {
            "ObjectName": "TFTGameplayTagsDataComponent'DA_CheatCodePrismatic:TagsComponent'",
            "ObjectPath": "/Augment_Shared/CheatCode/DA_CheatCodePrismatic.7"
          },
          "DamageTrackingComponent": {
            "ObjectName": "TFTDamageTrackingDataComponent'DA_CheatCodePrismatic:DamageTrackingComponent'",
            "ObjectPath": "/Augment_Shared/CheatCode/DA_CheatCodePrismatic.4"
          },
          "DescriptionComponent": {
            "ObjectName": "TFTDescriptionDataComponent'DA_CheatCodePrismatic:DescriptionComponent'",
            "ObjectPath": "/Augment_Shared/CheatCode/DA_CheatCodePrismatic.5"
          },
          "TelemetryComponent": {
            "ObjectName": "TFTTelemetryDataComponent'DA_CheatCodePrismatic:TelemetryComponent'",
            "ObjectPath": "/Augment_Shared/CheatCode/DA_CheatCodePrismatic.11"
          },
          "AbilityComponent": {
            "ObjectName": "TFTAbilityDataComponent'DA_CheatCodePrismatic:AbilityComponent'",
            "ObjectPath": "/Augment_Shared/CheatCode/DA_CheatCodePrismatic.0"
          },
          "CommentComponent": {
            "ObjectName": "TFTCommentDataComponent'DA_CheatCodePrismatic:CommentComponent'",
            "ObjectPath": "/Augment_Shared/CheatCode/DA_CheatCodePrismatic.3"
          }
        }
      },
      "DA_CheatCodePrismatic:CalcComponent": {
        "type": "TFTCalcDataComponent",
        "outer": "DA_CheatCodePrismatic",
        "properties": null
      },
      "DA_CheatCodePrismatic:CommentComponent": {
        "type": "TFTCommentDataComponent",
        "outer": "DA_CheatCodePrismatic",
        "properties": null
      },
      "DA_CheatCodePrismatic:DamageTrackingComponent": {
        "type": "TFTDamageTrackingDataComponent",
        "outer": "DA_CheatCodePrismatic",
        "properties": null
      },
      "DA_CheatCodePrismatic:DescriptionComponent": {
        "type": "TFTDescriptionDataComponent",
        "outer": "DA_CheatCodePrismatic",
        "properties": {
          "Description": {
            "Namespace": "",
            "Key": "96574EAF480FB2C7CF00668EFA6EDDD0",
            "SourceString": "Now and at the start of each stage, get a new cheat code. The first time you perform that exact sequence of actions, gain a reward."
          }
        }
      },
      "DA_CheatCodePrismatic:AbilityComponent:TFTGameplayAbilityRef_0": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_CheatCodePrismatic:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Augment_Shared/CheatCode/GA_CheatCode.GA_CheatCode_C",
            "SubPathString": ""
          },
          "Parameters": {
            "CashoutTables": [
              {
                "AssetPathName": "/Augment_Shared/CheatCode/Loot/Prismatic/DT_CheatCodePrismaticLoot_Stage2.DT_CheatCodePrismaticLoot_Stage2",
                "SubPathString": ""
              },
              {
                "AssetPathName": "/Augment_Shared/CheatCode/Loot/Prismatic/DT_CheatCodePrismaticLoot_Stage3.DT_CheatCodePrismaticLoot_Stage3",
                "SubPathString": ""
              },
              {
                "AssetPathName": "/Augment_Shared/CheatCode/Loot/Prismatic/DT_CheatCodePrismaticLoot_Stage4.DT_CheatCodePrismaticLoot_Stage4",
                "SubPathString": ""
              },
              {
                "AssetPathName": "/Augment_Shared/CheatCode/Loot/Prismatic/DT_CheatCodePrismaticLoot_Stage5.DT_CheatCodePrismaticLoot_Stage5",
                "SubPathString": ""
              },
              {
                "AssetPathName": "/Augment_Shared/CheatCode/Loot/Prismatic/DT_CheatCodePrismaticLoot_Stage6.DT_CheatCodePrismaticLoot_Stage6",
                "SubPathString": ""
              },
              {
                "AssetPathName": "/Augment_Shared/CheatCode/Loot/Prismatic/DT_CheatCodePrismaticLoot_Stage6.DT_CheatCodePrismaticLoot_Stage6",
                "SubPathString": ""
              },
              {
                "AssetPathName": "/Augment_Shared/CheatCode/Loot/Prismatic/DT_CheatCodePrismaticLoot_Stage6.DT_CheatCodePrismaticLoot_Stage6",
                "SubPathString": ""
              },
              {
                "AssetPathName": "/Augment_Shared/CheatCode/Loot/Prismatic/DT_CheatCodePrismaticLoot_Stage6.DT_CheatCodePrismaticLoot_Stage6",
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
      "DA_CheatCodePrismatic:TagsComponent": {
        "type": "TFTGameplayTagsDataComponent",
        "outer": "DA_CheatCodePrismatic",
        "properties": {
          "Tags": [
            "Augment.Variant.CheatCode",
            "Augment.Mode.ExcludeTockers"
          ]
        }
      },
      "DA_CheatCodePrismatic:IconComponent": {
        "type": "TFTIconDataComponent",
        "outer": "DA_CheatCodePrismatic",
        "properties": {
          "Icon": {
            "AssetPathName": "/Augment_Shared/CheatCode/t_augmenticon_cheatcode.t_augmenticon_cheatcode",
            "SubPathString": ""
          }
        }
      },
      "DA_CheatCodePrismatic:IdentifierComponent": {
        "type": "TFTIdentifierDataComponent",
        "outer": "DA_CheatCodePrismatic",
        "properties": {
          "Id": "DA_CheatCodePrismatic",
          "Tag": {
            "TagName": "Identifier.Augment.CheatCodeIII"
          }
        }
      },
      "DA_CheatCodePrismatic:NameComponent": {
        "type": "TFTNameDataComponent",
        "outer": "DA_CheatCodePrismatic",
        "properties": {
          "Name": {
            "Namespace": "",
            "Key": "86A19AA44237FB03D1D186BC8B577473",
            "SourceString": "Cheat Code III"
          }
        }
      },
      "DA_CheatCodePrismatic:TelemetryComponent": {
        "type": "TFTTelemetryDataComponent",
        "outer": "DA_CheatCodePrismatic",
        "properties": null
      },
      "DA_CheatCodePrismatic:TooltipComponent": {
        "type": "TFTTooltipDataComponent",
        "outer": "DA_CheatCodePrismatic",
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
            "ref": "DT_CheatCodePrismaticLoot_Stage2"
          },
          {
            "ref": "DT_CheatCodePrismaticLoot_Stage3"
          },
          {
            "ref": "DT_CheatCodePrismaticLoot_Stage4"
          },
          {
            "ref": "DT_CheatCodePrismaticLoot_Stage5"
          },
          {
            "ref": "DT_CheatCodePrismaticLoot_Stage6"
          },
          {
            "ref": "DT_CheatCodePrismaticLoot_Stage6"
          },
          {
            "ref": "DT_CheatCodePrismaticLoot_Stage6"
          },
          {
            "ref": "DT_CheatCodePrismaticLoot_Stage6"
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
