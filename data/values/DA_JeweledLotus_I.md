# augments: DA_JeweledLotus_I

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
  "path": "augment_shared/content/jeweledlotus/jeweledlotus_i/da_jeweledlotus_i.json",
  "curve_table": "augment_shared/content/jeweledlotus/ct_jeweledlotus.json",
  "data": {
    "DA_JeweledLotus_I": {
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
      "path": "augment_shared/content/jeweledlotus/jeweledlotus_i/da_jeweledlotus_i.json"
    }
  },
  "effects": {
    "GE_JeweledLotus_I": {
      "effect": "GE_JeweledLotus_I",
      "duration": "Infinite",
      "modifiers": [
        {
          "attribute": "CritChance",
          "op_raw": "AddBase",
          "channel": 1,
          "value": {
            "table": "/Augment_Shared/JeweledLotus/CT_JeweledLotus",
            "row": "CritChance_I",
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
      "path": "augment_shared/content/jeweledlotus/jeweledlotus_i/ge_jeweledlotus_i.json"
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
    "path": "augment_shared/content/jeweledlotus/jeweledlotus_i/da_jeweledlotus_i.json",
    "type": "TFTAugmentData",
    "objects": {
      "DA_JeweledLotus_I:AbilityComponent": {
        "type": "TFTAbilityDataComponent",
        "outer": "DA_JeweledLotus_I",
        "properties": null
      },
      "DA_JeweledLotus_I:TFTAddAllAlliesTargetRule_0": {
        "type": "TFTAddAllAlliesTargetRule",
        "outer": "DA_JeweledLotus_I",
        "properties": null
      },
      "DA_JeweledLotus_I:TFTAddBenchUnitsTargetRule_0": {
        "type": "TFTAddBenchUnitsTargetRule",
        "outer": "DA_JeweledLotus_I",
        "properties": null
      },
      "DA_JeweledLotus_I": {
        "type": "TFTAugmentData",
        "properties": {
          "CurveTable": {
            "AssetPathName": "/Augment_Shared/JeweledLotus/CT_JeweledLotus.CT_JeweledLotus",
            "SubPathString": ""
          },
          "Tier": {
            "TagName": "Augment.Tier.Gold"
          },
          "RoundVariant": [
            "Augment.RoundVariant.Mid",
            "Augment.RoundVariant.Late"
          ],
          "AugmentEffects": [
            {
              "TargetRules": [
                {
                  "ObjectName": "TFTAddAllAlliesTargetRule'DA_JeweledLotus_I:TFTAddAllAlliesTargetRule_0'",
                  "ObjectPath": "/Augment_Shared/JeweledLotus/JeweledLotus_I/DA_JeweledLotus_I.1"
                },
                {
                  "ObjectName": "TFTAddBenchUnitsTargetRule'DA_JeweledLotus_I:TFTAddBenchUnitsTargetRule_0'",
                  "ObjectPath": "/Augment_Shared/JeweledLotus/JeweledLotus_I/DA_JeweledLotus_I.2"
                },
                {
                  "ObjectName": "TFTRemoveIfNotInArmy'DA_JeweledLotus_I:TFTRemoveIfNotInArmy_0'",
                  "ObjectPath": "/Augment_Shared/JeweledLotus/JeweledLotus_I/DA_JeweledLotus_I.12"
                }
              ],
              "Effect": {
                "ObjectName": "BlueprintGeneratedClass'GE_JeweledLotus_I_C'",
                "ObjectPath": "/Augment_Shared/JeweledLotus/JeweledLotus_I/GE_JeweledLotus_I.GE_JeweledLotus_I_C"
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
            "ObjectName": "TFTIdentifierDataComponent'DA_JeweledLotus_I:IdentifierComponent'",
            "ObjectPath": "/Augment_Shared/JeweledLotus/JeweledLotus_I/DA_JeweledLotus_I.10"
          },
          "NameComponent": {
            "ObjectName": "TFTNameDataComponent'DA_JeweledLotus_I:NameComponent'",
            "ObjectPath": "/Augment_Shared/JeweledLotus/JeweledLotus_I/DA_JeweledLotus_I.11"
          },
          "IconComponent": {
            "ObjectName": "TFTIconDataComponent'DA_JeweledLotus_I:IconComponent'",
            "ObjectPath": "/Augment_Shared/JeweledLotus/JeweledLotus_I/DA_JeweledLotus_I.9"
          },
          "TooltipComponent": {
            "ObjectName": "TFTTooltipDataComponent'DA_JeweledLotus_I:TooltipComponent'",
            "ObjectPath": "/Augment_Shared/JeweledLotus/JeweledLotus_I/DA_JeweledLotus_I.14"
          },
          "CalcComponent": {
            "ObjectName": "TFTCalcDataComponent'DA_JeweledLotus_I:CalcComponent'",
            "ObjectPath": "/Augment_Shared/JeweledLotus/JeweledLotus_I/DA_JeweledLotus_I.4"
          },
          "TagsComponent": {
            "ObjectName": "TFTGameplayTagsDataComponent'DA_JeweledLotus_I:TagsComponent'",
            "ObjectPath": "/Augment_Shared/JeweledLotus/JeweledLotus_I/DA_JeweledLotus_I.8"
          },
          "DamageTrackingComponent": {
            "ObjectName": "TFTDamageTrackingDataComponent'DA_JeweledLotus_I:DamageTrackingComponent'",
            "ObjectPath": "/Augment_Shared/JeweledLotus/JeweledLotus_I/DA_JeweledLotus_I.6"
          },
          "DescriptionComponent": {
            "ObjectName": "TFTDescriptionDataComponent'DA_JeweledLotus_I:DescriptionComponent'",
            "ObjectPath": "/Augment_Shared/JeweledLotus/JeweledLotus_I/DA_JeweledLotus_I.7"
          },
          "TelemetryComponent": {
            "ObjectName": "TFTTelemetryDataComponent'DA_JeweledLotus_I:TelemetryComponent'",
            "ObjectPath": "/Augment_Shared/JeweledLotus/JeweledLotus_I/DA_JeweledLotus_I.13"
          },
          "AbilityComponent": {
            "ObjectName": "TFTAbilityDataComponent'DA_JeweledLotus_I:AbilityComponent'",
            "ObjectPath": "/Augment_Shared/JeweledLotus/JeweledLotus_I/DA_JeweledLotus_I.0"
          },
          "CommentComponent": {
            "ObjectName": "TFTCommentDataComponent'DA_JeweledLotus_I:CommentComponent'",
            "ObjectPath": "/Augment_Shared/JeweledLotus/JeweledLotus_I/DA_JeweledLotus_I.5"
          }
        }
      },
      "DA_JeweledLotus_I:CalcComponent": {
        "type": "TFTCalcDataComponent",
        "outer": "DA_JeweledLotus_I",
        "properties": null
      },
      "DA_JeweledLotus_I:CommentComponent": {
        "type": "TFTCommentDataComponent",
        "outer": "DA_JeweledLotus_I",
        "properties": null
      },
      "DA_JeweledLotus_I:DamageTrackingComponent": {
        "type": "TFTDamageTrackingDataComponent",
        "outer": "DA_JeweledLotus_I",
        "properties": null
      },
      "DA_JeweledLotus_I:DescriptionComponent": {
        "type": "TFTDescriptionDataComponent",
        "outer": "DA_JeweledLotus_I",
        "properties": {
          "Description": {
            "Namespace": "",
            "Key": "924FE48847CFE10544ADF8B2F8055164",
            "SourceString": "Your team gains <TFTCurveTable row=\"CritChance_I\"/>% Critical Strike Chance and <Keyword>Precision.</>\r\n\r\n<Rules>Precision: Ability damage can critically strike. Additional Precision grants 10% Critical Strike Damage.</>"
          }
        }
      },
      "DA_JeweledLotus_I:TagsComponent": {
        "type": "TFTGameplayTagsDataComponent",
        "outer": "DA_JeweledLotus_I",
        "properties": {
          "Tags": [
            "Augment.Variant.JeweledLotus"
          ]
        }
      },
      "DA_JeweledLotus_I:IconComponent": {
        "type": "TFTIconDataComponent",
        "outer": "DA_JeweledLotus_I",
        "properties": {
          "Icon": {
            "AssetPathName": "/Augment_Shared/JeweledLotus/JeweledLotus_I/T_AugmentIcon_JeweledLotus.T_AugmentIcon_JeweledLotus",
            "SubPathString": ""
          }
        }
      },
      "DA_JeweledLotus_I:IdentifierComponent": {
        "type": "TFTIdentifierDataComponent",
        "outer": "DA_JeweledLotus_I",
        "properties": {
          "Id": "DA_JeweledLotus_I",
          "Tag": {
            "TagName": "Identifier.Augment.JeweledLotusI"
          }
        }
      },
      "DA_JeweledLotus_I:NameComponent": {
        "type": "TFTNameDataComponent",
        "outer": "DA_JeweledLotus_I",
        "properties": {
          "Name": {
            "Namespace": "",
            "Key": "F19ABA8B4ED368289CC36CB6BE8F7932",
            "SourceString": "Jeweled Lotus"
          }
        }
      },
      "DA_JeweledLotus_I:TFTRemoveIfNotInArmy_0": {
        "type": "TFTRemoveIfNotInArmy",
        "outer": "DA_JeweledLotus_I",
        "properties": null
      },
      "DA_JeweledLotus_I:TelemetryComponent": {
        "type": "TFTTelemetryDataComponent",
        "outer": "DA_JeweledLotus_I",
        "properties": null
      },
      "DA_JeweledLotus_I:TooltipComponent": {
        "type": "TFTTooltipDataComponent",
        "outer": "DA_JeweledLotus_I",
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
      "in": "DA_JeweledLotus_I.AugmentEffects[0]",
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
      "effect": "GE_JeweledLotus_I",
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
