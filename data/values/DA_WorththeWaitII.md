# augments: DA_WorththeWaitII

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
    "ct_worththewaitii": {
      "path": "augment_shared/content/worththewait/worththewaitii/ct_worththewaitii.json",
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
              2
            ]
          ]
        }
      }
    }
  },
  "path": "augment_shared/content/worththewait/worththewaitii/da_worththewaitii.json",
  "curve_table": "augment_shared/content/worththewait/worththewaitii/ct_worththewaitii.json",
  "data": {
    "DA_WorththeWaitII": {
      "type": "TFTAbilityDataComponent",
      "components": {
        "TFTAbilityDataComponent": [
          {
            "AbilitiesNewer": [
              {
                "ref": "DA_WorththeWaitII:AbilityComponent:TFTGameplayAbilityRef_0"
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
                "table": "/Augment_Shared/WorthTheWait/WorthTheWaitII/CT_WorththeWaitII",
                "row": "WaitRounds"
              },
              "CostDataFilter": [
                {
                  "ref": "DA_WorththeWaitII:AbilityComponent:TFTGameplayAbilityRef_0:TFTShopTierDataTableFilter_4"
                }
              ],
              "InitialChampsCT": {
                "table": "/Augment_Shared/WorthTheWait/WorthTheWaitII/CT_WorththeWaitII",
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
              "TwoCost"
            ]
          }
        ]
      },
      "path": "augment_shared/content/worththewait/worththewaitii/da_worththewaitii.json"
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
        2
      ]
    ]
  },
  "rows_interp": {
    "WaitRounds": "Constant",
    "InitialChamps": "Constant"
  },
  "asset": {
    "path": "augment_shared/content/worththewait/worththewaitii/da_worththewaitii.json",
    "type": "TFTAugmentData",
    "objects": {
      "DA_WorththeWaitII:AbilityComponent": {
        "type": "TFTAbilityDataComponent",
        "outer": "DA_WorththeWaitII",
        "properties": {
          "AbilitiesNewer": [
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_WorththeWaitII:AbilityComponent:TFTGameplayAbilityRef_0'",
              "ObjectPath": "/Augment_Shared/WorthTheWait/WorthTheWaitII/DA_WorththeWaitII.6"
            }
          ]
        }
      },
      "DA_WorththeWaitII": {
        "type": "TFTAugmentData",
        "properties": {
          "FooterDescription": {
            "Namespace": "",
            "Key": "B3A103DC408995235F8F689C45A863ED",
            "SourceString": "Champion: {Augment.Variant.WorthTheWaitChampion}"
          },
          "CurveTable": {
            "AssetPathName": "/Augment_Shared/WorthTheWait/WorthTheWaitII/CT_WorththeWaitII.CT_WorththeWaitII",
            "SubPathString": ""
          },
          "Tier": {
            "TagName": "Augment.Tier.Prismatic"
          },
          "RoundVariant": [
            "Augment.RoundVariant.Early"
          ],
          "ExcludedTagsToAddOnGrant": [
            {
              "Lifetime": "ETFTAugmentTagFilterLifetime::Game",
              "Tags": [
                "Augment.Variant.WorthTheWait",
                "Augment.Variant.WeightTheWorth"
              ]
            }
          ],
          "IdentifierComponent": {
            "ObjectName": "TFTIdentifierDataComponent'DA_WorththeWaitII:IdentifierComponent'",
            "ObjectPath": "/Augment_Shared/WorthTheWait/WorthTheWaitII/DA_WorththeWaitII.9"
          },
          "NameComponent": {
            "ObjectName": "TFTNameDataComponent'DA_WorththeWaitII:NameComponent'",
            "ObjectPath": "/Augment_Shared/WorthTheWait/WorthTheWaitII/DA_WorththeWaitII.10"
          },
          "IconComponent": {
            "ObjectName": "TFTIconDataComponent'DA_WorththeWaitII:IconComponent'",
            "ObjectPath": "/Augment_Shared/WorthTheWait/WorthTheWaitII/DA_WorththeWaitII.8"
          },
          "TooltipComponent": {
            "ObjectName": "TFTTooltipDataComponent'DA_WorththeWaitII:TooltipComponent'",
            "ObjectPath": "/Augment_Shared/WorthTheWait/WorthTheWaitII/DA_WorththeWaitII.13"
          },
          "CalcComponent": {
            "ObjectName": "TFTCalcDataComponent'DA_WorththeWaitII:CalcComponent'",
            "ObjectPath": "/Augment_Shared/WorthTheWait/WorthTheWaitII/DA_WorththeWaitII.2"
          },
          "TagsComponent": {
            "ObjectName": "TFTGameplayTagsDataComponent'DA_WorththeWaitII:TagsComponent'",
            "ObjectPath": "/Augment_Shared/WorthTheWait/WorthTheWaitII/DA_WorththeWaitII.7"
          },
          "DamageTrackingComponent": {
            "ObjectName": "TFTDamageTrackingDataComponent'DA_WorththeWaitII:DamageTrackingComponent'",
            "ObjectPath": "/Augment_Shared/WorthTheWait/WorthTheWaitII/DA_WorththeWaitII.4"
          },
          "DescriptionComponent": {
            "ObjectName": "TFTDescriptionDataComponent'DA_WorththeWaitII:DescriptionComponent'",
            "ObjectPath": "/Augment_Shared/WorthTheWait/WorthTheWaitII/DA_WorththeWaitII.5"
          },
          "TelemetryComponent": {
            "ObjectName": "TFTTelemetryDataComponent'DA_WorththeWaitII:TelemetryComponent'",
            "ObjectPath": "/Augment_Shared/WorthTheWait/WorthTheWaitII/DA_WorththeWaitII.12"
          },
          "AbilityComponent": {
            "ObjectName": "TFTAbilityDataComponent'DA_WorththeWaitII:AbilityComponent'",
            "ObjectPath": "/Augment_Shared/WorthTheWait/WorthTheWaitII/DA_WorththeWaitII.0"
          },
          "CommentComponent": {
            "ObjectName": "TFTCommentDataComponent'DA_WorththeWaitII:CommentComponent'",
            "ObjectPath": "/Augment_Shared/WorthTheWait/WorthTheWaitII/DA_WorththeWaitII.3"
          }
        }
      },
      "DA_WorththeWaitII:CalcComponent": {
        "type": "TFTCalcDataComponent",
        "outer": "DA_WorththeWaitII",
        "properties": null
      },
      "DA_WorththeWaitII:CommentComponent": {
        "type": "TFTCommentDataComponent",
        "outer": "DA_WorththeWaitII",
        "properties": null
      },
      "DA_WorththeWaitII:DamageTrackingComponent": {
        "type": "TFTDamageTrackingDataComponent",
        "outer": "DA_WorththeWaitII",
        "properties": null
      },
      "DA_WorththeWaitII:DescriptionComponent": {
        "type": "TFTDescriptionDataComponent",
        "outer": "DA_WorththeWaitII",
        "properties": {
          "Description": {
            "Namespace": "",
            "Key": "268FB3524FF2F4BBD6C523B720385F4E",
            "SourceString": "Gain 2 copies of a random 2-cost champion. Gain another copy of them at the start of each round for the rest of the game."
          }
        }
      },
      "DA_WorththeWaitII:AbilityComponent:TFTGameplayAbilityRef_0": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_WorththeWaitII:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Augment_Shared/WorthTheWait/GA_WorththeWait.GA_WorththeWait_C",
            "SubPathString": ""
          },
          "Parameters": {
            "WaitRoundsCT": {
              "CurveTable": {
                "ObjectName": "CurveTable'CT_WorththeWaitII'",
                "ObjectPath": "/Augment_Shared/WorthTheWait/WorthTheWaitII/CT_WorththeWaitII.CT_WorththeWaitII"
              },
              "RowName": "WaitRounds"
            },
            "CostDataFilter": [
              {
                "ObjectName": "TFTShopTierDataTableFilter'DA_WorththeWaitII:AbilityComponent:TFTGameplayAbilityRef_0:TFTShopTierDataTableFilter_4'",
                "ObjectPath": "/Augment_Shared/WorthTheWait/WorthTheWaitII/DA_WorththeWaitII.11"
              }
            ],
            "InitialChampsCT": {
              "CurveTable": {
                "ObjectName": "CurveTable'CT_WorththeWaitII'",
                "ObjectPath": "/Augment_Shared/WorthTheWait/WorthTheWaitII/CT_WorththeWaitII.CT_WorththeWaitII"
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
      "DA_WorththeWaitII:TagsComponent": {
        "type": "TFTGameplayTagsDataComponent",
        "outer": "DA_WorththeWaitII",
        "properties": {
          "Tags": [
            "Augment.Variant.WorthTheWait"
          ]
        }
      },
      "DA_WorththeWaitII:IconComponent": {
        "type": "TFTIconDataComponent",
        "outer": "DA_WorththeWaitII",
        "properties": {
          "Icon": {
            "AssetPathName": "/Augment_Shared/WorthTheWait/T_AugmentIcon_WorthTheWait.T_AugmentIcon_WorthTheWait",
            "SubPathString": ""
          }
        }
      },
      "DA_WorththeWaitII:IdentifierComponent": {
        "type": "TFTIdentifierDataComponent",
        "outer": "DA_WorththeWaitII",
        "properties": {
          "Id": "DA_WorththeWaitII",
          "Tag": {
            "TagName": "Identifier.Augment.WorthTheWaitII"
          }
        }
      },
      "DA_WorththeWaitII:NameComponent": {
        "type": "TFTNameDataComponent",
        "outer": "DA_WorththeWaitII",
        "properties": {
          "Name": {
            "Namespace": "",
            "Key": "EC7D5FC34CFB3173A9729486ABCDE214",
            "SourceString": "Worth the Wait II"
          }
        }
      },
      "DA_WorththeWaitII:AbilityComponent:TFTGameplayAbilityRef_0:TFTShopTierDataTableFilter_4": {
        "type": "TFTShopTierDataTableFilter",
        "outer": "DA_WorththeWaitII:AbilityComponent:TFTGameplayAbilityRef_0",
        "properties": {
          "RestrictToTiers": [
            "ETFTShopItemRarity::TwoCost"
          ]
        }
      },
      "DA_WorththeWaitII:TelemetryComponent": {
        "type": "TFTTelemetryDataComponent",
        "outer": "DA_WorththeWaitII",
        "properties": null
      },
      "DA_WorththeWaitII:TooltipComponent": {
        "type": "TFTTooltipDataComponent",
        "outer": "DA_WorththeWaitII",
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
            "ref": "TFTShopTierDataTableFilter_4"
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
