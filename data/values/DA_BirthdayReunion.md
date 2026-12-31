# augments: DA_BirthdayReunion

```json
{
  "tables": {
    "ct_birthdayreunion": {
      "path": "item_shared/content/augment/birthdayreunion/ct_birthdayreunion.json",
      "rows": {
        "LastRewardLevel": {
          "interp": "Linear",
          "points": [
            [
              1,
              9
            ]
          ]
        },
        "FirstRewardShopTier": {
          "interp": "Linear",
          "points": [
            [
              1,
              2
            ]
          ]
        },
        "LastRewardShopTier": {
          "interp": "Linear",
          "points": [
            [
              1,
              5
            ]
          ]
        },
        "MiddleRewardLevel": {
          "interp": "Linear",
          "points": [
            [
              1,
              6
            ]
          ]
        },
        "ChampLevel": {
          "interp": "Linear",
          "points": [
            [
              1,
              2
            ]
          ]
        },
        "LowRewardLevel": {
          "interp": "Linear",
          "points": [
            [
              1,
              5
            ]
          ]
        }
      }
    }
  },
  "path": "item_shared/content/augment/birthdayreunion/da_birthdayreunion.json",
  "curve_table": "item_shared/content/augment/birthdayreunion/ct_birthdayreunion.json",
  "data": {
    "DA_BirthdayReunion": {
      "type": "TFTAbilityDataComponent",
      "components": {
        "TFTAbilityDataComponent": [
          {
            "AbilitiesNewer": [
              {
                "ref": "DA_BirthdayReunion:AbilityComponent:TFTGameplayAbilityRef_0"
              }
            ]
          }
        ],
        "TFTGameplayAbilityRef": [
          {
            "Ability": {
              "ref": "GA_BirthdayReunion_C"
            },
            "Parameters": {
              "MiddleRewardItem": {
                "ref": "DA_ThiefsGloves"
              },
              "2CostShopFilter": [
                {
                  "ref": "DA_BirthdayReunion:AbilityComponent:TFTGameplayAbilityRef_0:TFTShopTierDataTableFilter_6"
                }
              ],
              "5CostShopFilter": [
                {
                  "ref": "DA_BirthdayReunion:AbilityComponent:TFTGameplayAbilityRef_0:TFTShopTierDataTableFilter_11"
                }
              ]
            },
            "ParameterOverrides": [
              "1b444c05413f044f88b36ba52ca84c87",
              "aad033da434ca3d63d232ea5a42d3bb8",
              "19f1970340d300840cf558b6bb766e77"
            ]
          }
        ],
        "TFTGameplayTagsDataComponent": [
          {
            "Tags": [
              "Augment.Variant.BirthdayReunion",
              "Augment.Rarity.Common"
            ]
          }
        ],
        "TFTShopTierDataTableFilter": [
          {
            "RestrictToTiers": [
              "FiveCost"
            ]
          },
          {
            "RestrictToTiers": [
              "TwoCost"
            ]
          }
        ]
      },
      "path": "item_shared/content/augment/birthdayreunion/da_birthdayreunion.json"
    }
  },
  "abilities": {
    "GA_BirthdayReunion": {
      "fields": {
        "MiddleRewardItem": {
          "ref": "DA_ThiefsGloves"
        },
        "2CostShopFilter": [
          {
            "ref": "Default__GA_BirthdayReunion_C:TFTShopTierDataTableFilter_1"
          }
        ],
        "StarLevel": 3,
        "5CostShopFilter": [
          {
            "ref": "Default__GA_BirthdayReunion_C:TFTShopTierDataTableFilter_0"
          }
        ],
        "GiveMiddleReward": true,
        "CT LastRewardLevel": {
          "table": "/Item_Shared/Augment/BirthdayReunion/CT_BirthdayReunion",
          "row": "LastRewardLevel"
        },
        "CT LowRewardLevel": {
          "table": "/Item_Shared/Augment/BirthdayReunion/CT_BirthdayReunion",
          "row": "LowRewardLevel"
        },
        "CTFirstRewardShopTier": {
          "table": "/Item_Shared/Augment/BirthdayReunion/CT_BirthdayReunion",
          "row": "FirstRewardShopTier"
        },
        "CTLastRewardShopTier": {
          "table": "/Item_Shared/Augment/BirthdayReunion/CT_BirthdayReunion",
          "row": "LastRewardShopTier"
        },
        "ChampLevel": {
          "table": "/Item_Shared/Augment/BirthdayReunion/CT_BirthdayReunion",
          "row": "ChampLevel"
        },
        "GiveLowReward": true,
        "CTMiddleRewardLevel": {
          "table": "/Item_Shared/Augment/BirthdayReunion/CT_BirthdayReunion",
          "row": "MiddleRewardLevel"
        },
        "Gold": 3,
        "ComponentItemDataFilter": [
          {
            "ref": "Default__GA_BirthdayReunion_C:TFTItemTagDataTableFilter_0"
          }
        ]
      },
      "functions": [
        "Changed",
        "CheckPlayerLevel",
        "GetRandomChamp",
        "GetShopTier",
        "K2_ActivateAbility",
        "OnChronoStopped",
        "OnEventBegin",
        "OnEventEnd",
        "SetVariables"
      ],
      "components": {
        "TFTItemTagDataTableFilter": [
          {
            "RequiredTags": [
              "Item.Equippable.Item.Component"
            ],
            "ExcludedTags": [
              "Item.Equippable.Item.Component.SpatOrPan"
            ]
          }
        ],
        "TFTShopTierDataTableFilter": [
          {
            "RestrictToTiers": [
              "FiveCost"
            ]
          },
          {
            "RestrictToTiers": [
              "TwoCost"
            ]
          }
        ]
      },
      "path": "item_shared/content/augment/birthdayreunion/ga_birthdayreunion.json"
    }
  },
  "rows": {
    "LastRewardLevel": [
      [
        1,
        9
      ]
    ],
    "FirstRewardShopTier": [
      [
        1,
        2
      ]
    ],
    "LastRewardShopTier": [
      [
        1,
        5
      ]
    ],
    "MiddleRewardLevel": [
      [
        1,
        6
      ]
    ],
    "ChampLevel": [
      [
        1,
        2
      ]
    ],
    "LowRewardLevel": [
      [
        1,
        5
      ]
    ]
  },
  "rows_interp": {
    "LastRewardLevel": "Linear",
    "FirstRewardShopTier": "Linear",
    "LastRewardShopTier": "Linear",
    "MiddleRewardLevel": "Linear",
    "ChampLevel": "Linear",
    "LowRewardLevel": "Linear"
  },
  "asset": {
    "path": "item_shared/content/augment/birthdayreunion/da_birthdayreunion.json",
    "type": "TFTAugmentData",
    "objects": {
      "DA_BirthdayReunion:AbilityComponent": {
        "type": "TFTAbilityDataComponent",
        "outer": "DA_BirthdayReunion",
        "properties": {
          "AbilitiesNewer": [
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_BirthdayReunion:AbilityComponent:TFTGameplayAbilityRef_0'",
              "ObjectPath": "/Item_Shared/Augment/BirthdayReunion/DA_BirthdayReunion.6"
            }
          ]
        }
      },
      "DA_BirthdayReunion": {
        "type": "TFTAugmentData",
        "properties": {
          "CurveTable": {
            "AssetPathName": "/Item_Shared/Augment/BirthdayReunion/CT_BirthdayReunion.CT_BirthdayReunion",
            "SubPathString": ""
          },
          "Tier": {
            "TagName": "Augment.Tier.Gold"
          },
          "RoundVariant": [
            "Augment.RoundVariant.Early"
          ],
          "IdentifierComponent": {
            "ObjectName": "TFTIdentifierDataComponent'DA_BirthdayReunion:IdentifierComponent'",
            "ObjectPath": "/Item_Shared/Augment/BirthdayReunion/DA_BirthdayReunion.9"
          },
          "NameComponent": {
            "ObjectName": "TFTNameDataComponent'DA_BirthdayReunion:NameComponent'",
            "ObjectPath": "/Item_Shared/Augment/BirthdayReunion/DA_BirthdayReunion.10"
          },
          "IconComponent": {
            "ObjectName": "TFTIconDataComponent'DA_BirthdayReunion:IconComponent'",
            "ObjectPath": "/Item_Shared/Augment/BirthdayReunion/DA_BirthdayReunion.8"
          },
          "TooltipComponent": {
            "ObjectName": "TFTTooltipDataComponent'DA_BirthdayReunion:TooltipComponent'",
            "ObjectPath": "/Item_Shared/Augment/BirthdayReunion/DA_BirthdayReunion.14"
          },
          "CalcComponent": {
            "ObjectName": "TFTCalcDataComponent'DA_BirthdayReunion:CalcComponent'",
            "ObjectPath": "/Item_Shared/Augment/BirthdayReunion/DA_BirthdayReunion.2"
          },
          "TagsComponent": {
            "ObjectName": "TFTGameplayTagsDataComponent'DA_BirthdayReunion:TagsComponent'",
            "ObjectPath": "/Item_Shared/Augment/BirthdayReunion/DA_BirthdayReunion.7"
          },
          "DamageTrackingComponent": {
            "ObjectName": "TFTDamageTrackingDataComponent'DA_BirthdayReunion:DamageTrackingComponent'",
            "ObjectPath": "/Item_Shared/Augment/BirthdayReunion/DA_BirthdayReunion.4"
          },
          "DescriptionComponent": {
            "ObjectName": "TFTDescriptionDataComponent'DA_BirthdayReunion:DescriptionComponent'",
            "ObjectPath": "/Item_Shared/Augment/BirthdayReunion/DA_BirthdayReunion.5"
          },
          "TelemetryComponent": {
            "ObjectName": "TFTTelemetryDataComponent'DA_BirthdayReunion:TelemetryComponent'",
            "ObjectPath": "/Item_Shared/Augment/BirthdayReunion/DA_BirthdayReunion.13"
          },
          "AbilityComponent": {
            "ObjectName": "TFTAbilityDataComponent'DA_BirthdayReunion:AbilityComponent'",
            "ObjectPath": "/Item_Shared/Augment/BirthdayReunion/DA_BirthdayReunion.0"
          },
          "CommentComponent": {
            "ObjectName": "TFTCommentDataComponent'DA_BirthdayReunion:CommentComponent'",
            "ObjectPath": "/Item_Shared/Augment/BirthdayReunion/DA_BirthdayReunion.3"
          }
        }
      },
      "DA_BirthdayReunion:CalcComponent": {
        "type": "TFTCalcDataComponent",
        "outer": "DA_BirthdayReunion",
        "properties": null
      },
      "DA_BirthdayReunion:CommentComponent": {
        "type": "TFTCommentDataComponent",
        "outer": "DA_BirthdayReunion",
        "properties": null
      },
      "DA_BirthdayReunion:DamageTrackingComponent": {
        "type": "TFTDamageTrackingDataComponent",
        "outer": "DA_BirthdayReunion",
        "properties": null
      },
      "DA_BirthdayReunion:DescriptionComponent": {
        "type": "TFTDescriptionDataComponent",
        "outer": "DA_BirthdayReunion",
        "properties": {
          "Description": {
            "Namespace": "",
            "Key": "3BB7C118470F0DCCCA7169A9314955CD",
            "SourceString": "Gain a random <TFTCurveTable row=\"ChampLevel\"/>-star <TFTCurveTable row=\"FirstRewardShopTier\"/>-cost champion. At Level <TFTCurveTable row=\"MiddleRewardLevel\"/>, gain a random item component. At Level <TFTCurveTable row=\"LastRewardLevel\"/>, gain a random <TFTCurveTable row=\"ChampLevel\"/>-star <TFTCurveTable row=\"LastRewardShopTier\"/>-cost champion.\r\n\r\n<Rules>Inkborn Fables Tactician's Crown, 2024</>"
          }
        }
      },
      "DA_BirthdayReunion:AbilityComponent:TFTGameplayAbilityRef_0": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_BirthdayReunion:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Item_Shared/Augment/BirthdayReunion/GA_BirthdayReunion.GA_BirthdayReunion_C",
            "SubPathString": ""
          },
          "Parameters": {
            "MiddleRewardItem": {
              "AssetPathName": "/Item_Shared/Item/ThiefsGloves/Base/DA_ThiefsGloves.DA_ThiefsGloves",
              "SubPathString": ""
            },
            "2CostShopFilter": [
              {
                "ObjectName": "TFTShopTierDataTableFilter'DA_BirthdayReunion:AbilityComponent:TFTGameplayAbilityRef_0:TFTShopTierDataTableFilter_6'",
                "ObjectPath": "/Item_Shared/Augment/BirthdayReunion/DA_BirthdayReunion.12"
              }
            ],
            "5CostShopFilter": [
              {
                "ObjectName": "TFTShopTierDataTableFilter'DA_BirthdayReunion:AbilityComponent:TFTGameplayAbilityRef_0:TFTShopTierDataTableFilter_11'",
                "ObjectPath": "/Item_Shared/Augment/BirthdayReunion/DA_BirthdayReunion.11"
              }
            ]
          },
          "ParameterOverrides": [
            "1b444c05413f044f88b36ba52ca84c87",
            "aad033da434ca3d63d232ea5a42d3bb8",
            "19f1970340d300840cf558b6bb766e77"
          ]
        }
      },
      "DA_BirthdayReunion:TagsComponent": {
        "type": "TFTGameplayTagsDataComponent",
        "outer": "DA_BirthdayReunion",
        "properties": {
          "Tags": [
            "Augment.Variant.BirthdayReunion",
            "Augment.Rarity.Common"
          ]
        }
      },
      "DA_BirthdayReunion:IconComponent": {
        "type": "TFTIconDataComponent",
        "outer": "DA_BirthdayReunion",
        "properties": {
          "Icon": {
            "AssetPathName": "/Item_Shared/Augment/BirthdayReunion/T_AugmentIcon_BirthdayReunion.T_AugmentIcon_BirthdayReunion",
            "SubPathString": ""
          }
        }
      },
      "DA_BirthdayReunion:IdentifierComponent": {
        "type": "TFTIdentifierDataComponent",
        "outer": "DA_BirthdayReunion",
        "properties": {
          "Id": "DA_BirthdayReunion",
          "Tag": {
            "TagName": "Identifier.Augment.BirthdayReunion"
          }
        }
      },
      "DA_BirthdayReunion:NameComponent": {
        "type": "TFTNameDataComponent",
        "outer": "DA_BirthdayReunion",
        "properties": {
          "Name": {
            "Namespace": "",
            "Key": "AEB1F5EA43947E0E59804C88E8DDE27F",
            "SourceString": "Birthday Reunion"
          }
        }
      },
      "DA_BirthdayReunion:AbilityComponent:TFTGameplayAbilityRef_0:TFTShopTierDataTableFilter_11": {
        "type": "TFTShopTierDataTableFilter",
        "outer": "DA_BirthdayReunion:AbilityComponent:TFTGameplayAbilityRef_0",
        "properties": {
          "RestrictToTiers": [
            "ETFTShopItemRarity::FiveCost"
          ]
        }
      },
      "DA_BirthdayReunion:AbilityComponent:TFTGameplayAbilityRef_0:TFTShopTierDataTableFilter_6": {
        "type": "TFTShopTierDataTableFilter",
        "outer": "DA_BirthdayReunion:AbilityComponent:TFTGameplayAbilityRef_0",
        "properties": {
          "RestrictToTiers": [
            "ETFTShopItemRarity::TwoCost"
          ]
        }
      },
      "DA_BirthdayReunion:TelemetryComponent": {
        "type": "TFTTelemetryDataComponent",
        "outer": "DA_BirthdayReunion",
        "properties": null
      },
      "DA_BirthdayReunion:TooltipComponent": {
        "type": "TFTTooltipDataComponent",
        "outer": "DA_BirthdayReunion",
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
    "GA_BirthdayReunion": {
      "MiddleRewardItem": {
        "value": {
          "ref": "DA_ThiefsGloves"
        },
        "class_default": {
          "ref": "DA_ThiefsGloves"
        }
      },
      "2CostShopFilter": {
        "value": [
          {
            "ref": "TFTShopTierDataTableFilter_6"
          }
        ],
        "class_default": [
          {
            "ref": "TFTShopTierDataTableFilter_1"
          }
        ]
      },
      "5CostShopFilter": {
        "value": [
          {
            "ref": "TFTShopTierDataTableFilter_11"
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
