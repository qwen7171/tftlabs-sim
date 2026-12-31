# augments: DA_ForgeAFriend

```json
{
  "tables": {
    "ct_forgeafriend": {
      "path": "augment_shared/content/constructacompanion/forgeafriend/ct_forgeafriend.json",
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
              5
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
  "path": "augment_shared/content/constructacompanion/forgeafriend/da_forgeafriend.json",
  "curve_table": "augment_shared/content/constructacompanion/forgeafriend/ct_forgeafriend.json",
  "data": {
    "DA_ForgeAFriend": {
      "type": "TFTAbilityDataComponent",
      "components": {
        "TFTAbilityDataComponent": [
          {
            "AbilitiesNewer": [
              {
                "ref": "DA_ForgeAFriend:AbilityComponent:TFTGameplayAbilityRef_0"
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
                "table": "/Augment_Shared/ConstructACompanion/ForgeAFriend/CT_ForgeAFriend",
                "row": "NumGold"
              },
              "UnitCostCT": {
                "table": "/Augment_Shared/ConstructACompanion/ForgeAFriend/CT_ForgeAFriend",
                "row": "UnitCost"
              },
              "ActorLevelCT": {
                "table": "/Augment_Shared/ConstructACompanion/ForgeAFriend/CT_ForgeAFriend",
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
              "Augment.Variant.ForgeAFriend"
            ]
          }
        ]
      },
      "path": "augment_shared/content/constructacompanion/forgeafriend/da_forgeafriend.json"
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
        5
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
    "path": "augment_shared/content/constructacompanion/forgeafriend/da_forgeafriend.json",
    "type": "TFTAugmentData",
    "objects": {
      "DA_ForgeAFriend:AbilityComponent": {
        "type": "TFTAbilityDataComponent",
        "outer": "DA_ForgeAFriend",
        "properties": {
          "AbilitiesNewer": [
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_ForgeAFriend:AbilityComponent:TFTGameplayAbilityRef_0'",
              "ObjectPath": "/Augment_Shared/ConstructACompanion/ForgeAFriend/DA_ForgeAFriend.6"
            }
          ]
        }
      },
      "DA_ForgeAFriend": {
        "type": "TFTAugmentData",
        "properties": {
          "CurveTable": {
            "AssetPathName": "/Augment_Shared/ConstructACompanion/ForgeAFriend/CT_ForgeAFriend.CT_ForgeAFriend",
            "SubPathString": ""
          },
          "Tier": {
            "TagName": "Augment.Tier.Silver"
          },
          "RoundVariant": [
            "Augment.RoundVariant.Late"
          ],
          "IdentifierComponent": {
            "ObjectName": "TFTIdentifierDataComponent'DA_ForgeAFriend:IdentifierComponent'",
            "ObjectPath": "/Augment_Shared/ConstructACompanion/ForgeAFriend/DA_ForgeAFriend.9"
          },
          "NameComponent": {
            "ObjectName": "TFTNameDataComponent'DA_ForgeAFriend:NameComponent'",
            "ObjectPath": "/Augment_Shared/ConstructACompanion/ForgeAFriend/DA_ForgeAFriend.10"
          },
          "IconComponent": {
            "ObjectName": "TFTIconDataComponent'DA_ForgeAFriend:IconComponent'",
            "ObjectPath": "/Augment_Shared/ConstructACompanion/ForgeAFriend/DA_ForgeAFriend.8"
          },
          "TooltipComponent": {
            "ObjectName": "TFTTooltipDataComponent'DA_ForgeAFriend:TooltipComponent'",
            "ObjectPath": "/Augment_Shared/ConstructACompanion/ForgeAFriend/DA_ForgeAFriend.12"
          },
          "CalcComponent": {
            "ObjectName": "TFTCalcDataComponent'DA_ForgeAFriend:CalcComponent'",
            "ObjectPath": "/Augment_Shared/ConstructACompanion/ForgeAFriend/DA_ForgeAFriend.2"
          },
          "TagsComponent": {
            "ObjectName": "TFTGameplayTagsDataComponent'DA_ForgeAFriend:TagsComponent'",
            "ObjectPath": "/Augment_Shared/ConstructACompanion/ForgeAFriend/DA_ForgeAFriend.7"
          },
          "DamageTrackingComponent": {
            "ObjectName": "TFTDamageTrackingDataComponent'DA_ForgeAFriend:DamageTrackingComponent'",
            "ObjectPath": "/Augment_Shared/ConstructACompanion/ForgeAFriend/DA_ForgeAFriend.4"
          },
          "DescriptionComponent": {
            "ObjectName": "TFTDescriptionDataComponent'DA_ForgeAFriend:DescriptionComponent'",
            "ObjectPath": "/Augment_Shared/ConstructACompanion/ForgeAFriend/DA_ForgeAFriend.5"
          },
          "TelemetryComponent": {
            "ObjectName": "TFTTelemetryDataComponent'DA_ForgeAFriend:TelemetryComponent'",
            "ObjectPath": "/Augment_Shared/ConstructACompanion/ForgeAFriend/DA_ForgeAFriend.11"
          },
          "AbilityComponent": {
            "ObjectName": "TFTAbilityDataComponent'DA_ForgeAFriend:AbilityComponent'",
            "ObjectPath": "/Augment_Shared/ConstructACompanion/ForgeAFriend/DA_ForgeAFriend.0"
          },
          "CommentComponent": {
            "ObjectName": "TFTCommentDataComponent'DA_ForgeAFriend:CommentComponent'",
            "ObjectPath": "/Augment_Shared/ConstructACompanion/ForgeAFriend/DA_ForgeAFriend.3"
          }
        }
      },
      "DA_ForgeAFriend:CalcComponent": {
        "type": "TFTCalcDataComponent",
        "outer": "DA_ForgeAFriend",
        "properties": null
      },
      "DA_ForgeAFriend:CommentComponent": {
        "type": "TFTCommentDataComponent",
        "outer": "DA_ForgeAFriend",
        "properties": null
      },
      "DA_ForgeAFriend:DamageTrackingComponent": {
        "type": "TFTDamageTrackingDataComponent",
        "outer": "DA_ForgeAFriend",
        "properties": null
      },
      "DA_ForgeAFriend:DescriptionComponent": {
        "type": "TFTDescriptionDataComponent",
        "outer": "DA_ForgeAFriend",
        "properties": {
          "Description": {
            "Namespace": "",
            "Key": "B1AD0BCA4A70AF85E1587CA56CC8BC32",
            "SourceString": "The next <TFTCurveTable row=\"UnitCost\"/>-cost champion you buy is <TFTCurveTable row=\"ActorLevel\"/>-star. Gain <TFTCurveTable row=\"NumGold\"/> gold."
          }
        }
      },
      "DA_ForgeAFriend:AbilityComponent:TFTGameplayAbilityRef_0": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_ForgeAFriend:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Augment_Shared/ConstructACompanion/GA_ConstructACompanion.GA_ConstructACompanion_C",
            "SubPathString": ""
          },
          "Parameters": {
            "GoldToAddCT": {
              "CurveTable": {
                "ObjectName": "CurveTable'CT_ForgeAFriend'",
                "ObjectPath": "/Augment_Shared/ConstructACompanion/ForgeAFriend/CT_ForgeAFriend.CT_ForgeAFriend"
              },
              "RowName": "NumGold"
            },
            "UnitCostCT": {
              "CurveTable": {
                "ObjectName": "CurveTable'CT_ForgeAFriend'",
                "ObjectPath": "/Augment_Shared/ConstructACompanion/ForgeAFriend/CT_ForgeAFriend.CT_ForgeAFriend"
              },
              "RowName": "UnitCost"
            },
            "ActorLevelCT": {
              "CurveTable": {
                "ObjectName": "CurveTable'CT_ForgeAFriend'",
                "ObjectPath": "/Augment_Shared/ConstructACompanion/ForgeAFriend/CT_ForgeAFriend.CT_ForgeAFriend"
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
      "DA_ForgeAFriend:TagsComponent": {
        "type": "TFTGameplayTagsDataComponent",
        "outer": "DA_ForgeAFriend",
        "properties": {
          "Tags": [
            "Augment.Variant.ForgeAFriend"
          ]
        }
      },
      "DA_ForgeAFriend:IconComponent": {
        "type": "TFTIconDataComponent",
        "outer": "DA_ForgeAFriend",
        "properties": {
          "Icon": {
            "AssetPathName": "/Augment_Shared/ConstructACompanion/T_AugmentIcon_ConstructACompanion.T_AugmentIcon_ConstructACompanion",
            "SubPathString": ""
          }
        }
      },
      "DA_ForgeAFriend:IdentifierComponent": {
        "type": "TFTIdentifierDataComponent",
        "outer": "DA_ForgeAFriend",
        "properties": {
          "Id": "DA_ForgeAFriend",
          "Tag": {
            "TagName": "Identifier.Augment.ForgeAFriend"
          }
        }
      },
      "DA_ForgeAFriend:NameComponent": {
        "type": "TFTNameDataComponent",
        "outer": "DA_ForgeAFriend",
        "properties": {
          "Name": {
            "Namespace": "",
            "Key": "FCDF7A1B4EF252A563CD3DA340049E17",
            "SourceString": "Forge A Friend"
          }
        }
      },
      "DA_ForgeAFriend:TelemetryComponent": {
        "type": "TFTTelemetryDataComponent",
        "outer": "DA_ForgeAFriend",
        "properties": null
      },
      "DA_ForgeAFriend:TooltipComponent": {
        "type": "TFTTooltipDataComponent",
        "outer": "DA_ForgeAFriend",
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
