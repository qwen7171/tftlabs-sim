# augments: DA_StarOfTheShow

```json
{
  "tables": {
    "ct_staroftheshow": {
      "path": "augment_shared/content/staroftheshow/ct_staroftheshow.json",
      "rows": {
        "ChampionCost": {
          "interp": "Linear",
          "points": [
            [
              1,
              1
            ]
          ]
        },
        "InitialStarLevel": {
          "interp": "Linear",
          "points": [
            [
              1,
              2
            ]
          ]
        },
        "AdditionalCopies": {
          "interp": "Linear",
          "points": [
            [
              1,
              6
            ]
          ]
        },
        "RewardStage": {
          "interp": "Linear",
          "points": [
            [
              1,
              3
            ]
          ]
        },
        "RewardRound": {
          "interp": "Linear",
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
  "path": "augment_shared/content/staroftheshow/da_staroftheshow.json",
  "curve_table": "augment_shared/content/staroftheshow/ct_staroftheshow.json",
  "data": {
    "DA_StarOfTheShow": {
      "type": "TFTAbilityDataComponent",
      "components": {
        "TFTAbilityDataComponent": [
          {
            "AbilitiesNewer": [
              {
                "ref": "DA_StarOfTheShow:AbilityComponent:TFTGameplayAbilityRef_0"
              }
            ]
          }
        ],
        "TFTChampionRoleTagDataFilter": [
          {
            "ExcludedTags": [
              "Role.Tank"
            ]
          }
        ],
        "TFTGameplayAbilityRef": [
          {
            "Ability": {
              "ref": "GA_StarOfTheShow_C"
            },
            "Parameters": {
              "ChampionFilters": [
                {
                  "ref": "DA_StarOfTheShow:AbilityComponent:TFTGameplayAbilityRef_0:TFTChampionRoleTagDataFilter_5"
                },
                {
                  "ref": "DA_StarOfTheShow:AbilityComponent:TFTGameplayAbilityRef_0:TFTUnlockDataTableFilter_5"
                },
                {
                  "ref": "DA_StarOfTheShow:AbilityComponent:TFTGameplayAbilityRef_0:TFTShopTierDataTableFilter_5"
                }
              ]
            },
            "ParameterOverrides": [
              "a3e0ba9047f210e14ea963b2a7fdb85f"
            ]
          }
        ],
        "TFTGameplayTagsDataComponent": [
          {
            "Tags": [
              "Augment.Variant.StarOfTheShow",
              "Augment.Category.GrantsItems",
              "Augment.Category.GrantsEmblem",
              "Augment.Mode.ExcludeTockers"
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
      "path": "augment_shared/content/staroftheshow/da_staroftheshow.json"
    }
  },
  "abilities": {
    "GA_StarOfTheShow": {
      "fields": {
        "ChampionFilters": [
          {
            "ref": "Default__GA_StarOfTheShow_C:TFTChampionRoleTagDataFilter_0"
          },
          {
            "ref": "Default__GA_StarOfTheShow_C:TFTUnlockDataTableFilter_0"
          },
          {
            "ref": "Default__GA_StarOfTheShow_C:TFTShopTierDataTableFilter_0"
          }
        ]
      },
      "functions": [
        "GetMatchingEmblems",
        "GrantDelayedReward",
        "GrantInitialReward",
        "HandleRoundEntered",
        "InitializeAugment",
        "K2_ActivateAbility",
        "SelectReward",
        "Triggered"
      ],
      "components": {
        "TFTChampionRoleTagDataFilter": [
          {
            "ExcludedTags": [
              "Role.Tank"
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
      "path": "augment_shared/content/staroftheshow/ga_staroftheshow.json"
    }
  },
  "rows": {
    "ChampionCost": [
      [
        1,
        1
      ]
    ],
    "InitialStarLevel": [
      [
        1,
        2
      ]
    ],
    "AdditionalCopies": [
      [
        1,
        6
      ]
    ],
    "RewardStage": [
      [
        1,
        3
      ]
    ],
    "RewardRound": [
      [
        1,
        1
      ]
    ]
  },
  "rows_interp": {
    "ChampionCost": "Linear",
    "InitialStarLevel": "Linear",
    "AdditionalCopies": "Linear",
    "RewardStage": "Linear",
    "RewardRound": "Linear"
  },
  "asset": {
    "path": "augment_shared/content/staroftheshow/da_staroftheshow.json",
    "type": "TFTAugmentData",
    "objects": {
      "DA_StarOfTheShow:AbilityComponent": {
        "type": "TFTAbilityDataComponent",
        "outer": "DA_StarOfTheShow",
        "properties": {
          "AttributeMap": {
            "Attributes": []
          },
          "AbilitiesNewer": [
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_StarOfTheShow:AbilityComponent:TFTGameplayAbilityRef_0'",
              "ObjectPath": "/Augment_Shared/StarOfTheShow/DA_StarOfTheShow.7"
            }
          ]
        }
      },
      "DA_StarOfTheShow": {
        "type": "TFTAugmentData",
        "properties": {
          "CurveTable": {
            "AssetPathName": "/Augment_Shared/StarOfTheShow/CT_StarOfTheShow.CT_StarOfTheShow",
            "SubPathString": ""
          },
          "Tier": {
            "TagName": "Augment.Tier.Prismatic"
          },
          "RoundVariant": [
            "Augment.RoundVariant.Early"
          ],
          "IdentifierComponent": {
            "ObjectName": "TFTIdentifierDataComponent'DA_StarOfTheShow:IdentifierComponent'",
            "ObjectPath": "/Augment_Shared/StarOfTheShow/DA_StarOfTheShow.10"
          },
          "NameComponent": {
            "ObjectName": "TFTNameDataComponent'DA_StarOfTheShow:NameComponent'",
            "ObjectPath": "/Augment_Shared/StarOfTheShow/DA_StarOfTheShow.11"
          },
          "IconComponent": {
            "ObjectName": "TFTIconDataComponent'DA_StarOfTheShow:IconComponent'",
            "ObjectPath": "/Augment_Shared/StarOfTheShow/DA_StarOfTheShow.9"
          },
          "TooltipComponent": {
            "ObjectName": "TFTTooltipDataComponent'DA_StarOfTheShow:TooltipComponent'",
            "ObjectPath": "/Augment_Shared/StarOfTheShow/DA_StarOfTheShow.14"
          },
          "CalcComponent": {
            "ObjectName": "TFTCalcDataComponent'DA_StarOfTheShow:CalcComponent'",
            "ObjectPath": "/Augment_Shared/StarOfTheShow/DA_StarOfTheShow.2"
          },
          "TagsComponent": {
            "ObjectName": "TFTGameplayTagsDataComponent'DA_StarOfTheShow:TagsComponent'",
            "ObjectPath": "/Augment_Shared/StarOfTheShow/DA_StarOfTheShow.8"
          },
          "DamageTrackingComponent": {
            "ObjectName": "TFTDamageTrackingDataComponent'DA_StarOfTheShow:DamageTrackingComponent'",
            "ObjectPath": "/Augment_Shared/StarOfTheShow/DA_StarOfTheShow.5"
          },
          "DescriptionComponent": {
            "ObjectName": "TFTDescriptionDataComponent'DA_StarOfTheShow:DescriptionComponent'",
            "ObjectPath": "/Augment_Shared/StarOfTheShow/DA_StarOfTheShow.6"
          },
          "TelemetryComponent": {
            "ObjectName": "TFTTelemetryDataComponent'DA_StarOfTheShow:TelemetryComponent'",
            "ObjectPath": "/Augment_Shared/StarOfTheShow/DA_StarOfTheShow.13"
          },
          "AbilityComponent": {
            "ObjectName": "TFTAbilityDataComponent'DA_StarOfTheShow:AbilityComponent'",
            "ObjectPath": "/Augment_Shared/StarOfTheShow/DA_StarOfTheShow.0"
          },
          "CommentComponent": {
            "ObjectName": "TFTCommentDataComponent'DA_StarOfTheShow:CommentComponent'",
            "ObjectPath": "/Augment_Shared/StarOfTheShow/DA_StarOfTheShow.4"
          }
        }
      },
      "DA_StarOfTheShow:CalcComponent": {
        "type": "TFTCalcDataComponent",
        "outer": "DA_StarOfTheShow",
        "properties": null
      },
      "DA_StarOfTheShow:AbilityComponent:TFTGameplayAbilityRef_0:TFTChampionRoleTagDataFilter_5": {
        "type": "TFTChampionRoleTagDataFilter",
        "outer": "DA_StarOfTheShow:AbilityComponent:TFTGameplayAbilityRef_0",
        "properties": {
          "ExcludedTags": [
            "Role.Tank"
          ]
        }
      },
      "DA_StarOfTheShow:CommentComponent": {
        "type": "TFTCommentDataComponent",
        "outer": "DA_StarOfTheShow",
        "properties": null
      },
      "DA_StarOfTheShow:DamageTrackingComponent": {
        "type": "TFTDamageTrackingDataComponent",
        "outer": "DA_StarOfTheShow",
        "properties": null
      },
      "DA_StarOfTheShow:DescriptionComponent": {
        "type": "TFTDescriptionDataComponent",
        "outer": "DA_StarOfTheShow",
        "properties": {
          "Description": {
            "Namespace": "",
            "Key": "AC3AEFB74E62ADCF16E916BA43769CE7",
            "SourceString": "Gain a <TFTCurveTable row=\"InitialStarLevel\"/>-star <TFTCurveTable row=\"ChampionCost\"/>-cost non-Tank champion and an Emblem for one of their traits. On Stage <TFTCurveTable row=\"RewardStage\"/>-<TFTCurveTable row=\"RewardRound\"/>, gain <TFTCurveTable row=\"AdditionalCopies\"/> more copies of that champion."
          }
        }
      },
      "DA_StarOfTheShow:AbilityComponent:TFTGameplayAbilityRef_0": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_StarOfTheShow:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Augment_Shared/StarOfTheShow/GA_StarOfTheShow.GA_StarOfTheShow_C",
            "SubPathString": ""
          },
          "Parameters": {
            "ChampionFilters": [
              {
                "ObjectName": "TFTChampionRoleTagDataFilter'DA_StarOfTheShow:AbilityComponent:TFTGameplayAbilityRef_0:TFTChampionRoleTagDataFilter_5'",
                "ObjectPath": "/Augment_Shared/StarOfTheShow/DA_StarOfTheShow.3"
              },
              {
                "ObjectName": "TFTUnlockDataTableFilter'DA_StarOfTheShow:AbilityComponent:TFTGameplayAbilityRef_0:TFTUnlockDataTableFilter_5'",
                "ObjectPath": "/Augment_Shared/StarOfTheShow/DA_StarOfTheShow.15"
              },
              {
                "ObjectName": "TFTShopTierDataTableFilter'DA_StarOfTheShow:AbilityComponent:TFTGameplayAbilityRef_0:TFTShopTierDataTableFilter_5'",
                "ObjectPath": "/Augment_Shared/StarOfTheShow/DA_StarOfTheShow.12"
              }
            ]
          },
          "ParameterOverrides": [
            "a3e0ba9047f210e14ea963b2a7fdb85f"
          ]
        }
      },
      "DA_StarOfTheShow:TagsComponent": {
        "type": "TFTGameplayTagsDataComponent",
        "outer": "DA_StarOfTheShow",
        "properties": {
          "Tags": [
            "Augment.Variant.StarOfTheShow",
            "Augment.Category.GrantsItems",
            "Augment.Category.GrantsEmblem",
            "Augment.Mode.ExcludeTockers"
          ]
        }
      },
      "DA_StarOfTheShow:IconComponent": {
        "type": "TFTIconDataComponent",
        "outer": "DA_StarOfTheShow",
        "properties": {
          "Icon": {
            "AssetPathName": "/Augment_Shared/StarOfTheShow/t_augmenticon_starsoftheshow.t_augmenticon_starsoftheshow",
            "SubPathString": ""
          }
        }
      },
      "DA_StarOfTheShow:IdentifierComponent": {
        "type": "TFTIdentifierDataComponent",
        "outer": "DA_StarOfTheShow",
        "properties": {
          "Id": "DA_StarOfTheShow",
          "Tag": {
            "TagName": "Identifier.Augment.StarOfTheShow"
          }
        }
      },
      "DA_StarOfTheShow:NameComponent": {
        "type": "TFTNameDataComponent",
        "outer": "DA_StarOfTheShow",
        "properties": {
          "Name": {
            "Namespace": "",
            "Key": "EE56BAA1448420DE528917800908BDB8",
            "SourceString": "Star of the Show"
          }
        }
      },
      "DA_StarOfTheShow:AbilityComponent:TFTGameplayAbilityRef_0:TFTShopTierDataTableFilter_5": {
        "type": "TFTShopTierDataTableFilter",
        "outer": "DA_StarOfTheShow:AbilityComponent:TFTGameplayAbilityRef_0",
        "properties": {
          "RestrictToTiers": [
            "ETFTShopItemRarity::OneCost"
          ]
        }
      },
      "DA_StarOfTheShow:TelemetryComponent": {
        "type": "TFTTelemetryDataComponent",
        "outer": "DA_StarOfTheShow",
        "properties": null
      },
      "DA_StarOfTheShow:TooltipComponent": {
        "type": "TFTTooltipDataComponent",
        "outer": "DA_StarOfTheShow",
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
      },
      "DA_StarOfTheShow:AbilityComponent:TFTGameplayAbilityRef_0:TFTUnlockDataTableFilter_5": {
        "type": "TFTUnlockDataTableFilter",
        "outer": "DA_StarOfTheShow:AbilityComponent:TFTGameplayAbilityRef_0",
        "properties": null
      }
    }
  },
  "ability_params": {
    "GA_StarOfTheShow": {
      "ChampionFilters": {
        "value": [
          {
            "ref": "TFTChampionRoleTagDataFilter_5"
          },
          {
            "ref": "TFTUnlockDataTableFilter_5"
          },
          {
            "ref": "TFTShopTierDataTableFilter_5"
          }
        ],
        "class_default": [
          {
            "ref": "TFTChampionRoleTagDataFilter_0"
          },
          {
            "ref": "TFTUnlockDataTableFilter_0"
          },
          {
            "ref": "TFTShopTierDataTableFilter_0"
          }
        ]
      }
    }
  }
}
```
