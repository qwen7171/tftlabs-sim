# augments: DA_ReunionShowII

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
    "ct_reunionshowii": {
      "path": "augment_shared/content/reunionshow/reunionshowii/ct_reunionshowii.json",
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
              16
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
  "path": "augment_shared/content/reunionshow/reunionshowii/da_reunionshowii.json",
  "curve_table": "augment_shared/content/reunionshow/reunionshowii/ct_reunionshowii.json",
  "data": {
    "DA_ReunionShowII": {
      "type": "TFTAbilityDataComponent",
      "components": {
        "TFTAbilityDataComponent": [
          {
            "AbilitiesNewer": [
              {
                "ref": "DA_ReunionShowII:AbilityComponent:TFTGameplayAbilityRef_0"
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
                "ref": "DT_ReunionShow_Gold_LootDistribution"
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
      "path": "augment_shared/content/reunionshow/reunionshowii/da_reunionshowii.json"
    }
  },
  "rows": {
    "Curve": [],
    "GoldValue": [
      [
        1,
        16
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
    "path": "augment_shared/content/reunionshow/reunionshowii/da_reunionshowii.json",
    "type": "TFTAugmentData",
    "objects": {
      "DA_ReunionShowII:AbilityComponent": {
        "type": "TFTAbilityDataComponent",
        "outer": "DA_ReunionShowII",
        "properties": {
          "AbilitiesNewer": [
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_ReunionShowII:AbilityComponent:TFTGameplayAbilityRef_0'",
              "ObjectPath": "/Augment_Shared/ReunionShow/ReunionShowII/DA_ReunionShowII.6"
            }
          ]
        }
      },
      "DA_ReunionShowII": {
        "type": "TFTAugmentData",
        "properties": {
          "CurveTable": {
            "AssetPathName": "/Augment_Shared/ReunionShow/ReunionShowII/CT_ReunionShowII.CT_ReunionShowII",
            "SubPathString": ""
          },
          "Tier": {
            "TagName": "Augment.Tier.Gold"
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
            "ObjectName": "TFTIdentifierDataComponent'DA_ReunionShowII:IdentifierComponent'",
            "ObjectPath": "/Augment_Shared/ReunionShow/ReunionShowII/DA_ReunionShowII.9"
          },
          "NameComponent": {
            "ObjectName": "TFTNameDataComponent'DA_ReunionShowII:NameComponent'",
            "ObjectPath": "/Augment_Shared/ReunionShow/ReunionShowII/DA_ReunionShowII.10"
          },
          "IconComponent": {
            "ObjectName": "TFTIconDataComponent'DA_ReunionShowII:IconComponent'",
            "ObjectPath": "/Augment_Shared/ReunionShow/ReunionShowII/DA_ReunionShowII.8"
          },
          "TooltipComponent": {
            "ObjectName": "TFTTooltipDataComponent'DA_ReunionShowII:TooltipComponent'",
            "ObjectPath": "/Augment_Shared/ReunionShow/ReunionShowII/DA_ReunionShowII.12"
          },
          "CalcComponent": {
            "ObjectName": "TFTCalcDataComponent'DA_ReunionShowII:CalcComponent'",
            "ObjectPath": "/Augment_Shared/ReunionShow/ReunionShowII/DA_ReunionShowII.2"
          },
          "TagsComponent": {
            "ObjectName": "TFTGameplayTagsDataComponent'DA_ReunionShowII:TagsComponent'",
            "ObjectPath": "/Augment_Shared/ReunionShow/ReunionShowII/DA_ReunionShowII.7"
          },
          "DamageTrackingComponent": {
            "ObjectName": "TFTDamageTrackingDataComponent'DA_ReunionShowII:DamageTrackingComponent'",
            "ObjectPath": "/Augment_Shared/ReunionShow/ReunionShowII/DA_ReunionShowII.4"
          },
          "DescriptionComponent": {
            "ObjectName": "TFTDescriptionDataComponent'DA_ReunionShowII:DescriptionComponent'",
            "ObjectPath": "/Augment_Shared/ReunionShow/ReunionShowII/DA_ReunionShowII.5"
          },
          "TelemetryComponent": {
            "ObjectName": "TFTTelemetryDataComponent'DA_ReunionShowII:TelemetryComponent'",
            "ObjectPath": "/Augment_Shared/ReunionShow/ReunionShowII/DA_ReunionShowII.11"
          },
          "AbilityComponent": {
            "ObjectName": "TFTAbilityDataComponent'DA_ReunionShowII:AbilityComponent'",
            "ObjectPath": "/Augment_Shared/ReunionShow/ReunionShowII/DA_ReunionShowII.0"
          },
          "CommentComponent": {
            "ObjectName": "TFTCommentDataComponent'DA_ReunionShowII:CommentComponent'",
            "ObjectPath": "/Augment_Shared/ReunionShow/ReunionShowII/DA_ReunionShowII.3"
          }
        }
      },
      "DA_ReunionShowII:CalcComponent": {
        "type": "TFTCalcDataComponent",
        "outer": "DA_ReunionShowII",
        "properties": null
      },
      "DA_ReunionShowII:CommentComponent": {
        "type": "TFTCommentDataComponent",
        "outer": "DA_ReunionShowII",
        "properties": null
      },
      "DA_ReunionShowII:DamageTrackingComponent": {
        "type": "TFTDamageTrackingDataComponent",
        "outer": "DA_ReunionShowII",
        "properties": null
      },
      "DA_ReunionShowII:DescriptionComponent": {
        "type": "TFTDescriptionDataComponent",
        "outer": "DA_ReunionShowII",
        "properties": {
          "Description": {
            "Namespace": "",
            "Key": "C0B42E174A19E954A88374A7CFAE0318",
            "SourceString": "Gain <TFTCurveTable row=\"GoldValue\"/> gold of champions that all share a trait."
          }
        }
      },
      "DA_ReunionShowII:AbilityComponent:TFTGameplayAbilityRef_0": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_ReunionShowII:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Augment_Shared/ReunionShow/GA_ReunionShow.GA_ReunionShow_C",
            "SubPathString": ""
          },
          "Parameters": {
            "MasterTable": {
              "AssetPathName": "/Augment_Shared/ReunionShow/ReunionShowII/DT_ReunionShow_Gold_LootDistribution.DT_ReunionShow_Gold_LootDistribution",
              "SubPathString": ""
            }
          },
          "ParameterOverrides": [
            "135cef394f7a4328e3b26b8524ac807a"
          ]
        }
      },
      "DA_ReunionShowII:TagsComponent": {
        "type": "TFTGameplayTagsDataComponent",
        "outer": "DA_ReunionShowII",
        "properties": {
          "Tags": [
            "Augment.Variant.ReunionShow"
          ]
        }
      },
      "DA_ReunionShowII:IconComponent": {
        "type": "TFTIconDataComponent",
        "outer": "DA_ReunionShowII",
        "properties": {
          "Icon": {
            "AssetPathName": "/Augment_Shared/ReunionShow/T_AugmentIcon_Reunion_Show_I_II.T_AugmentIcon_Reunion_Show_I_II",
            "SubPathString": ""
          }
        }
      },
      "DA_ReunionShowII:IdentifierComponent": {
        "type": "TFTIdentifierDataComponent",
        "outer": "DA_ReunionShowII",
        "properties": {
          "Id": "DA_ReunionShowII",
          "Tag": {
            "TagName": "Identifier.Augment.ReunionShowII"
          }
        }
      },
      "DA_ReunionShowII:NameComponent": {
        "type": "TFTNameDataComponent",
        "outer": "DA_ReunionShowII",
        "properties": {
          "Name": {
            "Namespace": "",
            "Key": "D87EFF5142CA2B7E01B15FBD26AE9B51",
            "SourceString": "Reunion Show II"
          }
        }
      },
      "DA_ReunionShowII:TelemetryComponent": {
        "type": "TFTTelemetryDataComponent",
        "outer": "DA_ReunionShowII",
        "properties": null
      },
      "DA_ReunionShowII:TooltipComponent": {
        "type": "TFTTooltipDataComponent",
        "outer": "DA_ReunionShowII",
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
          "ref": "DT_ReunionShow_Gold_LootDistribution"
        },
        "class_default": null
      }
    }
  }
}
```
