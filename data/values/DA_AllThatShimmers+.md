# augments: DA_AllThatShimmers+

```json
{
  "tables": {
    "ct_allthatshimmers+": {
      "path": "augment_shared/content/allthatshimmers/allthatshimmers+/ct_allthatshimmers+.json",
      "rows": {
        "NumCoins": {
          "interp": "Constant",
          "points": [
            [
              1,
              4
            ]
          ]
        }
      }
    }
  },
  "path": "augment_shared/content/allthatshimmers/allthatshimmers+/da_allthatshimmers+.json",
  "curve_table": "augment_shared/content/allthatshimmers/allthatshimmers+/ct_allthatshimmers+.json",
  "data": {
    "DA_AllThatShimmers+": {
      "type": "TFTAbilityDataComponent",
      "components": {
        "TFTAbilityDataComponent": [
          {
            "AbilitiesNewer": [
              {
                "ref": "DA_AllThatShimmers+:AbilityComponent:TFTGameplayAbilityRef_0"
              },
              {
                "ref": "DA_AllThatShimmers+:AbilityComponent:TFTGameplayAbilityRef_1"
              },
              {
                "ref": "DA_AllThatShimmers+:AbilityComponent:TFTGameplayAbilityRef_2"
              }
            ]
          }
        ],
        "TFTGameplayAbilityRef": [
          {
            "Ability": {
              "ref": "GA_GrantArmoryGoldGenArtifacts_C"
            },
            "Parameters": {
              "GoldGenArtifactArmory": {
                "ref": "DA_ArmoryGoldGenArtifacts"
              }
            }
          },
          {
            "Ability": {
              "ref": "GA_GrantGoldFromCurveTable_C"
            },
            "Parameters": {
              "NumCoinsCurve": {
                "table": "/Augment_Shared/AllThatShimmers/AllThatShimmers+/CT_AllThatShimmers+",
                "row": "NumCoins"
              }
            },
            "ParameterOverrides": [
              "61d2a40c44a75d5107dd80b181df08af"
            ]
          },
          {
            "Ability": {
              "ref": "GA_GrantDataAsLoot_C"
            },
            "Parameters": {
              "Data_To_Grant": [
                {
                  "ref": "DA_Consumable_ItemRemover"
                }
              ],
              "LootOrb": {
                "ref": "DA_BlueOrb_Empty"
              },
              "ShouldGrantLootMultipleTimes": false
            },
            "ParameterOverrides": [
              "aed0596b462d9ddada5ecfbc7ee32b72"
            ]
          }
        ],
        "TFTGameplayTagsDataComponent": [
          {
            "Tags": [
              "Augment.Variant.AllThatShimmers"
            ]
          }
        ]
      },
      "path": "augment_shared/content/allthatshimmers/allthatshimmers+/da_allthatshimmers+.json"
    }
  },
  "rows": {
    "NumCoins": [
      [
        1,
        4
      ]
    ]
  },
  "rows_interp": {
    "NumCoins": "Constant"
  },
  "asset": {
    "path": "augment_shared/content/allthatshimmers/allthatshimmers+/da_allthatshimmers+.json",
    "type": "TFTAugmentData",
    "objects": {
      "DA_AllThatShimmers+:AbilityComponent": {
        "type": "TFTAbilityDataComponent",
        "outer": "DA_AllThatShimmers+",
        "properties": {
          "AbilitiesNewer": [
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_AllThatShimmers+:AbilityComponent:TFTGameplayAbilityRef_0'",
              "ObjectPath": "/Augment_Shared/AllThatShimmers/AllThatShimmers+/DA_AllThatShimmers+.6"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_AllThatShimmers+:AbilityComponent:TFTGameplayAbilityRef_1'",
              "ObjectPath": "/Augment_Shared/AllThatShimmers/AllThatShimmers+/DA_AllThatShimmers+.7"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_AllThatShimmers+:AbilityComponent:TFTGameplayAbilityRef_2'",
              "ObjectPath": "/Augment_Shared/AllThatShimmers/AllThatShimmers+/DA_AllThatShimmers+.8"
            }
          ]
        }
      },
      "DA_AllThatShimmers+": {
        "type": "TFTAugmentData",
        "properties": {
          "CurveTable": {
            "AssetPathName": "/Augment_Shared/AllThatShimmers/AllThatShimmers+/CT_AllThatShimmers+.CT_AllThatShimmers+",
            "SubPathString": ""
          },
          "Tier": {
            "TagName": "Augment.Tier.Gold"
          },
          "RoundVariant": [
            "Augment.RoundVariant.Mid"
          ],
          "ExcludedTagsToAddOnGrant": [
            {
              "Lifetime": "ETFTAugmentTagFilterLifetime::Game",
              "Tags": [
                "Augment.Variant.AllThatShimmers"
              ]
            }
          ],
          "IdentifierComponent": {
            "ObjectName": "TFTIdentifierDataComponent'DA_AllThatShimmers+:IdentifierComponent'",
            "ObjectPath": "/Augment_Shared/AllThatShimmers/AllThatShimmers+/DA_AllThatShimmers+.11"
          },
          "NameComponent": {
            "ObjectName": "TFTNameDataComponent'DA_AllThatShimmers+:NameComponent'",
            "ObjectPath": "/Augment_Shared/AllThatShimmers/AllThatShimmers+/DA_AllThatShimmers+.12"
          },
          "IconComponent": {
            "ObjectName": "TFTIconDataComponent'DA_AllThatShimmers+:IconComponent'",
            "ObjectPath": "/Augment_Shared/AllThatShimmers/AllThatShimmers+/DA_AllThatShimmers+.10"
          },
          "TooltipComponent": {
            "ObjectName": "TFTTooltipDataComponent'DA_AllThatShimmers+:TooltipComponent'",
            "ObjectPath": "/Augment_Shared/AllThatShimmers/AllThatShimmers+/DA_AllThatShimmers+.14"
          },
          "CalcComponent": {
            "ObjectName": "TFTCalcDataComponent'DA_AllThatShimmers+:CalcComponent'",
            "ObjectPath": "/Augment_Shared/AllThatShimmers/AllThatShimmers+/DA_AllThatShimmers+.2"
          },
          "TagsComponent": {
            "ObjectName": "TFTGameplayTagsDataComponent'DA_AllThatShimmers+:TagsComponent'",
            "ObjectPath": "/Augment_Shared/AllThatShimmers/AllThatShimmers+/DA_AllThatShimmers+.9"
          },
          "DamageTrackingComponent": {
            "ObjectName": "TFTDamageTrackingDataComponent'DA_AllThatShimmers+:DamageTrackingComponent'",
            "ObjectPath": "/Augment_Shared/AllThatShimmers/AllThatShimmers+/DA_AllThatShimmers+.4"
          },
          "DescriptionComponent": {
            "ObjectName": "TFTDescriptionDataComponent'DA_AllThatShimmers+:DescriptionComponent'",
            "ObjectPath": "/Augment_Shared/AllThatShimmers/AllThatShimmers+/DA_AllThatShimmers+.5"
          },
          "TelemetryComponent": {
            "ObjectName": "TFTTelemetryDataComponent'DA_AllThatShimmers+:TelemetryComponent'",
            "ObjectPath": "/Augment_Shared/AllThatShimmers/AllThatShimmers+/DA_AllThatShimmers+.13"
          },
          "AbilityComponent": {
            "ObjectName": "TFTAbilityDataComponent'DA_AllThatShimmers+:AbilityComponent'",
            "ObjectPath": "/Augment_Shared/AllThatShimmers/AllThatShimmers+/DA_AllThatShimmers+.0"
          },
          "CommentComponent": {
            "ObjectName": "TFTCommentDataComponent'DA_AllThatShimmers+:CommentComponent'",
            "ObjectPath": "/Augment_Shared/AllThatShimmers/AllThatShimmers+/DA_AllThatShimmers+.3"
          }
        }
      },
      "DA_AllThatShimmers+:CalcComponent": {
        "type": "TFTCalcDataComponent",
        "outer": "DA_AllThatShimmers+",
        "properties": null
      },
      "DA_AllThatShimmers+:CommentComponent": {
        "type": "TFTCommentDataComponent",
        "outer": "DA_AllThatShimmers+",
        "properties": null
      },
      "DA_AllThatShimmers+:DamageTrackingComponent": {
        "type": "TFTDamageTrackingDataComponent",
        "outer": "DA_AllThatShimmers+",
        "properties": null
      },
      "DA_AllThatShimmers+:DescriptionComponent": {
        "type": "TFTDescriptionDataComponent",
        "outer": "DA_AllThatShimmers+",
        "properties": {
          "Description": {
            "Namespace": "",
            "Key": "1176FD654E808A2081FA5095CE23DFE2",
            "SourceString": "Choose a gold-generating Artifact. Gain a Magnetic Remover and <TFTCurveTable row=\"NumCoins\"/> gold."
          }
        }
      },
      "DA_AllThatShimmers+:AbilityComponent:TFTGameplayAbilityRef_0": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_AllThatShimmers+:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Item_Shared/Armory/GA_GrantArmoryGoldGenArtifacts.GA_GrantArmoryGoldGenArtifacts_C",
            "SubPathString": ""
          },
          "Parameters": {
            "GoldGenArtifactArmory": {
              "AssetPathName": "/Item_Shared/Armory/DA_ArmoryGoldGenArtifacts.DA_ArmoryGoldGenArtifacts",
              "SubPathString": ""
            }
          }
        }
      },
      "DA_AllThatShimmers+:AbilityComponent:TFTGameplayAbilityRef_1": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_AllThatShimmers+:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/Loot/GA_GrantGoldFromCurveTable.GA_GrantGoldFromCurveTable_C",
            "SubPathString": ""
          },
          "Parameters": {
            "NumCoinsCurve": {
              "CurveTable": {
                "ObjectName": "CurveTable'CT_AllThatShimmers+'",
                "ObjectPath": "/Augment_Shared/AllThatShimmers/AllThatShimmers+/CT_AllThatShimmers+.CT_AllThatShimmers+"
              },
              "RowName": "NumCoins"
            }
          },
          "ParameterOverrides": [
            "61d2a40c44a75d5107dd80b181df08af"
          ]
        }
      },
      "DA_AllThatShimmers+:AbilityComponent:TFTGameplayAbilityRef_2": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_AllThatShimmers+:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/Loot/GA_GrantDataAsLoot.GA_GrantDataAsLoot_C",
            "SubPathString": ""
          },
          "Parameters": {
            "Data_To_Grant": [
              {
                "AssetPathName": "/Item_Shared/Item/Consumable_ItemRemover/DA_Consumable_ItemRemover.DA_Consumable_ItemRemover",
                "SubPathString": ""
              }
            ],
            "LootOrb": {
              "AssetPathName": "/Set_Shared/Loot/DA_BlueOrb_Empty.DA_BlueOrb_Empty",
              "SubPathString": ""
            },
            "NumTimesToGrantLoot_CT": {
              "CurveTable": null,
              "RowName": "None"
            },
            "ShouldGrantLootMultipleTimes": false
          },
          "ParameterOverrides": [
            "aed0596b462d9ddada5ecfbc7ee32b72"
          ]
        }
      },
      "DA_AllThatShimmers+:TagsComponent": {
        "type": "TFTGameplayTagsDataComponent",
        "outer": "DA_AllThatShimmers+",
        "properties": {
          "Tags": [
            "Augment.Variant.AllThatShimmers"
          ]
        }
      },
      "DA_AllThatShimmers+:IconComponent": {
        "type": "TFTIconDataComponent",
        "outer": "DA_AllThatShimmers+",
        "properties": {
          "Icon": {
            "AssetPathName": "/Augment_Shared/AllThatShimmers/T_AugmentIcon_AllThatShimmers_Gold_Big.T_AugmentIcon_AllThatShimmers_Gold_Big",
            "SubPathString": ""
          }
        }
      },
      "DA_AllThatShimmers+:IdentifierComponent": {
        "type": "TFTIdentifierDataComponent",
        "outer": "DA_AllThatShimmers+",
        "properties": {
          "Id": "DA_AllThatShimmers+",
          "Tag": {
            "TagName": "Identifier.Augment.AllThatShimmersPlus"
          }
        }
      },
      "DA_AllThatShimmers+:NameComponent": {
        "type": "TFTNameDataComponent",
        "outer": "DA_AllThatShimmers+",
        "properties": {
          "Name": {
            "Namespace": "",
            "Key": "688253EE460FAF943D95728471B36B3C",
            "SourceString": "All That Shimmers+"
          }
        }
      },
      "DA_AllThatShimmers+:TelemetryComponent": {
        "type": "TFTTelemetryDataComponent",
        "outer": "DA_AllThatShimmers+",
        "properties": null
      },
      "DA_AllThatShimmers+:TooltipComponent": {
        "type": "TFTTooltipDataComponent",
        "outer": "DA_AllThatShimmers+",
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
    "GA_GrantGoldFromCurveTable": {
      "NumCoinsCurve": {
        "value": {
          "row": "NumCoins"
        },
        "class_default": {
          "row": "None"
        }
      }
    },
    "GA_GrantDataAsLoot": {
      "Data To Grant": {
        "value": [
          {
            "ref": "DA_Consumable_ItemRemover"
          }
        ],
        "class_default": null
      }
    }
  }
}
```
