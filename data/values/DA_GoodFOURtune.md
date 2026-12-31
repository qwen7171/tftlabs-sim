# augments: DA_GoodFOURtune

```json
{
  "tables": {
    "ct_goodfourtune": {
      "path": "augment_shared/content/goodfourtune/ct_goodfourtune.json",
      "rows": {
        "Gold": {
          "interp": "Linear",
          "points": [
            [
              1,
              16
            ]
          ]
        }
      }
    }
  },
  "path": "augment_shared/content/goodfourtune/da_goodfourtune.json",
  "curve_table": "augment_shared/content/goodfourtune/ct_goodfourtune.json",
  "data": {
    "DA_GoodFOURtune": {
      "type": "TFTAbilityDataComponent",
      "components": {
        "TFTAbilityDataComponent": [
          {
            "AbilitiesNewer": [
              {
                "ref": "DA_GoodFOURtune:AbilityComponent:TFTGameplayAbilityRef_1"
              },
              {
                "ref": "DA_GoodFOURtune:AbilityComponent:TFTGameplayAbilityRef_2"
              }
            ]
          }
        ],
        "TFTGameplayAbilityRef": [
          {
            "Ability": {
              "ref": "GA_GoodFOURtune_C"
            }
          },
          {
            "Ability": {
              "ref": "GA_GrantGoldFromCurveTable_C"
            },
            "Parameters": {
              "NumCoinsCurve": {
                "table": "/Augment_Shared/GoodFOURtune/CT_GoodFOURtune",
                "row": "Gold"
              },
              "VacuumCoinsOnSpawn": 1,
              "SpawnLocation": "NewEnumerator1"
            },
            "ParameterOverrides": [
              "61d2a40c44a75d5107dd80b181df08af"
            ]
          }
        ],
        "TFTGameplayTagsDataComponent": [
          {
            "Tags": [
              "Augment.Category.Economic"
            ]
          }
        ]
      },
      "path": "augment_shared/content/goodfourtune/da_goodfourtune.json"
    }
  },
  "abilities": {
    "GA_GoodFOURtune": {
      "fields": {
        "Data Table Filters": [
          {
            "ref": "Default__GA_GoodFOURtune_C:TFTShopTierDataTableFilter_0"
          }
        ]
      },
      "functions": [
        "K2_ActivateAbility",
        "OnTrigger",
        "ShopPreRerolled",
        "ShopRerolled",
        "StoreOldChamps",
        "UnitPurchased"
      ],
      "components": {
        "TFTShopTierDataTableFilter": [
          {
            "RestrictToTiers": [
              "FourCost"
            ]
          }
        ]
      },
      "path": "augment_shared/content/goodfourtune/ga_goodfourtune.json"
    }
  },
  "rows": {
    "Gold": [
      [
        1,
        16
      ]
    ]
  },
  "rows_interp": {
    "Gold": "Linear"
  },
  "asset": {
    "path": "augment_shared/content/goodfourtune/da_goodfourtune.json",
    "type": "TFTAugmentData",
    "objects": {
      "DA_GoodFOURtune:AbilityComponent": {
        "type": "TFTAbilityDataComponent",
        "outer": "DA_GoodFOURtune",
        "properties": {
          "AbilitiesNewer": [
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_GoodFOURtune:AbilityComponent:TFTGameplayAbilityRef_1'",
              "ObjectPath": "/Augment_Shared/GoodFOURtune/DA_GoodFOURtune.6"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_GoodFOURtune:AbilityComponent:TFTGameplayAbilityRef_2'",
              "ObjectPath": "/Augment_Shared/GoodFOURtune/DA_GoodFOURtune.7"
            }
          ]
        }
      },
      "DA_GoodFOURtune": {
        "type": "TFTAugmentData",
        "properties": {
          "CurveTable": {
            "AssetPathName": "/Augment_Shared/GoodFOURtune/CT_GoodFOURtune.CT_GoodFOURtune",
            "SubPathString": ""
          },
          "Tier": {
            "TagName": "Augment.Tier.Gold"
          },
          "RoundVariant": [
            "Augment.RoundVariant.Late"
          ],
          "IdentifierComponent": {
            "ObjectName": "TFTIdentifierDataComponent'DA_GoodFOURtune:IdentifierComponent'",
            "ObjectPath": "/Augment_Shared/GoodFOURtune/DA_GoodFOURtune.10"
          },
          "NameComponent": {
            "ObjectName": "TFTNameDataComponent'DA_GoodFOURtune:NameComponent'",
            "ObjectPath": "/Augment_Shared/GoodFOURtune/DA_GoodFOURtune.11"
          },
          "IconComponent": {
            "ObjectName": "TFTIconDataComponent'DA_GoodFOURtune:IconComponent'",
            "ObjectPath": "/Augment_Shared/GoodFOURtune/DA_GoodFOURtune.9"
          },
          "TooltipComponent": {
            "ObjectName": "TFTTooltipDataComponent'DA_GoodFOURtune:TooltipComponent'",
            "ObjectPath": "/Augment_Shared/GoodFOURtune/DA_GoodFOURtune.13"
          },
          "CalcComponent": {
            "ObjectName": "TFTCalcDataComponent'DA_GoodFOURtune:CalcComponent'",
            "ObjectPath": "/Augment_Shared/GoodFOURtune/DA_GoodFOURtune.2"
          },
          "TagsComponent": {
            "ObjectName": "TFTGameplayTagsDataComponent'DA_GoodFOURtune:TagsComponent'",
            "ObjectPath": "/Augment_Shared/GoodFOURtune/DA_GoodFOURtune.8"
          },
          "DamageTrackingComponent": {
            "ObjectName": "TFTDamageTrackingDataComponent'DA_GoodFOURtune:DamageTrackingComponent'",
            "ObjectPath": "/Augment_Shared/GoodFOURtune/DA_GoodFOURtune.4"
          },
          "DescriptionComponent": {
            "ObjectName": "TFTDescriptionDataComponent'DA_GoodFOURtune:DescriptionComponent'",
            "ObjectPath": "/Augment_Shared/GoodFOURtune/DA_GoodFOURtune.5"
          },
          "TelemetryComponent": {
            "ObjectName": "TFTTelemetryDataComponent'DA_GoodFOURtune:TelemetryComponent'",
            "ObjectPath": "/Augment_Shared/GoodFOURtune/DA_GoodFOURtune.12"
          },
          "AbilityComponent": {
            "ObjectName": "TFTAbilityDataComponent'DA_GoodFOURtune:AbilityComponent'",
            "ObjectPath": "/Augment_Shared/GoodFOURtune/DA_GoodFOURtune.0"
          },
          "CommentComponent": {
            "ObjectName": "TFTCommentDataComponent'DA_GoodFOURtune:CommentComponent'",
            "ObjectPath": "/Augment_Shared/GoodFOURtune/DA_GoodFOURtune.3"
          }
        }
      },
      "DA_GoodFOURtune:CalcComponent": {
        "type": "TFTCalcDataComponent",
        "outer": "DA_GoodFOURtune",
        "properties": null
      },
      "DA_GoodFOURtune:CommentComponent": {
        "type": "TFTCommentDataComponent",
        "outer": "DA_GoodFOURtune",
        "properties": null
      },
      "DA_GoodFOURtune:DamageTrackingComponent": {
        "type": "TFTDamageTrackingDataComponent",
        "outer": "DA_GoodFOURtune",
        "properties": null
      },
      "DA_GoodFOURtune:DescriptionComponent": {
        "type": "TFTDescriptionDataComponent",
        "outer": "DA_GoodFOURtune",
        "properties": {
          "Description": {
            "Namespace": "",
            "Key": "1C58901C45E1CC46A3A1D9ABE217E5FC",
            "SourceString": "Open a shop of 2-star 4-cost champions. You can only buy 1. Gain <TFTCurveTable row=\"Gold\"/> gold."
          }
        }
      },
      "DA_GoodFOURtune:AbilityComponent:TFTGameplayAbilityRef_1": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_GoodFOURtune:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Augment_Shared/GoodFOURtune/GA_GoodFOURtune.GA_GoodFOURtune_C",
            "SubPathString": ""
          }
        }
      },
      "DA_GoodFOURtune:AbilityComponent:TFTGameplayAbilityRef_2": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_GoodFOURtune:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/Loot/GA_GrantGoldFromCurveTable.GA_GrantGoldFromCurveTable_C",
            "SubPathString": ""
          },
          "Parameters": {
            "NumCoinsCurve": {
              "CurveTable": {
                "ObjectName": "CurveTable'CT_GoodFOURtune'",
                "ObjectPath": "/Augment_Shared/GoodFOURtune/CT_GoodFOURtune.CT_GoodFOURtune"
              },
              "RowName": "Gold"
            },
            "VacuumCoinsOnSpawn": 1,
            "SpawnLocation": "E_LocationToSpawnLootFrom::NewEnumerator1"
          },
          "ParameterOverrides": [
            "61d2a40c44a75d5107dd80b181df08af"
          ]
        }
      },
      "DA_GoodFOURtune:TagsComponent": {
        "type": "TFTGameplayTagsDataComponent",
        "outer": "DA_GoodFOURtune",
        "properties": {
          "Tags": [
            "Augment.Category.Economic"
          ]
        }
      },
      "DA_GoodFOURtune:IconComponent": {
        "type": "TFTIconDataComponent",
        "outer": "DA_GoodFOURtune",
        "properties": {
          "Icon": {
            "AssetPathName": "/Augment_Shared/GoodFOURtune/T_AugmentIcon_Good_FOURtune.T_AugmentIcon_Good_FOURtune",
            "SubPathString": ""
          }
        }
      },
      "DA_GoodFOURtune:IdentifierComponent": {
        "type": "TFTIdentifierDataComponent",
        "outer": "DA_GoodFOURtune",
        "properties": {
          "Id": "DA_GoodFOURtune",
          "Tag": {
            "TagName": "Identifier.Augment.GoodFOURtune"
          }
        }
      },
      "DA_GoodFOURtune:NameComponent": {
        "type": "TFTNameDataComponent",
        "outer": "DA_GoodFOURtune",
        "properties": {
          "Name": {
            "Namespace": "",
            "Key": "4906F97E449CAB45A2755CB195152033",
            "SourceString": "Good FOURtune"
          }
        }
      },
      "DA_GoodFOURtune:TelemetryComponent": {
        "type": "TFTTelemetryDataComponent",
        "outer": "DA_GoodFOURtune",
        "properties": null
      },
      "DA_GoodFOURtune:TooltipComponent": {
        "type": "TFTTooltipDataComponent",
        "outer": "DA_GoodFOURtune",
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
          "row": "Gold"
        },
        "class_default": {
          "row": "None"
        }
      }
    }
  }
}
```
