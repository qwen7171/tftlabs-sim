# augments: DA_GlassCannon_Silver

```json
{
  "tables": {
    "ct_glasscannon": {
      "path": "augment_shared/content/glasscannon/ct_glasscannon.json",
      "rows": {
        "StartingHP_Gold": {
          "interp": "Linear",
          "points": [
            [
              1,
              0.8
            ]
          ]
        },
        "DamageAmp": {
          "interp": "Linear",
          "points": [
            [
              1,
              0.16
            ]
          ]
        },
        "DamageAmp_Gold": {
          "interp": "Linear",
          "points": [
            [
              1,
              0.25
            ]
          ]
        },
        "StartingHP": {
          "interp": "Linear",
          "points": [
            [
              1,
              0.8
            ]
          ]
        }
      }
    }
  },
  "abilities": {
    "GA_GlassCannon_Unit": {
      "fields": {
        "Back Row": [
          4
        ]
      },
      "functions": [
        "Get Allied Targets in Rows",
        "K2_ActivateAbility",
        "OnTrigger"
      ],
      "path": "augment_shared/content/glasscannon/ga_glasscannon_unit.json"
    }
  },
  "path": "augment_shared/content/glasscannon/glasscannoni/da_glasscannon_silver.json",
  "curve_table": "augment_shared/content/glasscannon/ct_glasscannon.json",
  "data": {
    "DA_GlassCannon_Silver": {
      "type": "TFTAbilityDataComponent",
      "components": {
        "TFTAbilityDataComponent": [
          {
            "AbilitiesNewer": [
              {
                "ref": "DA_GlassCannon_Silver:AbilityComponent:TFTGameplayAbilityRef_0"
              }
            ]
          }
        ],
        "TFTArmyMatchesGameplayTagQueryDataTableFilter": [
          {
            "Query": {
              "TagDictionary": [
                "Trait.ArmyTags.HasPositioningTrait"
              ],
              "QueryTokenStream": [
                0,
                1,
                3,
                1,
                0
              ]
            }
          }
        ],
        "TFTGameplayAbilityRef": [
          {
            "Ability": {
              "ref": "GA_GlassCannon_Unit_C"
            },
            "Parameters": {
              "HPCurveRow": {
                "table": "/Augment_Shared/GlassCannon/CT_GlassCannon",
                "row": "StartingHP"
              },
              "Damage_Amp_Effect": {
                "ref": "GE_GlassCannon_DmgAmpI_C"
              }
            },
            "ParameterOverrides": [
              "fc1bcfc341bd59141ed1858ff270e186",
              "9885fc0f49c801647577a98d84217c78"
            ]
          }
        ],
        "TFTGameplayTagsDataComponent": [
          {
            "Tags": [
              "Augment.Variant.GlassCannon",
              "Augment.Complexity.Complex",
              "Augment.Category.Positioning.Line"
            ]
          }
        ]
      },
      "path": "augment_shared/content/glasscannon/glasscannoni/da_glasscannon_silver.json"
    }
  },
  "effects": {
    "GE_GlassCannon_DmgAmpI": {
      "effect": "GE_GlassCannon_DmgAmpI",
      "duration": "Infinite",
      "modifiers": [
        {
          "attribute": "OutgoingDamageMultiplier",
          "op_raw": "AddBase",
          "channel": 1,
          "value": {
            "table": "/Augment_Shared/GlassCannon/CT_GlassCannon",
            "row": "DamageAmp",
            "times": 1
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
        "TFTRestrictToPhaseGameplayEffectComponent": [
          {
            "ActivePhases": 512,
            "LastPhaseBeforeUnapply": "Combat"
          }
        ]
      },
      "path": "augment_shared/content/glasscannon/glasscannoni/ge_glasscannon_dmgampi.json"
    }
  },
  "rows": {
    "StartingHP_Gold": [
      [
        1,
        0.8
      ]
    ],
    "DamageAmp": [
      [
        1,
        0.16
      ]
    ],
    "DamageAmp_Gold": [
      [
        1,
        0.25
      ]
    ],
    "StartingHP": [
      [
        1,
        0.8
      ]
    ]
  },
  "rows_interp": {
    "StartingHP_Gold": "Linear",
    "DamageAmp": "Linear",
    "DamageAmp_Gold": "Linear",
    "StartingHP": "Linear"
  },
  "asset": {
    "path": "augment_shared/content/glasscannon/glasscannoni/da_glasscannon_silver.json",
    "type": "TFTAugmentData",
    "objects": {
      "DA_GlassCannon_Silver:AbilityComponent": {
        "type": "TFTAbilityDataComponent",
        "outer": "DA_GlassCannon_Silver",
        "properties": {
          "AbilitiesNewer": [
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_GlassCannon_Silver:AbilityComponent:TFTGameplayAbilityRef_0'",
              "ObjectPath": "/Augment_Shared/GlassCannon/GlassCannonI/DA_GlassCannon_Silver.7"
            }
          ]
        }
      },
      "DA_GlassCannon_Silver:TFTArmyMatchesGameplayTagQueryDataTableFilter_0": {
        "type": "TFTArmyMatchesGameplayTagQueryDataTableFilter",
        "outer": "DA_GlassCannon_Silver",
        "properties": {
          "Query": {
            "TagDictionary": [
              {
                "TagName": "Trait.ArmyTags.HasPositioningTrait"
              }
            ],
            "QueryTokenStream": [
              0,
              1,
              3,
              1,
              0
            ],
            "AutoDescription": " NONE( Trait.ArmyTags.HasPositioningTrait )"
          }
        }
      },
      "DA_GlassCannon_Silver": {
        "type": "TFTAugmentData",
        "properties": {
          "CurveTable": {
            "AssetPathName": "/Augment_Shared/GlassCannon/CT_GlassCannon.CT_GlassCannon",
            "SubPathString": ""
          },
          "Tier": {
            "TagName": "Augment.Tier.Silver"
          },
          "RoundVariant": [
            "Augment.RoundVariant.Late",
            "Augment.RoundVariant.Mid"
          ],
          "AugmentOfferingFilterDefinitions": [
            {
              "Filter": null,
              "DataTableFilter": {
                "ObjectName": "TFTArmyMatchesGameplayTagQueryDataTableFilter'DA_GlassCannon_Silver:TFTArmyMatchesGameplayTagQueryDataTableFilter_0'",
                "ObjectPath": "/Augment_Shared/GlassCannon/GlassCannonI/DA_GlassCannon_Silver.1"
              },
              "WhenToApply": {
                "RequiredTags": [],
                "ExcludedTags": [
                  "Augment.Filtering.EssentialFiltersOnly"
                ]
              }
            }
          ],
          "ExcludedTagsToAddOnGrant": [
            {
              "Lifetime": "ETFTAugmentTagFilterLifetime::Game",
              "Tags": [
                "Augment.Variant.GlassCannon",
                "Augment.Category.Positioning.Clump",
                "Augment.Category.Positioning.Solo",
                "Augment.Category.Positioning.Pair"
              ]
            }
          ],
          "IdentifierComponent": {
            "ObjectName": "TFTIdentifierDataComponent'DA_GlassCannon_Silver:IdentifierComponent'",
            "ObjectPath": "/Augment_Shared/GlassCannon/GlassCannonI/DA_GlassCannon_Silver.10"
          },
          "NameComponent": {
            "ObjectName": "TFTNameDataComponent'DA_GlassCannon_Silver:NameComponent'",
            "ObjectPath": "/Augment_Shared/GlassCannon/GlassCannonI/DA_GlassCannon_Silver.11"
          },
          "IconComponent": {
            "ObjectName": "TFTIconDataComponent'DA_GlassCannon_Silver:IconComponent'",
            "ObjectPath": "/Augment_Shared/GlassCannon/GlassCannonI/DA_GlassCannon_Silver.9"
          },
          "TooltipComponent": {
            "ObjectName": "TFTTooltipDataComponent'DA_GlassCannon_Silver:TooltipComponent'",
            "ObjectPath": "/Augment_Shared/GlassCannon/GlassCannonI/DA_GlassCannon_Silver.13"
          },
          "CalcComponent": {
            "ObjectName": "TFTCalcDataComponent'DA_GlassCannon_Silver:CalcComponent'",
            "ObjectPath": "/Augment_Shared/GlassCannon/GlassCannonI/DA_GlassCannon_Silver.3"
          },
          "TagsComponent": {
            "ObjectName": "TFTGameplayTagsDataComponent'DA_GlassCannon_Silver:TagsComponent'",
            "ObjectPath": "/Augment_Shared/GlassCannon/GlassCannonI/DA_GlassCannon_Silver.8"
          },
          "DamageTrackingComponent": {
            "ObjectName": "TFTDamageTrackingDataComponent'DA_GlassCannon_Silver:DamageTrackingComponent'",
            "ObjectPath": "/Augment_Shared/GlassCannon/GlassCannonI/DA_GlassCannon_Silver.5"
          },
          "DescriptionComponent": {
            "ObjectName": "TFTDescriptionDataComponent'DA_GlassCannon_Silver:DescriptionComponent'",
            "ObjectPath": "/Augment_Shared/GlassCannon/GlassCannonI/DA_GlassCannon_Silver.6"
          },
          "TelemetryComponent": {
            "ObjectName": "TFTTelemetryDataComponent'DA_GlassCannon_Silver:TelemetryComponent'",
            "ObjectPath": "/Augment_Shared/GlassCannon/GlassCannonI/DA_GlassCannon_Silver.12"
          },
          "AbilityComponent": {
            "ObjectName": "TFTAbilityDataComponent'DA_GlassCannon_Silver:AbilityComponent'",
            "ObjectPath": "/Augment_Shared/GlassCannon/GlassCannonI/DA_GlassCannon_Silver.0"
          },
          "CommentComponent": {
            "ObjectName": "TFTCommentDataComponent'DA_GlassCannon_Silver:CommentComponent'",
            "ObjectPath": "/Augment_Shared/GlassCannon/GlassCannonI/DA_GlassCannon_Silver.4"
          }
        }
      },
      "DA_GlassCannon_Silver:CalcComponent": {
        "type": "TFTCalcDataComponent",
        "outer": "DA_GlassCannon_Silver",
        "properties": null
      },
      "DA_GlassCannon_Silver:CommentComponent": {
        "type": "TFTCommentDataComponent",
        "outer": "DA_GlassCannon_Silver",
        "properties": null
      },
      "DA_GlassCannon_Silver:DamageTrackingComponent": {
        "type": "TFTDamageTrackingDataComponent",
        "outer": "DA_GlassCannon_Silver",
        "properties": null
      },
      "DA_GlassCannon_Silver:DescriptionComponent": {
        "type": "TFTDescriptionDataComponent",
        "outer": "DA_GlassCannon_Silver",
        "properties": {
          "Description": {
            "Namespace": "",
            "Key": "3995862E4B75E44F1AE68DACB19E45A1",
            "SourceString": "Allies that start combat in the back row begin combat at <TFTCurveTable row=\"StartingHP\" format=\"percent\"/> Health but gain <TFTCurveTable row=\"DamageAmp\" format=\"percent\"/> Damage Amp."
          }
        }
      },
      "DA_GlassCannon_Silver:AbilityComponent:TFTGameplayAbilityRef_0": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_GlassCannon_Silver:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Augment_Shared/GlassCannon/GA_GlassCannon_Unit.GA_GlassCannon_Unit_C",
            "SubPathString": ""
          },
          "Parameters": {
            "HPCurveRow": {
              "CurveTable": {
                "ObjectName": "CurveTable'CT_GlassCannon'",
                "ObjectPath": "/Augment_Shared/GlassCannon/CT_GlassCannon.CT_GlassCannon"
              },
              "RowName": "StartingHP"
            },
            "Damage_Amp_Effect": {
              "AssetPathName": "/Augment_Shared/GlassCannon/GlassCannonI/GE_GlassCannon_DmgAmpI.GE_GlassCannon_DmgAmpI_C",
              "SubPathString": ""
            }
          },
          "ParameterOverrides": [
            "fc1bcfc341bd59141ed1858ff270e186",
            "9885fc0f49c801647577a98d84217c78"
          ]
        }
      },
      "DA_GlassCannon_Silver:TagsComponent": {
        "type": "TFTGameplayTagsDataComponent",
        "outer": "DA_GlassCannon_Silver",
        "properties": {
          "Tags": [
            "Augment.Variant.GlassCannon",
            "Augment.Complexity.Complex",
            "Augment.Category.Positioning.Line"
          ]
        }
      },
      "DA_GlassCannon_Silver:IconComponent": {
        "type": "TFTIconDataComponent",
        "outer": "DA_GlassCannon_Silver",
        "properties": {
          "Icon": {
            "AssetPathName": "/Augment_Shared/GlassCannon/GlassCannonI/T_AugmentIcon_GlassCannon.T_AugmentIcon_GlassCannon",
            "SubPathString": ""
          }
        }
      },
      "DA_GlassCannon_Silver:IdentifierComponent": {
        "type": "TFTIdentifierDataComponent",
        "outer": "DA_GlassCannon_Silver",
        "properties": {
          "Id": "DA_GlassCannon_Silver",
          "Tag": {
            "TagName": "Identifier.Augment.GlassCannonI"
          }
        }
      },
      "DA_GlassCannon_Silver:NameComponent": {
        "type": "TFTNameDataComponent",
        "outer": "DA_GlassCannon_Silver",
        "properties": {
          "Name": {
            "Namespace": "",
            "Key": "66A8501F447F8E3A3735FB9C8D6AAB5E",
            "SourceString": "Glass Cannon"
          }
        }
      },
      "DA_GlassCannon_Silver:TelemetryComponent": {
        "type": "TFTTelemetryDataComponent",
        "outer": "DA_GlassCannon_Silver",
        "properties": null
      },
      "DA_GlassCannon_Silver:TooltipComponent": {
        "type": "TFTTooltipDataComponent",
        "outer": "DA_GlassCannon_Silver",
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
    "GA_GlassCannon_Unit": {
      "HPCurveRow": {
        "value": {
          "row": "StartingHP"
        },
        "class_default": {
          "row": "None"
        }
      },
      "Damage Amp Effect": {
        "value": {
          "ref": "GE_GlassCannon_DmgAmpI"
        },
        "class_default": null
      }
    }
  }
}
```
