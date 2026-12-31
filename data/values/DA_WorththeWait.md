# augments: DA_WorththeWait

```json
{
  "abilities": {
    "GA_WorththeWait": {
      "fields": {
        "CostDataFilter": [
          {
            "ref": "Default__GA_WorththeWait_C:TFTShopTierDataTableFilter_0"
          }
        ],
        "InitialChamps": 3
      },
      "functions": [
        "K2_ActivateAbility",
        "OnChronoStopped",
        "OnEventBegin",
        "OnEventEnd",
        "OnTrigger",
        "PlanningStart"
      ],
      "path": "augment_shared/content/worththewait/ga_worththewait.json"
    }
  },
  "tables": {
    "ct_worththewait": {
      "path": "augment_shared/content/worththewait/worththewait/ct_worththewait.json",
      "rows": {
        "WaitRounds": {
          "interp": "Constant",
          "points": [
            [
              1,
              1
            ]
          ]
        },
        "InitialChamps": {
          "interp": "Constant",
          "points": [
            [
              1,
              1
            ]
          ]
        }
      }
    }
  },
  "path": "augment_shared/content/worththewait/worththewait/da_worththewait.json",
  "curve_table": "augment_shared/content/worththewait/worththewait/ct_worththewait.json",
  "data": {
    "DA_WorththeWait": {
      "type": "TFTAbilityDataComponent",
      "components": {
        "TFTAbilityDataComponent": [
          {
            "AbilitiesNewer": [
              {
                "ref": "DA_WorththeWait:AbilityComponent:TFTGameplayAbilityRef_0"
              }
            ]
          }
        ],
        "TFTGameplayAbilityRef": [
          {
            "Ability": {
              "ref": "GA_WorththeWait_C"
            },
            "Parameters": {
              "WaitRoundsCT": {
                "table": "/Augment_Shared/WorthTheWait/WorthTheWait/CT_WorththeWait",
                "row": "WaitRounds"
              },
              "CostDataFilter": [
                {
                  "ref": "DA_WorththeWait:AbilityComponent:TFTGameplayAbilityRef_0:TFTShopTierDataTableFilter_3"
                }
              ],
              "InitialChampsCT": {
                "table": "/Augment_Shared/WorthTheWait/WorthTheWait/CT_WorththeWait",
                "row": "InitialChamps"
              }
            },
            "ParameterOverrides": [
              "0841737243a99243dad70689c45ee545",
              "47b8bce3489921f9001ff9a7682732a7",
              "d315629147c13660c5fd29aaf7940f47"
            ]
          }
        ],
        "TFTGameplayTagsDataComponent": [
          {
            "Tags": [
              "Augment.Variant.WorthTheWait"
            ]
          }
        ],
        "TFTShopTierDataTableFilter": [
          {
            "RestrictToTiers": [
              "OneCost"
            ]
          }
        ]
      },
      "path": "augment_shared/content/worththewait/worththewait/da_worththewait.json"
    }
  },
  "rows": {
    "WaitRounds": [
      [
        1,
        1
      ]
    ],
    "InitialChamps": [
      [
        1,
        1
      ]
    ]
  },
  "rows_interp": {
    "WaitRounds": "Constant",
    "InitialChamps": "Constant"
  },
  "asset": {
    "path": "augment_shared/content/worththewait/worththewait/da_worththewait.json",
    "type": "TFTAugmentData",
    "objects": {
      "DA_WorththeWait:AbilityComponent": {
        "type": "TFTAbilityDataComponent",
        "outer": "DA_WorththeWait",
        "properties": {
          "AbilitiesNewer": [
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_WorththeWait:AbilityComponent:TFTGameplayAbilityRef_0'",
              "ObjectPath": "/Augment_Shared/WorthTheWait/WorthTheWait/DA_WorththeWait.6"
            }
          ]
        }
      },
      "DA_WorththeWait": {
        "type": "TFTAugmentData",
        "properties": {
          "FooterDescription": {
            "Namespace": "",
            "Key": "D0998262433EF1A0BB6D758BF88A6A4E",
            "SourceString": "Champion: {Augment.Variant.WorthTheWaitChampion}"
          },
          "CurveTable": {
            "AssetPathName": "/Augment_Shared/WorthTheWait/WorthTheWait/CT_WorththeWait.CT_WorththeWait",
            "SubPathString": ""
          },
          "Tier": {
            "TagName": "Augment.Tier.Gold"
          },
          "RoundVariant": [
            "Augment.RoundVariant.Early"
          ],
          "ExcludedTagsToAddOnGrant": [
            {
              "Lifetime": "ETFTAugmentTagFilterLifetime::Game",
              "Tags": [
                "Augment.Variant.Worththewaitll",
                "Augment.Variant.WeightTheWorth"
              ]
            }
          ],
          "IdentifierComponent": {
            "ObjectName": "TFTIdentifierDataComponent'DA_WorththeWait:IdentifierComponent'",
            "ObjectPath": "/Augment_Shared/WorthTheWait/WorthTheWait/DA_WorththeWait.9"
          },
          "NameComponent": {
            "ObjectName": "TFTNameDataComponent'DA_WorththeWait:NameComponent'",
            "ObjectPath": "/Augment_Shared/WorthTheWait/WorthTheWait/DA_WorththeWait.10"
          },
          "IconComponent": {
            "ObjectName": "TFTIconDataComponent'DA_WorththeWait:IconComponent'",
            "ObjectPath": "/Augment_Shared/WorthTheWait/WorthTheWait/DA_WorththeWait.8"
          },
          "TooltipComponent": {
            "ObjectName": "TFTTooltipDataComponent'DA_WorththeWait:TooltipComponent'",
            "ObjectPath": "/Augment_Shared/WorthTheWait/WorthTheWait/DA_WorththeWait.13"
          },
          "CalcComponent": {
            "ObjectName": "TFTCalcDataComponent'DA_WorththeWait:CalcComponent'",
            "ObjectPath": "/Augment_Shared/WorthTheWait/WorthTheWait/DA_WorththeWait.2"
          },
          "TagsComponent": {
            "ObjectName": "TFTGameplayTagsDataComponent'DA_WorththeWait:TagsComponent'",
            "ObjectPath": "/Augment_Shared/WorthTheWait/WorthTheWait/DA_WorththeWait.7"
          },
          "DamageTrackingComponent": {
            "ObjectName": "TFTDamageTrackingDataComponent'DA_WorththeWait:DamageTrackingComponent'",
            "ObjectPath": "/Augment_Shared/WorthTheWait/WorthTheWait/DA_WorththeWait.4"
          },
          "DescriptionComponent": {
            "ObjectName": "TFTDescriptionDataComponent'DA_WorththeWait:DescriptionComponent'",
            "ObjectPath": "/Augment_Shared/WorthTheWait/WorthTheWait/DA_WorththeWait.5"
          },
          "TelemetryComponent": {
            "ObjectName": "TFTTelemetryDataComponent'DA_WorththeWait:TelemetryComponent'",
            "ObjectPath": "/Augment_Shared/WorthTheWait/WorthTheWait/DA_WorththeWait.12"
          },
          "AbilityComponent": {
            "ObjectName": "TFTAbilityDataComponent'DA_WorththeWait:AbilityComponent'",
            "ObjectPath": "/Augment_Shared/WorthTheWait/WorthTheWait/DA_WorththeWait.0"
          },
          "CommentComponent": {
            "ObjectName": "TFTCommentDataComponent'DA_WorththeWait:CommentComponent'",
            "ObjectPath": "/Augment_Shared/WorthTheWait/WorthTheWait/DA_WorththeWait.3"
          }
        }
      },
      "DA_WorththeWait:CalcComponent": {
        "type": "TFTCalcDataComponent",
        "outer": "DA_WorththeWait",
        "properties": null
      },
      "DA_WorththeWait:CommentComponent": {
        "type": "TFTCommentDataComponent",
        "outer": "DA_WorththeWait",
        "properties": null
      },
      "DA_WorththeWait:DamageTrackingComponent": {
        "type": "TFTDamageTrackingDataComponent",
        "outer": "DA_WorththeWait",
        "properties": null
      },
      "DA_WorththeWait:DescriptionComponent": {
        "type": "TFTDescriptionDataComponent",
        "outer": "DA_WorththeWait",
        "properties": {
          "Description": {
            "Namespace": "",
            "Key": "71C7D4F6423749826E3A43AC12E4B4C1",
            "SourceString": "Gain a random 1-cost champion. Gain another copy of them at the start of each round for the rest of the game."
          }
        }
      },
      "DA_WorththeWait:AbilityComponent:TFTGameplayAbilityRef_0": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_WorththeWait:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Augment_Shared/WorthTheWait/GA_WorththeWait.GA_WorththeWait_C",
            "SubPathString": ""
          },
          "Parameters": {
            "WaitRoundsCT": {
              "CurveTable": {
                "ObjectName": "CurveTable'CT_WorththeWait'",
                "ObjectPath": "/Augment_Shared/WorthTheWait/WorthTheWait/CT_WorththeWait.CT_WorththeWait"
              },
              "RowName": "WaitRounds"
            },
            "CostDataFilter": [
              {
                "ObjectName": "TFTShopTierDataTableFilter'DA_WorththeWait:AbilityComponent:TFTGameplayAbilityRef_0:TFTShopTierDataTableFilter_3'",
                "ObjectPath": "/Augment_Shared/WorthTheWait/WorthTheWait/DA_WorththeWait.11"
              }
            ],
            "InitialChampsCT": {
              "CurveTable": {
                "ObjectName": "CurveTable'CT_WorththeWait'",
                "ObjectPath": "/Augment_Shared/WorthTheWait/WorthTheWait/CT_WorththeWait.CT_WorththeWait"
              },
              "RowName": "InitialChamps"
            }
          },
          "ParameterOverrides": [
            "0841737243a99243dad70689c45ee545",
            "47b8bce3489921f9001ff9a7682732a7",
            "d315629147c13660c5fd29aaf7940f47"
          ]
        }
      },
      "DA_WorththeWait:TagsComponent": {
        "type": "TFTGameplayTagsDataComponent",
        "outer": "DA_WorththeWait",
        "properties": {
          "Tags": [
            "Augment.Variant.WorthTheWait"
          ]
        }
      },
      "DA_WorththeWait:IconComponent": {
        "type": "TFTIconDataComponent",
        "outer": "DA_WorththeWait",
        "properties": {
          "Icon": {
            "AssetPathName": "/Augment_Shared/WorthTheWait/T_AugmentIcon_WorthTheWait.T_AugmentIcon_WorthTheWait",
            "SubPathString": ""
          }
        }
      },
      "DA_WorththeWait:IdentifierComponent": {
        "type": "TFTIdentifierDataComponent",
        "outer": "DA_WorththeWait",
        "properties": {
          "Id": "DA_WorththeWait",
          "Tag": {
            "TagName": "Identifier.Augment.WorthTheWait"
          }
        }
      },
      "DA_WorththeWait:NameComponent": {
        "type": "TFTNameDataComponent",
        "outer": "DA_WorththeWait",
        "properties": {
          "Name": {
            "Namespace": "",
            "Key": "4382595348820B035FE3028E3C78A341",
            "SourceString": "Worth the Wait"
          }
        }
      },
      "DA_WorththeWait:AbilityComponent:TFTGameplayAbilityRef_0:TFTShopTierDataTableFilter_3": {
        "type": "TFTShopTierDataTableFilter",
        "outer": "DA_WorththeWait:AbilityComponent:TFTGameplayAbilityRef_0",
        "properties": {
          "RestrictToTiers": [
            "ETFTShopItemRarity::OneCost"
          ]
        }
      },
      "DA_WorththeWait:TelemetryComponent": {
        "type": "TFTTelemetryDataComponent",
        "outer": "DA_WorththeWait",
        "properties": null
      },
      "DA_WorththeWait:TooltipComponent": {
        "type": "TFTTooltipDataComponent",
        "outer": "DA_WorththeWait",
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
    "GA_WorththeWait": {
      "WaitRoundsCT": {
        "value": {
          "row": "WaitRounds"
        },
        "class_default": {
          "row": "None"
        }
      },
      "CostDataFilter": {
        "value": [
          {
            "ref": "TFTShopTierDataTableFilter_3"
          }
        ],
        "class_default": [
          {
            "ref": "TFTShopTierDataTableFilter_0"
          }
        ]
      },
      "InitialChampsCT": {
        "value": {
          "row": "InitialChamps"
        },
        "class_default": {
          "row": "None"
        }
      }
    }
  }
}
```
