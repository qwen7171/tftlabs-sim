# augments: DA_KickStart

```json
{
  "tables": {
    "ct_kickstart": {
      "path": "augment_shared/content/kickstart/ct_kickstart.json",
      "rows": {
        "NumGold": {
          "interp": "Linear",
          "points": [
            [
              1,
              1
            ]
          ]
        },
        "ChampCost": {
          "interp": "Linear",
          "points": [
            [
              1,
              2
            ]
          ]
        },
        "StarLevel": {
          "interp": "Linear",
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
  "path": "augment_shared/content/kickstart/da_kickstart.json",
  "curve_table": "augment_shared/content/kickstart/ct_kickstart.json",
  "data": {
    "DA_KickStart": {
      "type": "TFTAbilityDataComponent",
      "components": {
        "TFTAbilityDataComponent": [
          {
            "AbilitiesNewer": [
              {
                "ref": "DA_KickStart:AbilityComponent:TFTGameplayAbilityRef_0"
              }
            ]
          }
        ],
        "TFTGameplayAbilityRef": [
          {
            "Ability": {
              "ref": "GA_KickStart_C"
            },
            "Parameters": {
              "ShopTierFilter": [
                {
                  "ref": "DA_KickStart:AbilityComponent:TFTGameplayAbilityRef_0:TFTShopTierDataTableFilter_0"
                }
              ]
            },
            "ParameterOverrides": [
              "f31546a24c184867bcd466910169f7f8"
            ]
          }
        ],
        "TFTGameplayTagsDataComponent": [
          {
            "Tags": [
              "Augment.Variant.KickStart",
              "Augment.Category.Economic"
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
      "path": "augment_shared/content/kickstart/da_kickstart.json"
    }
  },
  "abilities": {
    "GA_KickStart": {
      "fields": {
        "NumGoldCT": {
          "table": "/Augment_Shared/KickStart/CT_KickStart",
          "row": "NumGold"
        },
        "ShopTierNum": 2,
        "ShopTierFilter": [
          {
            "ref": "Default__GA_KickStart_C:TFTShopTierDataTableFilter_0"
          }
        ]
      },
      "functions": [
        "K2_ActivateAbility",
        "SetVariables"
      ],
      "components": {
        "TFTShopTierDataTableFilter": [
          {
            "RestrictToTiers": [
              "TwoCost"
            ]
          }
        ]
      },
      "path": "augment_shared/content/kickstart/ga_kickstart.json"
    }
  },
  "rows": {
    "NumGold": [
      [
        1,
        1
      ]
    ],
    "ChampCost": [
      [
        1,
        2
      ]
    ],
    "StarLevel": [
      [
        1,
        2
      ]
    ]
  },
  "rows_interp": {
    "NumGold": "Linear",
    "ChampCost": "Linear",
    "StarLevel": "Linear"
  },
  "asset": {
    "path": "augment_shared/content/kickstart/da_kickstart.json",
    "type": "TFTAugmentData",
    "objects": {
      "DA_KickStart:AbilityComponent": {
        "type": "TFTAbilityDataComponent",
        "outer": "DA_KickStart",
        "properties": {
          "AbilitiesNewer": [
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_KickStart:AbilityComponent:TFTGameplayAbilityRef_0'",
              "ObjectPath": "/Augment_Shared/KickStart/DA_KickStart.6"
            }
          ]
        }
      },
      "DA_KickStart": {
        "type": "TFTAugmentData",
        "properties": {
          "CurveTable": {
            "AssetPathName": "/Augment_Shared/KickStart/CT_KickStart.CT_KickStart",
            "SubPathString": ""
          },
          "Tier": {
            "TagName": "Augment.Tier.Silver"
          },
          "RoundVariant": [
            "Augment.RoundVariant.Early"
          ],
          "IdentifierComponent": {
            "ObjectName": "TFTIdentifierDataComponent'DA_KickStart:IdentifierComponent'",
            "ObjectPath": "/Augment_Shared/KickStart/DA_KickStart.9"
          },
          "NameComponent": {
            "ObjectName": "TFTNameDataComponent'DA_KickStart:NameComponent'",
            "ObjectPath": "/Augment_Shared/KickStart/DA_KickStart.10"
          },
          "IconComponent": {
            "ObjectName": "TFTIconDataComponent'DA_KickStart:IconComponent'",
            "ObjectPath": "/Augment_Shared/KickStart/DA_KickStart.8"
          },
          "TooltipComponent": {
            "ObjectName": "TFTTooltipDataComponent'DA_KickStart:TooltipComponent'",
            "ObjectPath": "/Augment_Shared/KickStart/DA_KickStart.13"
          },
          "CalcComponent": {
            "ObjectName": "TFTCalcDataComponent'DA_KickStart:CalcComponent'",
            "ObjectPath": "/Augment_Shared/KickStart/DA_KickStart.2"
          },
          "TagsComponent": {
            "ObjectName": "TFTGameplayTagsDataComponent'DA_KickStart:TagsComponent'",
            "ObjectPath": "/Augment_Shared/KickStart/DA_KickStart.7"
          },
          "DamageTrackingComponent": {
            "ObjectName": "TFTDamageTrackingDataComponent'DA_KickStart:DamageTrackingComponent'",
            "ObjectPath": "/Augment_Shared/KickStart/DA_KickStart.4"
          },
          "DescriptionComponent": {
            "ObjectName": "TFTDescriptionDataComponent'DA_KickStart:DescriptionComponent'",
            "ObjectPath": "/Augment_Shared/KickStart/DA_KickStart.5"
          },
          "TelemetryComponent": {
            "ObjectName": "TFTTelemetryDataComponent'DA_KickStart:TelemetryComponent'",
            "ObjectPath": "/Augment_Shared/KickStart/DA_KickStart.12"
          },
          "AbilityComponent": {
            "ObjectName": "TFTAbilityDataComponent'DA_KickStart:AbilityComponent'",
            "ObjectPath": "/Augment_Shared/KickStart/DA_KickStart.0"
          },
          "CommentComponent": {
            "ObjectName": "TFTCommentDataComponent'DA_KickStart:CommentComponent'",
            "ObjectPath": "/Augment_Shared/KickStart/DA_KickStart.3"
          }
        }
      },
      "DA_KickStart:CalcComponent": {
        "type": "TFTCalcDataComponent",
        "outer": "DA_KickStart",
        "properties": null
      },
      "DA_KickStart:CommentComponent": {
        "type": "TFTCommentDataComponent",
        "outer": "DA_KickStart",
        "properties": null
      },
      "DA_KickStart:DamageTrackingComponent": {
        "type": "TFTDamageTrackingDataComponent",
        "outer": "DA_KickStart",
        "properties": null
      },
      "DA_KickStart:DescriptionComponent": {
        "type": "TFTDescriptionDataComponent",
        "outer": "DA_KickStart",
        "properties": {
          "Description": {
            "Namespace": "",
            "Key": "962BFA364F1103F1936AD3959C803766",
            "SourceString": "Gain a random <TFTCurveTable row=\"StarLevel\"/>-star <TFTCurveTable row=\"ChampCost\"/>-cost champion and <TFTCurveTable row=\"NumGold\"/> gold."
          }
        }
      },
      "DA_KickStart:AbilityComponent:TFTGameplayAbilityRef_0": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_KickStart:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Augment_Shared/KickStart/GA_KickStart.GA_KickStart_C",
            "SubPathString": ""
          },
          "Parameters": {
            "ShopTierFilter": [
              {
                "ObjectName": "TFTShopTierDataTableFilter'DA_KickStart:AbilityComponent:TFTGameplayAbilityRef_0:TFTShopTierDataTableFilter_0'",
                "ObjectPath": "/Augment_Shared/KickStart/DA_KickStart.11"
              }
            ]
          },
          "ParameterOverrides": [
            "f31546a24c184867bcd466910169f7f8"
          ]
        }
      },
      "DA_KickStart:TagsComponent": {
        "type": "TFTGameplayTagsDataComponent",
        "outer": "DA_KickStart",
        "properties": {
          "Tags": [
            "Augment.Variant.KickStart",
            "Augment.Category.Economic"
          ]
        }
      },
      "DA_KickStart:IconComponent": {
        "type": "TFTIconDataComponent",
        "outer": "DA_KickStart",
        "properties": {
          "Icon": {
            "AssetPathName": "/Augment_Shared/KickStart/T_AugmentIcon_KickStart.T_AugmentIcon_KickStart",
            "SubPathString": ""
          }
        }
      },
      "DA_KickStart:IdentifierComponent": {
        "type": "TFTIdentifierDataComponent",
        "outer": "DA_KickStart",
        "properties": {
          "Id": "DA_KickStart",
          "Tag": {
            "TagName": "Identifier.Augment.KickStart"
          }
        }
      },
      "DA_KickStart:NameComponent": {
        "type": "TFTNameDataComponent",
        "outer": "DA_KickStart",
        "properties": {
          "Name": {
            "Namespace": "",
            "Key": "BA631077485FC82D8779E99BD5E4EC3E",
            "SourceString": "Kick Start"
          }
        }
      },
      "DA_KickStart:AbilityComponent:TFTGameplayAbilityRef_0:TFTShopTierDataTableFilter_0": {
        "type": "TFTShopTierDataTableFilter",
        "outer": "DA_KickStart:AbilityComponent:TFTGameplayAbilityRef_0",
        "properties": {
          "RestrictToTiers": [
            "ETFTShopItemRarity::TwoCost"
          ]
        }
      },
      "DA_KickStart:TelemetryComponent": {
        "type": "TFTTelemetryDataComponent",
        "outer": "DA_KickStart",
        "properties": null
      },
      "DA_KickStart:TooltipComponent": {
        "type": "TFTTooltipDataComponent",
        "outer": "DA_KickStart",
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
    "GA_KickStart": {
      "ShopTierFilter": {
        "value": [
          {
            "ref": "TFTShopTierDataTableFilter_0"
          }
        ],
        "class_default": [
          {
            "ref": "TFTShopTierDataTableFilter_0"
          }
        ]
      }
    }
  }
}
```
