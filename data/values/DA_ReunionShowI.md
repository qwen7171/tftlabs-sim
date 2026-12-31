# augments: DA_ReunionShowI

```json
{
  "abilities": {
    "GA_ReunionShow": {
      "fields": {
        "NonUniqueTraitFilter": [
          {
            "ref": "Default__GA_ReunionShow_C:DF_ExcludeUniqueTraits_C_0"
          }
        ],
        "AbilityTriggers": [
          {
            "TriggerSource": "GameplayEvent"
          }
        ]
      },
      "functions": [
        "GetShopTierContext",
        "K2_ActivateAbility",
        "TryGrantPackageFromTrait"
      ],
      "path": "augment_shared/content/reunionshow/ga_reunionshow.json"
    }
  },
  "tables": {
    "ct_reunionshowi": {
      "path": "augment_shared/content/reunionshow/reunionshowi/ct_reunionshowi.json",
      "rows": {
        "Curve": {
          "interp": "Linear",
          "points": []
        },
        "GoldValue": {
          "interp": "Linear",
          "points": [
            [
              1,
              10
            ]
          ]
        },
        "NumLoot": {
          "interp": "Linear",
          "points": [
            [
              1,
              0
            ]
          ]
        }
      }
    }
  },
  "path": "augment_shared/content/reunionshow/reunionshowi/da_reunionshowi.json",
  "curve_table": "augment_shared/content/reunionshow/reunionshowi/ct_reunionshowi.json",
  "data": {
    "DA_ReunionShowI": {
      "type": "TFTAbilityDataComponent",
      "components": {
        "TFTAbilityDataComponent": [
          {
            "AbilitiesNewer": [
              {
                "ref": "DA_ReunionShowI:AbilityComponent:TFTGameplayAbilityRef_0"
              }
            ]
          }
        ],
        "TFTGameplayAbilityRef": [
          {
            "Ability": {
              "ref": "GA_ReunionShow_C"
            },
            "Parameters": {
              "MasterTable": {
                "ref": "DT_ReunionTour_Silver_LootDistribution"
              }
            },
            "ParameterOverrides": [
              "135cef394f7a4328e3b26b8524ac807a"
            ]
          }
        ],
        "TFTGameplayTagsDataComponent": [
          {
            "Tags": [
              "Augment.Variant.ReunionShow"
            ]
          }
        ]
      },
      "path": "augment_shared/content/reunionshow/reunionshowi/da_reunionshowi.json"
    }
  },
  "rows": {
    "Curve": [],
    "GoldValue": [
      [
        1,
        10
      ]
    ],
    "NumLoot": [
      [
        1,
        0
      ]
    ]
  },
  "rows_interp": {
    "Curve": "Linear",
    "GoldValue": "Linear",
    "NumLoot": "Linear"
  },
  "asset": {
    "path": "augment_shared/content/reunionshow/reunionshowi/da_reunionshowi.json",
    "type": "TFTAugmentData",
    "objects": {
      "DA_ReunionShowI:AbilityComponent": {
        "type": "TFTAbilityDataComponent",
        "outer": "DA_ReunionShowI",
        "properties": {
          "AbilitiesNewer": [
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_ReunionShowI:AbilityComponent:TFTGameplayAbilityRef_0'",
              "ObjectPath": "/Augment_Shared/ReunionShow/ReunionShowI/DA_ReunionShowI.6"
            }
          ]
        }
      },
      "DA_ReunionShowI": {
        "type": "TFTAugmentData",
        "properties": {
          "CurveTable": {
            "AssetPathName": "/Augment_Shared/ReunionShow/ReunionShowI/CT_ReunionShowI.CT_ReunionShowI",
            "SubPathString": ""
          },
          "Tier": {
            "TagName": "Augment.Tier.Silver"
          },
          "RoundVariant": [
            "Augment.RoundVariant.Mid"
          ],
          "ExcludedTagsToAddOnShow": [
            {
              "Lifetime": "ETFTAugmentTagFilterLifetime::Game",
              "Tags": [
                "Augment.Variant.ReunionShow"
              ]
            }
          ],
          "IdentifierComponent": {
            "ObjectName": "TFTIdentifierDataComponent'DA_ReunionShowI:IdentifierComponent'",
            "ObjectPath": "/Augment_Shared/ReunionShow/ReunionShowI/DA_ReunionShowI.9"
          },
          "NameComponent": {
            "ObjectName": "TFTNameDataComponent'DA_ReunionShowI:NameComponent'",
            "ObjectPath": "/Augment_Shared/ReunionShow/ReunionShowI/DA_ReunionShowI.10"
          },
          "IconComponent": {
            "ObjectName": "TFTIconDataComponent'DA_ReunionShowI:IconComponent'",
            "ObjectPath": "/Augment_Shared/ReunionShow/ReunionShowI/DA_ReunionShowI.8"
          },
          "TooltipComponent": {
            "ObjectName": "TFTTooltipDataComponent'DA_ReunionShowI:TooltipComponent'",
            "ObjectPath": "/Augment_Shared/ReunionShow/ReunionShowI/DA_ReunionShowI.12"
          },
          "CalcComponent": {
            "ObjectName": "TFTCalcDataComponent'DA_ReunionShowI:CalcComponent'",
            "ObjectPath": "/Augment_Shared/ReunionShow/ReunionShowI/DA_ReunionShowI.2"
          },
          "TagsComponent": {
            "ObjectName": "TFTGameplayTagsDataComponent'DA_ReunionShowI:TagsComponent'",
            "ObjectPath": "/Augment_Shared/ReunionShow/ReunionShowI/DA_ReunionShowI.7"
          },
          "DamageTrackingComponent": {
            "ObjectName": "TFTDamageTrackingDataComponent'DA_ReunionShowI:DamageTrackingComponent'",
            "ObjectPath": "/Augment_Shared/ReunionShow/ReunionShowI/DA_ReunionShowI.4"
          },
          "DescriptionComponent": {
            "ObjectName": "TFTDescriptionDataComponent'DA_ReunionShowI:DescriptionComponent'",
            "ObjectPath": "/Augment_Shared/ReunionShow/ReunionShowI/DA_ReunionShowI.5"
          },
          "TelemetryComponent": {
            "ObjectName": "TFTTelemetryDataComponent'DA_ReunionShowI:TelemetryComponent'",
            "ObjectPath": "/Augment_Shared/ReunionShow/ReunionShowI/DA_ReunionShowI.11"
          },
          "AbilityComponent": {
            "ObjectName": "TFTAbilityDataComponent'DA_ReunionShowI:AbilityComponent'",
            "ObjectPath": "/Augment_Shared/ReunionShow/ReunionShowI/DA_ReunionShowI.0"
          },
          "CommentComponent": {
            "ObjectName": "TFTCommentDataComponent'DA_ReunionShowI:CommentComponent'",
            "ObjectPath": "/Augment_Shared/ReunionShow/ReunionShowI/DA_ReunionShowI.3"
          }
        }
      },
      "DA_ReunionShowI:CalcComponent": {
        "type": "TFTCalcDataComponent",
        "outer": "DA_ReunionShowI",
        "properties": null
      },
      "DA_ReunionShowI:CommentComponent": {
        "type": "TFTCommentDataComponent",
        "outer": "DA_ReunionShowI",
        "properties": null
      },
      "DA_ReunionShowI:DamageTrackingComponent": {
        "type": "TFTDamageTrackingDataComponent",
        "outer": "DA_ReunionShowI",
        "properties": null
      },
      "DA_ReunionShowI:DescriptionComponent": {
        "type": "TFTDescriptionDataComponent",
        "outer": "DA_ReunionShowI",
        "properties": {
          "Description": {
            "Namespace": "",
            "Key": "437CCEAD4787A22DAB46ABA3B93466CF",
            "SourceString": "Gain <TFTCurveTable row=\"GoldValue\"/> gold of champions that all share a trait."
          }
        }
      },
      "DA_ReunionShowI:AbilityComponent:TFTGameplayAbilityRef_0": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_ReunionShowI:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Augment_Shared/ReunionShow/GA_ReunionShow.GA_ReunionShow_C",
            "SubPathString": ""
          },
          "Parameters": {
            "MasterTable": {
              "AssetPathName": "/Augment_Shared/ReunionShow/ReunionShowI/DT_ReunionTour_Silver_LootDistribution.DT_ReunionTour_Silver_LootDistribution",
              "SubPathString": ""
            }
          },
          "ParameterOverrides": [
            "135cef394f7a4328e3b26b8524ac807a"
          ]
        }
      },
      "DA_ReunionShowI:TagsComponent": {
        "type": "TFTGameplayTagsDataComponent",
        "outer": "DA_ReunionShowI",
        "properties": {
          "Tags": [
            "Augment.Variant.ReunionShow"
          ]
        }
      },
      "DA_ReunionShowI:IconComponent": {
        "type": "TFTIconDataComponent",
        "outer": "DA_ReunionShowI",
        "properties": {
          "Icon": {
            "AssetPathName": "/Augment_Shared/ReunionShow/T_AugmentIcon_Reunion_Show_I_II.T_AugmentIcon_Reunion_Show_I_II",
            "SubPathString": ""
          }
        }
      },
      "DA_ReunionShowI:IdentifierComponent": {
        "type": "TFTIdentifierDataComponent",
        "outer": "DA_ReunionShowI",
        "properties": {
          "Id": "DA_ReunionShowI",
          "Tag": {
            "TagName": "Identifier.Augment.ReunionShowI"
          }
        }
      },
      "DA_ReunionShowI:NameComponent": {
        "type": "TFTNameDataComponent",
        "outer": "DA_ReunionShowI",
        "properties": {
          "Name": {
            "Namespace": "",
            "Key": "7C320D4E4903385A2553CBA4AE728E1F",
            "SourceString": "Reunion Show"
          }
        }
      },
      "DA_ReunionShowI:TelemetryComponent": {
        "type": "TFTTelemetryDataComponent",
        "outer": "DA_ReunionShowI",
        "properties": null
      },
      "DA_ReunionShowI:TooltipComponent": {
        "type": "TFTTooltipDataComponent",
        "outer": "DA_ReunionShowI",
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
    "GA_ReunionShow": {
      "MasterTable": {
        "value": {
          "ref": "DT_ReunionTour_Silver_LootDistribution"
        },
        "class_default": null
      }
    }
  }
}
```
