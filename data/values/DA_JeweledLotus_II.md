# augments: DA_JeweledLotus_II

```json
{
  "tables": {
    "ct_jeweledlotus": {
      "path": "augment_shared/content/jeweledlotus/ct_jeweledlotus.json",
      "rows": {
        "CritChance_II": {
          "interp": "Linear",
          "points": [
            [
              1,
              25
            ]
          ]
        },
        "CritChance_I": {
          "interp": "Linear",
          "points": [
            [
              1,
              15
            ]
          ]
        },
        "CritDamage_II": {
          "interp": "Linear",
          "points": [
            [
              1,
              10
            ]
          ]
        }
      }
    }
  },
  "path": "augment_shared/content/jeweledlotus/jeweledlotus_ii/da_jeweledlotus_ii.json",
  "curve_table": "augment_shared/content/jeweledlotus/ct_jeweledlotus.json",
  "data": {
    "DA_JeweledLotus_II": {
      "type": "TFTAbilityDataComponent",
      "components": {
        "TFTAddAllAlliesTargetRule": [
          {}
        ],
        "TFTAddBenchUnitsTargetRule": [
          {}
        ],
        "TFTGameplayTagsDataComponent": [
          {
            "Tags": [
              "Augment.Variant.JeweledLotus"
            ]
          }
        ]
      },
      "path": "augment_shared/content/jeweledlotus/jeweledlotus_ii/da_jeweledlotus_ii.json"
    }
  },
  "effects": {
    "GE_JeweledLotus_II": {
      "effect": "GE_JeweledLotus_II",
      "duration": "Infinite",
      "modifiers": [
        {
          "attribute": "CritChance",
          "op_raw": "AddBase",
          "channel": 1,
          "value": {
            "table": "/Augment_Shared/JeweledLotus/CT_JeweledLotus",
            "row": "CritChance_II",
            "times": 0.01
          },
          "source_needs": {
            "TagQuery": {
              "TokenStreamVersion": 0
            }
          },
          "target_needs": {
            "TagQuery": {
              "TokenStreamVersion": 0
            }
          }
        },
        {
          "attribute": "CritDamage",
          "op_raw": "AddBase",
          "channel": 1,
          "value": {
            "table": "/Augment_Shared/JeweledLotus/CT_JeweledLotus",
            "row": "CritDamage_II",
            "times": 0.01
          },
          "source_needs": {
            "TagQuery": {
              "TokenStreamVersion": 0
            }
          },
          "target_needs": {
            "TagQuery": {
              "TokenStreamVersion": 0
            }
          }
        }
      ],
      "components": {
        "TargetTagsGameplayEffectComponent": [
          {
            "InheritableGrantedTagsContainer": [
              "Damage.Status.CanSpellCrit"
            ]
          }
        ]
      },
      "path": "augment_shared/content/jeweledlotus/jeweledlotus_ii/ge_jeweledlotus_ii.json"
    }
  },
  "rows": {
    "CritChance_II": [
      [
        1,
        25
      ]
    ],
    "CritChance_I": [
      [
        1,
        15
      ]
    ],
    "CritDamage_II": [
      [
        1,
        10
      ]
    ]
  },
  "rows_interp": {
    "CritChance_II": "Linear",
    "CritChance_I": "Linear",
    "CritDamage_II": "Linear"
  },
  "asset": {
    "path": "augment_shared/content/jeweledlotus/jeweledlotus_ii/da_jeweledlotus_ii.json",
    "type": "TFTAugmentData",
    "objects": {
      "DA_JeweledLotus_II:AbilityComponent": {
        "type": "TFTAbilityDataComponent",
        "outer": "DA_JeweledLotus_II",
        "properties": null
      },
      "DA_JeweledLotus_II:TFTAddAllAlliesTargetRule_0": {
        "type": "TFTAddAllAlliesTargetRule",
        "outer": "DA_JeweledLotus_II",
        "properties": null
      },
      "DA_JeweledLotus_II:TFTAddBenchUnitsTargetRule_0": {
        "type": "TFTAddBenchUnitsTargetRule",
        "outer": "DA_JeweledLotus_II",
        "properties": null
      },
      "DA_JeweledLotus_II": {
        "type": "TFTAugmentData",
        "properties": {
          "CurveTable": {
            "AssetPathName": "/Augment_Shared/JeweledLotus/CT_JeweledLotus.CT_JeweledLotus",
            "SubPathString": ""
          },
          "Tier": {
            "TagName": "Augment.Tier.Prismatic"
          },
          "RoundVariant": [
            "Augment.RoundVariant.Late",
            "Augment.RoundVariant.Mid"
          ],
          "AugmentEffects": [
            {
              "TargetRules": [
                {
                  "ObjectName": "TFTAddAllAlliesTargetRule'DA_JeweledLotus_II:TFTAddAllAlliesTargetRule_0'",
                  "ObjectPath": "/Augment_Shared/JeweledLotus/JeweledLotus_II/DA_JeweledLotus_II.1"
                },
                {
                  "ObjectName": "TFTAddBenchUnitsTargetRule'DA_JeweledLotus_II:TFTAddBenchUnitsTargetRule_0'",
                  "ObjectPath": "/Augment_Shared/JeweledLotus/JeweledLotus_II/DA_JeweledLotus_II.2"
                },
                {
                  "ObjectName": "TFTRemoveIfNotInArmy'DA_JeweledLotus_II:TFTRemoveIfNotInArmy_0'",
                  "ObjectPath": "/Augment_Shared/JeweledLotus/JeweledLotus_II/DA_JeweledLotus_II.12"
                }
              ],
              "Effect": {
                "ObjectName": "BlueprintGeneratedClass'GE_JeweledLotus_II_C'",
                "ObjectPath": "/Augment_Shared/JeweledLotus/JeweledLotus_II/GE_JeweledLotus_II.GE_JeweledLotus_II_C"
              },
              "SetByCallerData": [],
              "LevelType": "ETFTTargetEffectLevelType::FromDataScalableFloat",
              "EffectLevel": {
                "Value": 1,
                "Curve": {
                  "CurveTable": null,
                  "RowName": "None"
                },
                "RegistryType": {
                  "Name": "None"
                }
              },
              "AutomaticRefreshEvents": 3,
              "bDoNotAutoRefreshTargets": false,
              "RefreshRule": null
            }
          ],
          "ExcludedTagsToAddOnGrant": [
            {
              "Lifetime": "ETFTAugmentTagFilterLifetime::Game",
              "Tags": [
                "Augment.Variant.JeweledLotus"
              ]
            }
          ],
          "IdentifierComponent": {
            "ObjectName": "TFTIdentifierDataComponent'DA_JeweledLotus_II:IdentifierComponent'",
            "ObjectPath": "/Augment_Shared/JeweledLotus/JeweledLotus_II/DA_JeweledLotus_II.10"
          },
          "NameComponent": {
            "ObjectName": "TFTNameDataComponent'DA_JeweledLotus_II:NameComponent'",
            "ObjectPath": "/Augment_Shared/JeweledLotus/JeweledLotus_II/DA_JeweledLotus_II.11"
          },
          "IconComponent": {
            "ObjectName": "TFTIconDataComponent'DA_JeweledLotus_II:IconComponent'",
            "ObjectPath": "/Augment_Shared/JeweledLotus/JeweledLotus_II/DA_JeweledLotus_II.9"
          },
          "TooltipComponent": {
            "ObjectName": "TFTTooltipDataComponent'DA_JeweledLotus_II:TooltipComponent'",
            "ObjectPath": "/Augment_Shared/JeweledLotus/JeweledLotus_II/DA_JeweledLotus_II.14"
          },
          "CalcComponent": {
            "ObjectName": "TFTCalcDataComponent'DA_JeweledLotus_II:CalcComponent'",
            "ObjectPath": "/Augment_Shared/JeweledLotus/JeweledLotus_II/DA_JeweledLotus_II.4"
          },
          "TagsComponent": {
            "ObjectName": "TFTGameplayTagsDataComponent'DA_JeweledLotus_II:TagsComponent'",
            "ObjectPath": "/Augment_Shared/JeweledLotus/JeweledLotus_II/DA_JeweledLotus_II.8"
          },
          "DamageTrackingComponent": {
            "ObjectName": "TFTDamageTrackingDataComponent'DA_JeweledLotus_II:DamageTrackingComponent'",
            "ObjectPath": "/Augment_Shared/JeweledLotus/JeweledLotus_II/DA_JeweledLotus_II.6"
          },
          "DescriptionComponent": {
            "ObjectName": "TFTDescriptionDataComponent'DA_JeweledLotus_II:DescriptionComponent'",
            "ObjectPath": "/Augment_Shared/JeweledLotus/JeweledLotus_II/DA_JeweledLotus_II.7"
          },
          "TelemetryComponent": {
            "ObjectName": "TFTTelemetryDataComponent'DA_JeweledLotus_II:TelemetryComponent'",
            "ObjectPath": "/Augment_Shared/JeweledLotus/JeweledLotus_II/DA_JeweledLotus_II.13"
          },
          "AbilityComponent": {
            "ObjectName": "TFTAbilityDataComponent'DA_JeweledLotus_II:AbilityComponent'",
            "ObjectPath": "/Augment_Shared/JeweledLotus/JeweledLotus_II/DA_JeweledLotus_II.0"
          },
          "CommentComponent": {
            "ObjectName": "TFTCommentDataComponent'DA_JeweledLotus_II:CommentComponent'",
            "ObjectPath": "/Augment_Shared/JeweledLotus/JeweledLotus_II/DA_JeweledLotus_II.5"
          }
        }
      },
      "DA_JeweledLotus_II:CalcComponent": {
        "type": "TFTCalcDataComponent",
        "outer": "DA_JeweledLotus_II",
        "properties": null
      },
      "DA_JeweledLotus_II:CommentComponent": {
        "type": "TFTCommentDataComponent",
        "outer": "DA_JeweledLotus_II",
        "properties": null
      },
      "DA_JeweledLotus_II:DamageTrackingComponent": {
        "type": "TFTDamageTrackingDataComponent",
        "outer": "DA_JeweledLotus_II",
        "properties": null
      },
      "DA_JeweledLotus_II:DescriptionComponent": {
        "type": "TFTDescriptionDataComponent",
        "outer": "DA_JeweledLotus_II",
        "properties": {
          "Description": {
            "Namespace": "",
            "Key": "57A4007D41B5A74C890AF389CC408C0B",
            "SourceString": "Your team gains <TFTCurveTable row=\"CritChance_II\"/>% Critical Strike Chance, <TFTCurveTable row=\"CritDamage_II\"/>% Critical Strike Damage, and <Keyword>Precision</>.\r\n\r\n<Rules>Precision: Ability damage can critically strike. Additional Precision grants 10% Critical Strike Damage.</>"
          }
        }
      },
      "DA_JeweledLotus_II:TagsComponent": {
        "type": "TFTGameplayTagsDataComponent",
        "outer": "DA_JeweledLotus_II",
        "properties": {
          "Tags": [
            "Augment.Variant.JeweledLotus"
          ]
        }
      },
      "DA_JeweledLotus_II:IconComponent": {
        "type": "TFTIconDataComponent",
        "outer": "DA_JeweledLotus_II",
        "properties": {
          "Icon": {
            "AssetPathName": "/Augment_Shared/JeweledLotus/JeweledLotus_I/T_AugmentIcon_JeweledLotus.T_AugmentIcon_JeweledLotus",
            "SubPathString": ""
          }
        }
      },
      "DA_JeweledLotus_II:IdentifierComponent": {
        "type": "TFTIdentifierDataComponent",
        "outer": "DA_JeweledLotus_II",
        "properties": {
          "Id": "DA_JeweledLotus_II",
          "Tag": {
            "TagName": "Identifier.Augment.JeweledLotusII"
          }
        }
      },
      "DA_JeweledLotus_II:NameComponent": {
        "type": "TFTNameDataComponent",
        "outer": "DA_JeweledLotus_II",
        "properties": {
          "Name": {
            "Namespace": "",
            "Key": "9321336542EE66437F3A0DA44F4B5C28",
            "SourceString": "Jeweled Lotus II"
          }
        }
      },
      "DA_JeweledLotus_II:TFTRemoveIfNotInArmy_0": {
        "type": "TFTRemoveIfNotInArmy",
        "outer": "DA_JeweledLotus_II",
        "properties": null
      },
      "DA_JeweledLotus_II:TelemetryComponent": {
        "type": "TFTTelemetryDataComponent",
        "outer": "DA_JeweledLotus_II",
        "properties": null
      },
      "DA_JeweledLotus_II:TooltipComponent": {
        "type": "TFTTooltipDataComponent",
        "outer": "DA_JeweledLotus_II",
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
  "target_effects": [
    {
      "in": "DA_JeweledLotus_II.AugmentEffects[0]",
      "target_rules": [
        {
          "rule": "TFTAddAllAlliesTargetRule",
          "properties": null
        },
        {
          "rule": "TFTAddBenchUnitsTargetRule",
          "properties": null
        },
        {
          "rule": "TFTRemoveIfNotInArmy",
          "properties": null
        }
      ],
      "effect": "GE_JeweledLotus_II",
      "refresh_rule": null,
      "written": {
        "SetByCallerData": [],
        "LevelType": "ETFTTargetEffectLevelType::FromDataScalableFloat",
        "EffectLevel": {
          "Value": 1,
          "Curve": {
            "CurveTable": null,
            "RowName": "None"
          },
          "RegistryType": {
            "Name": "None"
          }
        },
        "AutomaticRefreshEvents": 3,
        "bDoNotAutoRefreshTargets": false
      }
    }
  ]
}
```
