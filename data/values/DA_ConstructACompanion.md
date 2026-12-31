# augments: DA_ConstructACompanion

```json
{
  "tables": {
    "ct_constructacompanion": {
      "path": "augment_shared/content/constructacompanion/constructacompanion/ct_constructacompanion.json",
      "rows": {
        "UnitCost": {
          "interp": "Constant",
          "points": [
            [
              1,
              1
            ]
          ]
        },
        "NumGold": {
          "interp": "Constant",
          "points": [
            [
              1,
              2
            ]
          ]
        },
        "ActorLevel": {
          "interp": "Constant",
          "points": [
            [
              1,
              3
            ]
          ]
        }
      }
    }
  },
  "path": "augment_shared/content/constructacompanion/constructacompanion/da_constructacompanion.json",
  "curve_table": "augment_shared/content/constructacompanion/constructacompanion/ct_constructacompanion.json",
  "data": {
    "DA_ConstructACompanion": {
      "type": "TFTAbilityDataComponent",
      "components": {
        "TFTAbilityDataComponent": [
          {
            "AbilitiesNewer": [
              {
                "ref": "DA_ConstructACompanion:AbilityComponent:TFTGameplayAbilityRef_0"
              }
            ]
          }
        ],
        "TFTGameplayAbilityRef": [
          {
            "Ability": {
              "ref": "GA_ConstructACompanion_C"
            },
            "Parameters": {
              "GoldToAddCT": {
                "table": "/Augment_Shared/ConstructACompanion/ConstructACompanion/CT_ConstructACompanion",
                "row": "NumGold"
              },
              "UnitCostCT": {
                "table": "/Augment_Shared/ConstructACompanion/ConstructACompanion/CT_ConstructACompanion",
                "row": "UnitCost"
              },
              "ActorLevelCT": {
                "table": "/Augment_Shared/ConstructACompanion/ConstructACompanion/CT_ConstructACompanion",
                "row": "ActorLevel"
              }
            },
            "ParameterOverrides": [
              "3b7d6c984a3ea1fc7846ddbe84737e28",
              "a8f1b534488ba8e7346ab28e3c9bc3eb",
              "36076bde4222de5e6d0b4fbc0b270750"
            ]
          }
        ],
        "TFTGameplayTagsDataComponent": [
          {
            "Tags": [
              "Augment.Variant.ConstructACompanion"
            ]
          }
        ]
      },
      "path": "augment_shared/content/constructacompanion/constructacompanion/da_constructacompanion.json"
    }
  },
  "abilities": {
    "GA_ConstructACompanion": {
      "fields": {
        "InstancingPolicy": "InstancedPerActor"
      },
      "functions": [
        "IncreaseStarLevel",
        "IncreaseStarLevelSingle",
        "K2_ActivateAbility",
        "RevertStarLevel",
        "ShopPreRerolled",
        "ShopRerolled",
        "ShopSlotChanged",
        "UnitPurchased"
      ],
      "path": "augment_shared/content/constructacompanion/ga_constructacompanion.json"
    }
  },
  "rows": {
    "UnitCost": [
      [
        1,
        1
      ]
    ],
    "NumGold": [
      [
        1,
        2
      ]
    ],
    "ActorLevel": [
      [
        1,
        3
      ]
    ]
  },
  "rows_interp": {
    "UnitCost": "Constant",
    "NumGold": "Constant",
    "ActorLevel": "Constant"
  },
  "asset": {
    "path": "augment_shared/content/constructacompanion/constructacompanion/da_constructacompanion.json",
    "type": "TFTAugmentData",
    "objects": {
      "DA_ConstructACompanion:AbilityComponent": {
        "type": "TFTAbilityDataComponent",
        "outer": "DA_ConstructACompanion",
        "properties": {
          "AbilitiesNewer": [
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_ConstructACompanion:AbilityComponent:TFTGameplayAbilityRef_0'",
              "ObjectPath": "/Augment_Shared/ConstructACompanion/ConstructACompanion/DA_ConstructACompanion.6"
            }
          ]
        }
      },
      "DA_ConstructACompanion": {
        "type": "TFTAugmentData",
        "properties": {
          "CurveTable": {
            "AssetPathName": "/Augment_Shared/ConstructACompanion/ConstructACompanion/CT_ConstructACompanion.CT_ConstructACompanion",
            "SubPathString": ""
          },
          "Tier": {
            "TagName": "Augment.Tier.Gold"
          },
          "RoundVariant": [
            "Augment.RoundVariant.Mid"
          ],
          "IdentifierComponent": {
            "ObjectName": "TFTIdentifierDataComponent'DA_ConstructACompanion:IdentifierComponent'",
            "ObjectPath": "/Augment_Shared/ConstructACompanion/ConstructACompanion/DA_ConstructACompanion.9"
          },
          "NameComponent": {
            "ObjectName": "TFTNameDataComponent'DA_ConstructACompanion:NameComponent'",
            "ObjectPath": "/Augment_Shared/ConstructACompanion/ConstructACompanion/DA_ConstructACompanion.10"
          },
          "IconComponent": {
            "ObjectName": "TFTIconDataComponent'DA_ConstructACompanion:IconComponent'",
            "ObjectPath": "/Augment_Shared/ConstructACompanion/ConstructACompanion/DA_ConstructACompanion.8"
          },
          "TooltipComponent": {
            "ObjectName": "TFTTooltipDataComponent'DA_ConstructACompanion:TooltipComponent'",
            "ObjectPath": "/Augment_Shared/ConstructACompanion/ConstructACompanion/DA_ConstructACompanion.12"
          },
          "CalcComponent": {
            "ObjectName": "TFTCalcDataComponent'DA_ConstructACompanion:CalcComponent'",
            "ObjectPath": "/Augment_Shared/ConstructACompanion/ConstructACompanion/DA_ConstructACompanion.2"
          },
          "TagsComponent": {
            "ObjectName": "TFTGameplayTagsDataComponent'DA_ConstructACompanion:TagsComponent'",
            "ObjectPath": "/Augment_Shared/ConstructACompanion/ConstructACompanion/DA_ConstructACompanion.7"
          },
          "DamageTrackingComponent": {
            "ObjectName": "TFTDamageTrackingDataComponent'DA_ConstructACompanion:DamageTrackingComponent'",
            "ObjectPath": "/Augment_Shared/ConstructACompanion/ConstructACompanion/DA_ConstructACompanion.4"
          },
          "DescriptionComponent": {
            "ObjectName": "TFTDescriptionDataComponent'DA_ConstructACompanion:DescriptionComponent'",
            "ObjectPath": "/Augment_Shared/ConstructACompanion/ConstructACompanion/DA_ConstructACompanion.5"
          },
          "TelemetryComponent": {
            "ObjectName": "TFTTelemetryDataComponent'DA_ConstructACompanion:TelemetryComponent'",
            "ObjectPath": "/Augment_Shared/ConstructACompanion/ConstructACompanion/DA_ConstructACompanion.11"
          },
          "AbilityComponent": {
            "ObjectName": "TFTAbilityDataComponent'DA_ConstructACompanion:AbilityComponent'",
            "ObjectPath": "/Augment_Shared/ConstructACompanion/ConstructACompanion/DA_ConstructACompanion.0"
          },
          "CommentComponent": {
            "ObjectName": "TFTCommentDataComponent'DA_ConstructACompanion:CommentComponent'",
            "ObjectPath": "/Augment_Shared/ConstructACompanion/ConstructACompanion/DA_ConstructACompanion.3"
          }
        }
      },
      "DA_ConstructACompanion:CalcComponent": {
        "type": "TFTCalcDataComponent",
        "outer": "DA_ConstructACompanion",
        "properties": null
      },
      "DA_ConstructACompanion:CommentComponent": {
        "type": "TFTCommentDataComponent",
        "outer": "DA_ConstructACompanion",
        "properties": null
      },
      "DA_ConstructACompanion:DamageTrackingComponent": {
        "type": "TFTDamageTrackingDataComponent",
        "outer": "DA_ConstructACompanion",
        "properties": null
      },
      "DA_ConstructACompanion:DescriptionComponent": {
        "type": "TFTDescriptionDataComponent",
        "outer": "DA_ConstructACompanion",
        "properties": {
          "Description": {
            "Namespace": "",
            "Key": "4D741C9D44077C3C2CC20C98472AE25A",
            "SourceString": "The next <TFTCurveTable row=\"UnitCost\"/>-cost champion you buy is <TFTCurveTable row=\"ActorLevel\"/>-star. Gain <TFTCurveTable row=\"NumGold\"/> gold."
          }
        }
      },
      "DA_ConstructACompanion:AbilityComponent:TFTGameplayAbilityRef_0": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_ConstructACompanion:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Augment_Shared/ConstructACompanion/GA_ConstructACompanion.GA_ConstructACompanion_C",
            "SubPathString": ""
          },
          "Parameters": {
            "GoldToAddCT": {
              "CurveTable": {
                "ObjectName": "CurveTable'CT_ConstructACompanion'",
                "ObjectPath": "/Augment_Shared/ConstructACompanion/ConstructACompanion/CT_ConstructACompanion.CT_ConstructACompanion"
              },
              "RowName": "NumGold"
            },
            "UnitCostCT": {
              "CurveTable": {
                "ObjectName": "CurveTable'CT_ConstructACompanion'",
                "ObjectPath": "/Augment_Shared/ConstructACompanion/ConstructACompanion/CT_ConstructACompanion.CT_ConstructACompanion"
              },
              "RowName": "UnitCost"
            },
            "ActorLevelCT": {
              "CurveTable": {
                "ObjectName": "CurveTable'CT_ConstructACompanion'",
                "ObjectPath": "/Augment_Shared/ConstructACompanion/ConstructACompanion/CT_ConstructACompanion.CT_ConstructACompanion"
              },
              "RowName": "ActorLevel"
            }
          },
          "ParameterOverrides": [
            "3b7d6c984a3ea1fc7846ddbe84737e28",
            "a8f1b534488ba8e7346ab28e3c9bc3eb",
            "36076bde4222de5e6d0b4fbc0b270750"
          ]
        }
      },
      "DA_ConstructACompanion:TagsComponent": {
        "type": "TFTGameplayTagsDataComponent",
        "outer": "DA_ConstructACompanion",
        "properties": {
          "Tags": [
            "Augment.Variant.ConstructACompanion"
          ]
        }
      },
      "DA_ConstructACompanion:IconComponent": {
        "type": "TFTIconDataComponent",
        "outer": "DA_ConstructACompanion",
        "properties": {
          "Icon": {
            "AssetPathName": "/Augment_Shared/ConstructACompanion/T_AugmentIcon_ConstructACompanion.T_AugmentIcon_ConstructACompanion",
            "SubPathString": ""
          }
        }
      },
      "DA_ConstructACompanion:IdentifierComponent": {
        "type": "TFTIdentifierDataComponent",
        "outer": "DA_ConstructACompanion",
        "properties": {
          "Id": "DA_ConstructACompanion",
          "Tag": {
            "TagName": "Identifier.Augment.ConstructACompanion"
          }
        }
      },
      "DA_ConstructACompanion:NameComponent": {
        "type": "TFTNameDataComponent",
        "outer": "DA_ConstructACompanion",
        "properties": {
          "Name": {
            "Namespace": "",
            "Key": "4B7B13D047D82C7F6C77D4AA63026FC3",
            "SourceString": "Construct a Companion"
          }
        }
      },
      "DA_ConstructACompanion:TelemetryComponent": {
        "type": "TFTTelemetryDataComponent",
        "outer": "DA_ConstructACompanion",
        "properties": null
      },
      "DA_ConstructACompanion:TooltipComponent": {
        "type": "TFTTooltipDataComponent",
        "outer": "DA_ConstructACompanion",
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
    "GA_ConstructACompanion": {
      "GoldToAddCT": {
        "value": {
          "row": "NumGold"
        },
        "class_default": {
          "row": "None"
        }
      },
      "UnitCostCT": {
        "value": {
          "row": "UnitCost"
        },
        "class_default": {
          "row": "None"
        }
      },
      "ActorLevelCT": {
        "value": {
          "row": "ActorLevel"
        },
        "class_default": {
          "row": "None"
        }
      }
    }
  }
}
```
