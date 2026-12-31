# augments: DA_MaxBuild

```json
{
  "tables": {
    "ct_maxbuild": {
      "path": "item_shared/content/augment/maxbuild/ct_maxbuild.json",
      "rows": {
        "Rerolls": {
          "interp": "Constant",
          "points": [
            [
              1,
              10
            ]
          ]
        },
        "RewardRolls": {
          "interp": "Constant",
          "points": [
            [
              1,
              3
            ]
          ]
        },
        "Level": {
          "interp": "Constant",
          "points": [
            [
              1,
              9
            ]
          ]
        }
      }
    }
  },
  "path": "item_shared/content/augment/maxbuild/da_maxbuild.json",
  "curve_table": "item_shared/content/augment/maxbuild/ct_maxbuild.json",
  "data": {
    "DA_MaxBuild": {
      "type": "TFTAbilityDataComponent",
      "components": {
        "TFTAbilityDataComponent": [
          {
            "AbilitiesNewer": [
              {
                "ref": "DA_MaxBuild:AbilityComponent:TFTGameplayAbilityRef_1"
              }
            ]
          }
        ],
        "TFTGameplayAbilityRef": [
          {
            "Ability": {
              "ref": "GA_MaxBuild_C"
            },
            "Parameters": {
              "RerollsCurveTable": {
                "table": "/Item_Shared/Augment/MaxBuild/CT_MaxBuild",
                "row": "Rerolls"
              },
              "RewardLevelCurveTable": {
                "table": "/Item_Shared/Augment/MaxBuild/CT_MaxBuild",
                "row": "Level"
              },
              "RewardRollsCurveTable": {
                "table": "/Item_Shared/Augment/MaxBuild/CT_MaxBuild",
                "row": "RewardRolls"
              }
            },
            "ParameterOverrides": [
              "7bbb0a4642a4e8c539963e9b7f6ddeb1",
              "35256bc74dea5428cfd78bb4c70733a2",
              "9fc1fe9442274466462cd18734647bd3"
            ]
          }
        ],
        "TFTGameplayTagsDataComponent": [
          {
            "Tags": [
              "Augment.Variant.MaxBuild",
              "Augment.Mode.ExcludeChonccsTreasure"
            ]
          }
        ]
      },
      "path": "item_shared/content/augment/maxbuild/da_maxbuild.json"
    }
  },
  "abilities": {
    "GA_MaxBuild": {
      "fields": {
        "ArtifactDataFilter": [
          {
            "ref": "Default__GA_MaxBuild_C:TFTDataGrantsTraitDataTableFilter_0"
          }
        ]
      },
      "functions": [
        "K2_ActivateAbility",
        "OnChange"
      ],
      "path": "item_shared/content/augment/maxbuild/ga_maxbuild.json"
    }
  },
  "rows": {
    "Rerolls": [
      [
        1,
        10
      ]
    ],
    "RewardRolls": [
      [
        1,
        3
      ]
    ],
    "Level": [
      [
        1,
        9
      ]
    ]
  },
  "rows_interp": {
    "Rerolls": "Constant",
    "RewardRolls": "Constant",
    "Level": "Constant"
  },
  "asset": {
    "path": "item_shared/content/augment/maxbuild/da_maxbuild.json",
    "type": "TFTAugmentData",
    "objects": {
      "DA_MaxBuild:AbilityComponent": {
        "type": "TFTAbilityDataComponent",
        "outer": "DA_MaxBuild",
        "properties": {
          "AbilitiesNewer": [
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_MaxBuild:AbilityComponent:TFTGameplayAbilityRef_1'",
              "ObjectPath": "/Item_Shared/Augment/MaxBuild/DA_MaxBuild.6"
            }
          ]
        }
      },
      "DA_MaxBuild": {
        "type": "TFTAugmentData",
        "properties": {
          "CurveTable": {
            "AssetPathName": "/Item_Shared/Augment/MaxBuild/CT_MaxBuild.CT_MaxBuild",
            "SubPathString": ""
          },
          "Tier": {
            "TagName": "Augment.Tier.Gold"
          },
          "RoundVariant": [
            "Augment.RoundVariant.Late"
          ],
          "ExcludedTagsToAddOnGrant": [
            {
              "Lifetime": "ETFTAugmentTagFilterLifetime::Game",
              "Tags": [
                "Augment.Variant.MaxBuild",
                "Augment.Variant.OneBuffTwoBuff"
              ]
            }
          ],
          "IdentifierComponent": {
            "ObjectName": "TFTIdentifierDataComponent'DA_MaxBuild:IdentifierComponent'",
            "ObjectPath": "/Item_Shared/Augment/MaxBuild/DA_MaxBuild.9"
          },
          "NameComponent": {
            "ObjectName": "TFTNameDataComponent'DA_MaxBuild:NameComponent'",
            "ObjectPath": "/Item_Shared/Augment/MaxBuild/DA_MaxBuild.10"
          },
          "IconComponent": {
            "ObjectName": "TFTIconDataComponent'DA_MaxBuild:IconComponent'",
            "ObjectPath": "/Item_Shared/Augment/MaxBuild/DA_MaxBuild.8"
          },
          "TooltipComponent": {
            "ObjectName": "TFTTooltipDataComponent'DA_MaxBuild:TooltipComponent'",
            "ObjectPath": "/Item_Shared/Augment/MaxBuild/DA_MaxBuild.12"
          },
          "CalcComponent": {
            "ObjectName": "TFTCalcDataComponent'DA_MaxBuild:CalcComponent'",
            "ObjectPath": "/Item_Shared/Augment/MaxBuild/DA_MaxBuild.2"
          },
          "TagsComponent": {
            "ObjectName": "TFTGameplayTagsDataComponent'DA_MaxBuild:TagsComponent'",
            "ObjectPath": "/Item_Shared/Augment/MaxBuild/DA_MaxBuild.7"
          },
          "DamageTrackingComponent": {
            "ObjectName": "TFTDamageTrackingDataComponent'DA_MaxBuild:DamageTrackingComponent'",
            "ObjectPath": "/Item_Shared/Augment/MaxBuild/DA_MaxBuild.4"
          },
          "DescriptionComponent": {
            "ObjectName": "TFTDescriptionDataComponent'DA_MaxBuild:DescriptionComponent'",
            "ObjectPath": "/Item_Shared/Augment/MaxBuild/DA_MaxBuild.5"
          },
          "TelemetryComponent": {
            "ObjectName": "TFTTelemetryDataComponent'DA_MaxBuild:TelemetryComponent'",
            "ObjectPath": "/Item_Shared/Augment/MaxBuild/DA_MaxBuild.11"
          },
          "AbilityComponent": {
            "ObjectName": "TFTAbilityDataComponent'DA_MaxBuild:AbilityComponent'",
            "ObjectPath": "/Item_Shared/Augment/MaxBuild/DA_MaxBuild.0"
          },
          "CommentComponent": {
            "ObjectName": "TFTCommentDataComponent'DA_MaxBuild:CommentComponent'",
            "ObjectPath": "/Item_Shared/Augment/MaxBuild/DA_MaxBuild.3"
          }
        }
      },
      "DA_MaxBuild:CalcComponent": {
        "type": "TFTCalcDataComponent",
        "outer": "DA_MaxBuild",
        "properties": null
      },
      "DA_MaxBuild:CommentComponent": {
        "type": "TFTCommentDataComponent",
        "outer": "DA_MaxBuild",
        "properties": null
      },
      "DA_MaxBuild:DamageTrackingComponent": {
        "type": "TFTDamageTrackingDataComponent",
        "outer": "DA_MaxBuild",
        "properties": null
      },
      "DA_MaxBuild:DescriptionComponent": {
        "type": "TFTDescriptionDataComponent",
        "outer": "DA_MaxBuild",
        "properties": {
          "Description": {
            "Namespace": "",
            "Key": "4C2355AB456A33C6EA0BB5AF4B1BFEEE",
            "SourceString": "Gain <TFTCurveTable row=\"Rerolls\"/> free Shop rerolls. When you reach level <TFTCurveTable row=\"Level\"/>, gain <TFTCurveTable row=\"RewardRolls\"/> free Shop rerolls and a Champion Duplicator.\r\n\r\n<Rules>Galaxies Championship, 2020</>"
          }
        }
      },
      "DA_MaxBuild:AbilityComponent:TFTGameplayAbilityRef_1": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_MaxBuild:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Item_Shared/Augment/MaxBuild/GA_MaxBuild.GA_MaxBuild_C",
            "SubPathString": ""
          },
          "Parameters": {
            "RerollsCurveTable": {
              "CurveTable": {
                "ObjectName": "CurveTable'CT_MaxBuild'",
                "ObjectPath": "/Item_Shared/Augment/MaxBuild/CT_MaxBuild.CT_MaxBuild"
              },
              "RowName": "Rerolls"
            },
            "RewardLevelCurveTable": {
              "CurveTable": {
                "ObjectName": "CurveTable'CT_MaxBuild'",
                "ObjectPath": "/Item_Shared/Augment/MaxBuild/CT_MaxBuild.CT_MaxBuild"
              },
              "RowName": "Level"
            },
            "RewardRollsCurveTable": {
              "CurveTable": {
                "ObjectName": "CurveTable'CT_MaxBuild'",
                "ObjectPath": "/Item_Shared/Augment/MaxBuild/CT_MaxBuild.CT_MaxBuild"
              },
              "RowName": "RewardRolls"
            }
          },
          "ParameterOverrides": [
            "7bbb0a4642a4e8c539963e9b7f6ddeb1",
            "35256bc74dea5428cfd78bb4c70733a2",
            "9fc1fe9442274466462cd18734647bd3"
          ]
        }
      },
      "DA_MaxBuild:TagsComponent": {
        "type": "TFTGameplayTagsDataComponent",
        "outer": "DA_MaxBuild",
        "properties": {
          "Tags": [
            "Augment.Variant.MaxBuild",
            "Augment.Mode.ExcludeChonccsTreasure"
          ]
        }
      },
      "DA_MaxBuild:IconComponent": {
        "type": "TFTIconDataComponent",
        "outer": "DA_MaxBuild",
        "properties": {
          "Icon": {
            "AssetPathName": "/Item_Shared/Augment/MaxBuild/T_AugmentIcon_MaxBuild.T_AugmentIcon_MaxBuild",
            "SubPathString": ""
          }
        }
      },
      "DA_MaxBuild:IdentifierComponent": {
        "type": "TFTIdentifierDataComponent",
        "outer": "DA_MaxBuild",
        "properties": {
          "Id": "DA_MaxBuild",
          "Tag": {
            "TagName": "Identifier.Augment.MaxBuild"
          }
        }
      },
      "DA_MaxBuild:NameComponent": {
        "type": "TFTNameDataComponent",
        "outer": "DA_MaxBuild",
        "properties": {
          "Name": {
            "Namespace": "",
            "Key": "BAAFF855491B334E191D679495EEAB8A",
            "SourceString": "Max Build"
          }
        }
      },
      "DA_MaxBuild:TelemetryComponent": {
        "type": "TFTTelemetryDataComponent",
        "outer": "DA_MaxBuild",
        "properties": null
      },
      "DA_MaxBuild:TooltipComponent": {
        "type": "TFTTooltipDataComponent",
        "outer": "DA_MaxBuild",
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
    "GA_MaxBuild": {
      "RerollsCurveTable": {
        "value": {
          "row": "Rerolls"
        },
        "class_default": {
          "row": "None"
        }
      },
      "RewardLevelCurveTable": {
        "value": {
          "row": "Level"
        },
        "class_default": {
          "row": "None"
        }
      },
      "RewardRollsCurveTable": {
        "value": {
          "row": "RewardRolls"
        },
        "class_default": {
          "row": "None"
        }
      }
    }
  }
}
```
