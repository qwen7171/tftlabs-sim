# augments: DA_ThreeStepsAhead

```json
{
  "tables": {
    "ct_calculatedloss": {
      "path": "augment_shared/content/calculatedloss/ct_calculatedloss.json",
      "rows": {
        "NumFreeRerolls": {
          "interp": "Constant",
          "points": [
            [
              1,
              1
            ]
          ]
        },
        "Gold": {
          "interp": "Constant",
          "points": [
            [
              1,
              2
            ]
          ]
        }
      }
    },
    "ct_threestepsahead": {
      "path": "augment_shared/content/threestepsahead/ct_threestepsahead.json",
      "rows": {
        "NumLosses": {
          "interp": "Linear",
          "points": [
            [
              1,
              3
            ]
          ]
        },
        "NumComponents": {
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
  "path": "augment_shared/content/threestepsahead/da_threestepsahead.json",
  "curve_table": "augment_shared/content/threestepsahead/ct_threestepsahead.json",
  "data": {
    "DA_ThreeStepsAhead": {
      "type": "TFTAbilityDataComponent",
      "components": {
        "TFTAbilityDataComponent": [
          {
            "AbilitiesNewer": [
              {
                "ref": "DA_ThreeStepsAhead:AbilityComponent:TFTGameplayAbilityRef_0"
              }
            ]
          }
        ],
        "TFTArmyAttributeDataTableFilter": [
          {
            "AttributeFilter": {
              "Attribute": "Health",
              "Operation": "GreaterThanOrEqual",
              "MinValue": 42
            }
          }
        ],
        "TFTGameplayAbilityRef": [
          {
            "Ability": {
              "ref": "GA_ThreeStepsAhead_C"
            }
          }
        ],
        "TFTGameplayTagsDataComponent": [
          {
            "Tags": [
              "Augment.Category.GrantsItems",
              "Augment.Mode.ExcludeTockers"
            ]
          }
        ]
      },
      "path": "augment_shared/content/threestepsahead/da_threestepsahead.json"
    }
  },
  "abilities": {
    "GA_ThreeStepsAhead": {
      "fields": {
        "PersistentFreeRerollGA": {
          "ref": "Default__GA_ThreeStepsAhead_C:GA_GrantPersistentFreeRerolls_C_1"
        },
        "ChampionFilter": [
          {
            "ref": "Default__GA_ThreeStepsAhead_C:TFTShopTierDataTableFilter_2"
          }
        ],
        "ItemFIlter": [
          {
            "ref": "Default__GA_ThreeStepsAhead_C:TFTItemTagDataTableFilter_0"
          }
        ]
      },
      "functions": [
        "K2_ActivateAbility",
        "Triggered"
      ],
      "components": {
        "GA_GrantPersistentFreeRerolls_C": [
          {
            "NumFreeReroll": {
              "table": "/Augment_Shared/CalculatedLoss/CT_CalculatedLoss",
              "row": "NumFreeRerolls",
              "times": 1
            }
          }
        ],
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
          }
        ]
      },
      "path": "augment_shared/content/threestepsahead/ga_threestepsahead.json"
    }
  },
  "rows": {
    "NumLosses": [
      [
        1,
        3
      ]
    ],
    "NumComponents": [
      [
        1,
        2
      ]
    ]
  },
  "rows_interp": {
    "NumLosses": "Linear",
    "NumComponents": "Linear"
  },
  "asset": {
    "path": "augment_shared/content/threestepsahead/da_threestepsahead.json",
    "type": "TFTAugmentData",
    "objects": {
      "DA_ThreeStepsAhead:AbilityComponent": {
        "type": "TFTAbilityDataComponent",
        "outer": "DA_ThreeStepsAhead",
        "properties": {
          "AbilitiesNewer": [
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_ThreeStepsAhead:AbilityComponent:TFTGameplayAbilityRef_0'",
              "ObjectPath": "/Augment_Shared/ThreeStepsAhead/DA_ThreeStepsAhead.7"
            }
          ]
        }
      },
      "DA_ThreeStepsAhead:TFTArmyAttributeDataTableFilter_0": {
        "type": "TFTArmyAttributeDataTableFilter",
        "outer": "DA_ThreeStepsAhead",
        "properties": {
          "AttributeFilter": {
            "Attribute": {
              "AttributeName": "Health",
              "Attribute": {
                "Path": [
                  "Health"
                ],
                "Owner": {
                  "ObjectName": "Class'TFTArmyAttributes'",
                  "ObjectPath": "/Script/TFTArmy.TFTArmyAttributes"
                }
              },
              "AttributeOwner": {
                "ObjectName": "Class'TFTArmyAttributes'",
                "ObjectPath": "/Script/TFTArmy.TFTArmyAttributes"
              }
            },
            "Operation": "ETFTAttributeFilterType::GreaterThanOrEqual",
            "MinValue": 42
          }
        }
      },
      "DA_ThreeStepsAhead": {
        "type": "TFTAugmentData",
        "properties": {
          "CurveTable": {
            "AssetPathName": "/Augment_Shared/ThreeStepsAhead/CT_ThreeStepsAhead.CT_ThreeStepsAhead",
            "SubPathString": ""
          },
          "Tier": {
            "TagName": "Augment.Tier.Prismatic"
          },
          "RoundVariant": [
            "Augment.RoundVariant.Late"
          ],
          "AugmentOfferingFilterDefinitions": [
            {
              "Filter": null,
              "DataTableFilter": {
                "ObjectName": "TFTArmyAttributeDataTableFilter'DA_ThreeStepsAhead:TFTArmyAttributeDataTableFilter_0'",
                "ObjectPath": "/Augment_Shared/ThreeStepsAhead/DA_ThreeStepsAhead.1"
              },
              "WhenToApply": {
                "RequiredTags": [],
                "ExcludedTags": [
                  "Augment.Filtering.EssentialFiltersOnly"
                ]
              }
            }
          ],
          "IdentifierComponent": {
            "ObjectName": "TFTIdentifierDataComponent'DA_ThreeStepsAhead:IdentifierComponent'",
            "ObjectPath": "/Augment_Shared/ThreeStepsAhead/DA_ThreeStepsAhead.10"
          },
          "NameComponent": {
            "ObjectName": "TFTNameDataComponent'DA_ThreeStepsAhead:NameComponent'",
            "ObjectPath": "/Augment_Shared/ThreeStepsAhead/DA_ThreeStepsAhead.11"
          },
          "IconComponent": {
            "ObjectName": "TFTIconDataComponent'DA_ThreeStepsAhead:IconComponent'",
            "ObjectPath": "/Augment_Shared/ThreeStepsAhead/DA_ThreeStepsAhead.9"
          },
          "TooltipComponent": {
            "ObjectName": "TFTTooltipDataComponent'DA_ThreeStepsAhead:TooltipComponent'",
            "ObjectPath": "/Augment_Shared/ThreeStepsAhead/DA_ThreeStepsAhead.13"
          },
          "CalcComponent": {
            "ObjectName": "TFTCalcDataComponent'DA_ThreeStepsAhead:CalcComponent'",
            "ObjectPath": "/Augment_Shared/ThreeStepsAhead/DA_ThreeStepsAhead.3"
          },
          "TagsComponent": {
            "ObjectName": "TFTGameplayTagsDataComponent'DA_ThreeStepsAhead:TagsComponent'",
            "ObjectPath": "/Augment_Shared/ThreeStepsAhead/DA_ThreeStepsAhead.8"
          },
          "DamageTrackingComponent": {
            "ObjectName": "TFTDamageTrackingDataComponent'DA_ThreeStepsAhead:DamageTrackingComponent'",
            "ObjectPath": "/Augment_Shared/ThreeStepsAhead/DA_ThreeStepsAhead.5"
          },
          "DescriptionComponent": {
            "ObjectName": "TFTDescriptionDataComponent'DA_ThreeStepsAhead:DescriptionComponent'",
            "ObjectPath": "/Augment_Shared/ThreeStepsAhead/DA_ThreeStepsAhead.6"
          },
          "TelemetryComponent": {
            "ObjectName": "TFTTelemetryDataComponent'DA_ThreeStepsAhead:TelemetryComponent'",
            "ObjectPath": "/Augment_Shared/ThreeStepsAhead/DA_ThreeStepsAhead.12"
          },
          "AbilityComponent": {
            "ObjectName": "TFTAbilityDataComponent'DA_ThreeStepsAhead:AbilityComponent'",
            "ObjectPath": "/Augment_Shared/ThreeStepsAhead/DA_ThreeStepsAhead.0"
          },
          "CommentComponent": {
            "ObjectName": "TFTCommentDataComponent'DA_ThreeStepsAhead:CommentComponent'",
            "ObjectPath": "/Augment_Shared/ThreeStepsAhead/DA_ThreeStepsAhead.4"
          }
        }
      },
      "DA_ThreeStepsAhead:CalcComponent": {
        "type": "TFTCalcDataComponent",
        "outer": "DA_ThreeStepsAhead",
        "properties": null
      },
      "DA_ThreeStepsAhead:CommentComponent": {
        "type": "TFTCommentDataComponent",
        "outer": "DA_ThreeStepsAhead",
        "properties": null
      },
      "DA_ThreeStepsAhead:DamageTrackingComponent": {
        "type": "TFTDamageTrackingDataComponent",
        "outer": "DA_ThreeStepsAhead",
        "properties": null
      },
      "DA_ThreeStepsAhead:DescriptionComponent": {
        "type": "TFTDescriptionDataComponent",
        "outer": "DA_ThreeStepsAhead",
        "properties": {
          "Description": {
            "Namespace": "",
            "Key": "88AB683D42644A34C9DA4EB980D357DD",
            "SourceString": "The next <TFTCurveTable row=\"NumLosses\"/> times you lose a player combat, gain a 5-cost champion and <TFTCurveTable row=\"NumComponents\"/> components.\r\n\r\n<rules>Space Gods Tactician's Crown, 2026</>"
          }
        }
      },
      "DA_ThreeStepsAhead:AbilityComponent:TFTGameplayAbilityRef_0": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_ThreeStepsAhead:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Augment_Shared/ThreeStepsAhead/GA_ThreeStepsAhead.GA_ThreeStepsAhead_C",
            "SubPathString": ""
          }
        }
      },
      "DA_ThreeStepsAhead:TagsComponent": {
        "type": "TFTGameplayTagsDataComponent",
        "outer": "DA_ThreeStepsAhead",
        "properties": {
          "Tags": [
            "Augment.Category.GrantsItems",
            "Augment.Mode.ExcludeTockers"
          ]
        }
      },
      "DA_ThreeStepsAhead:IconComponent": {
        "type": "TFTIconDataComponent",
        "outer": "DA_ThreeStepsAhead",
        "properties": {
          "Icon": {
            "AssetPathName": "/Augment_Shared/ThreeStepsAhead/T_AugmentIcon_Huanmie_Championship_Augment.T_AugmentIcon_Huanmie_Championship_Augment",
            "SubPathString": ""
          }
        }
      },
      "DA_ThreeStepsAhead:IdentifierComponent": {
        "type": "TFTIdentifierDataComponent",
        "outer": "DA_ThreeStepsAhead",
        "properties": {
          "Id": "DA_ThreeStepsAhead",
          "Tag": {
            "TagName": "Identifier.Augment.ThreeStepsAhead"
          }
        }
      },
      "DA_ThreeStepsAhead:NameComponent": {
        "type": "TFTNameDataComponent",
        "outer": "DA_ThreeStepsAhead",
        "properties": {
          "Name": {
            "Namespace": "",
            "Key": "301BFA004AB9550FF686B9BF80538F32",
            "SourceString": "Three Steps Ahead"
          }
        }
      },
      "DA_ThreeStepsAhead:TelemetryComponent": {
        "type": "TFTTelemetryDataComponent",
        "outer": "DA_ThreeStepsAhead",
        "properties": null
      },
      "DA_ThreeStepsAhead:TooltipComponent": {
        "type": "TFTTooltipDataComponent",
        "outer": "DA_ThreeStepsAhead",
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
  }
}
```
