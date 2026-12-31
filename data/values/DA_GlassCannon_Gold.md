# augments: DA_GlassCannon_Gold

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
  "path": "augment_shared/content/glasscannon/glasscannonii/da_glasscannon_gold.json",
  "curve_table": "augment_shared/content/glasscannon/ct_glasscannon.json",
  "data": {
    "DA_GlassCannon_Gold": {
      "type": "TFTAbilityDataComponent",
      "components": {
        "TFTAbilityDataComponent": [
          {
            "AbilitiesNewer": [
              {
                "ref": "DA_GlassCannon_Gold:AbilityComponent:TFTGameplayAbilityRef_0"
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
                "row": "StartingHP_Gold"
              },
              "Damage_Amp_Effect": {
                "ref": "GE_GlassCannon_DmgAmpII_C"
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
      "path": "augment_shared/content/glasscannon/glasscannonii/da_glasscannon_gold.json"
    }
  },
  "effects": {
    "GE_GlassCannon_DmgAmpII": {
      "effect": "GE_GlassCannon_DmgAmpII",
      "duration": "Infinite",
      "modifiers": [
        {
          "attribute": "OutgoingDamageMultiplier",
          "op_raw": "AddBase",
          "channel": 1,
          "value": {
            "table": "/Augment_Shared/GlassCannon/CT_GlassCannon",
            "row": "DamageAmp_Gold",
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
      "path": "augment_shared/content/glasscannon/glasscannonii/ge_glasscannon_dmgampii.json"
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
    "path": "augment_shared/content/glasscannon/glasscannonii/da_glasscannon_gold.json",
    "type": "TFTAugmentData",
    "objects": {
      "DA_GlassCannon_Gold:AbilityComponent": {
        "type": "TFTAbilityDataComponent",
        "outer": "DA_GlassCannon_Gold",
        "properties": {
          "AbilitiesNewer": [
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_GlassCannon_Gold:AbilityComponent:TFTGameplayAbilityRef_0'",
              "ObjectPath": "/Augment_Shared/GlassCannon/GlassCannonII/DA_GlassCannon_Gold.7"
            }
          ]
        }
      },
      "DA_GlassCannon_Gold:TFTArmyMatchesGameplayTagQueryDataTableFilter_0": {
        "type": "TFTArmyMatchesGameplayTagQueryDataTableFilter",
        "outer": "DA_GlassCannon_Gold",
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
      "DA_GlassCannon_Gold": {
        "type": "TFTAugmentData",
        "properties": {
          "CurveTable": {
            "AssetPathName": "/Augment_Shared/GlassCannon/CT_GlassCannon.CT_GlassCannon",
            "SubPathString": ""
          },
          "Tier": {
            "TagName": "Augment.Tier.Gold"
          },
          "RoundVariant": [
            "Augment.RoundVariant.Late",
            "Augment.RoundVariant.Mid"
          ],
          "AugmentOfferingFilterDefinitions": [
            {
              "Filter": null,
              "DataTableFilter": {
                "ObjectName": "TFTArmyMatchesGameplayTagQueryDataTableFilter'DA_GlassCannon_Gold:TFTArmyMatchesGameplayTagQueryDataTableFilter_0'",
                "ObjectPath": "/Augment_Shared/GlassCannon/GlassCannonII/DA_GlassCannon_Gold.1"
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
            "ObjectName": "TFTIdentifierDataComponent'DA_GlassCannon_Gold:IdentifierComponent'",
            "ObjectPath": "/Augment_Shared/GlassCannon/GlassCannonII/DA_GlassCannon_Gold.10"
          },
          "NameComponent": {
            "ObjectName": "TFTNameDataComponent'DA_GlassCannon_Gold:NameComponent'",
            "ObjectPath": "/Augment_Shared/GlassCannon/GlassCannonII/DA_GlassCannon_Gold.11"
          },
          "IconComponent": {
            "ObjectName": "TFTIconDataComponent'DA_GlassCannon_Gold:IconComponent'",
            "ObjectPath": "/Augment_Shared/GlassCannon/GlassCannonII/DA_GlassCannon_Gold.9"
          },
          "TooltipComponent": {
            "ObjectName": "TFTTooltipDataComponent'DA_GlassCannon_Gold:TooltipComponent'",
            "ObjectPath": "/Augment_Shared/GlassCannon/GlassCannonII/DA_GlassCannon_Gold.13"
          },
          "CalcComponent": {
            "ObjectName": "TFTCalcDataComponent'DA_GlassCannon_Gold:CalcComponent'",
            "ObjectPath": "/Augment_Shared/GlassCannon/GlassCannonII/DA_GlassCannon_Gold.3"
          },
          "TagsComponent": {
            "ObjectName": "TFTGameplayTagsDataComponent'DA_GlassCannon_Gold:TagsComponent'",
            "ObjectPath": "/Augment_Shared/GlassCannon/GlassCannonII/DA_GlassCannon_Gold.8"
          },
          "DamageTrackingComponent": {
            "ObjectName": "TFTDamageTrackingDataComponent'DA_GlassCannon_Gold:DamageTrackingComponent'",
            "ObjectPath": "/Augment_Shared/GlassCannon/GlassCannonII/DA_GlassCannon_Gold.5"
          },
          "DescriptionComponent": {
            "ObjectName": "TFTDescriptionDataComponent'DA_GlassCannon_Gold:DescriptionComponent'",
            "ObjectPath": "/Augment_Shared/GlassCannon/GlassCannonII/DA_GlassCannon_Gold.6"
          },
          "TelemetryComponent": {
            "ObjectName": "TFTTelemetryDataComponent'DA_GlassCannon_Gold:TelemetryComponent'",
            "ObjectPath": "/Augment_Shared/GlassCannon/GlassCannonII/DA_GlassCannon_Gold.12"
          },
          "AbilityComponent": {
            "ObjectName": "TFTAbilityDataComponent'DA_GlassCannon_Gold:AbilityComponent'",
            "ObjectPath": "/Augment_Shared/GlassCannon/GlassCannonII/DA_GlassCannon_Gold.0"
          },
          "CommentComponent": {
            "ObjectName": "TFTCommentDataComponent'DA_GlassCannon_Gold:CommentComponent'",
            "ObjectPath": "/Augment_Shared/GlassCannon/GlassCannonII/DA_GlassCannon_Gold.4"
          }
        }
      },
      "DA_GlassCannon_Gold:CalcComponent": {
        "type": "TFTCalcDataComponent",
        "outer": "DA_GlassCannon_Gold",
        "properties": null
      },
      "DA_GlassCannon_Gold:CommentComponent": {
        "type": "TFTCommentDataComponent",
        "outer": "DA_GlassCannon_Gold",
        "properties": null
      },
      "DA_GlassCannon_Gold:DamageTrackingComponent": {
        "type": "TFTDamageTrackingDataComponent",
        "outer": "DA_GlassCannon_Gold",
        "properties": null
      },
      "DA_GlassCannon_Gold:DescriptionComponent": {
        "type": "TFTDescriptionDataComponent",
        "outer": "DA_GlassCannon_Gold",
        "properties": {
          "Description": {
            "Namespace": "",
            "Key": "1E0AAF5B4FC3B839DF6163A5C478DAFD",
            "SourceString": "Allies that start combat in the back row begin combat at <TFTCurveTable row=\"StartingHP_Gold\" format=\"percent\"/> Health but gain <TFTCurveTable row=\"DamageAmp_Gold\" format=\"percent\"/> Damage Amp."
          }
        }
      },
      "DA_GlassCannon_Gold:AbilityComponent:TFTGameplayAbilityRef_0": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_GlassCannon_Gold:AbilityComponent",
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
              "RowName": "StartingHP_Gold"
            },
            "Damage_Amp_Effect": {
              "AssetPathName": "/Augment_Shared/GlassCannon/GlassCannonII/GE_GlassCannon_DmgAmpII.GE_GlassCannon_DmgAmpII_C",
              "SubPathString": ""
            }
          },
          "ParameterOverrides": [
            "fc1bcfc341bd59141ed1858ff270e186",
            "9885fc0f49c801647577a98d84217c78"
          ]
        }
      },
      "DA_GlassCannon_Gold:TagsComponent": {
        "type": "TFTGameplayTagsDataComponent",
        "outer": "DA_GlassCannon_Gold",
        "properties": {
          "Tags": [
            "Augment.Variant.GlassCannon",
            "Augment.Complexity.Complex",
            "Augment.Category.Positioning.Line"
          ]
        }
      },
      "DA_GlassCannon_Gold:IconComponent": {
        "type": "TFTIconDataComponent",
        "outer": "DA_GlassCannon_Gold",
        "properties": {
          "Icon": {
            "AssetPathName": "/Augment_Shared/GlassCannon/GlassCannonI/T_AugmentIcon_GlassCannon.T_AugmentIcon_GlassCannon",
            "SubPathString": ""
          }
        }
      },
      "DA_GlassCannon_Gold:IdentifierComponent": {
        "type": "TFTIdentifierDataComponent",
        "outer": "DA_GlassCannon_Gold",
        "properties": {
          "Id": "DA_GlassCannon_Gold",
          "Tag": {
            "TagName": "Identifier.Augment.GlassCannonII"
          }
        }
      },
      "DA_GlassCannon_Gold:NameComponent": {
        "type": "TFTNameDataComponent",
        "outer": "DA_GlassCannon_Gold",
        "properties": {
          "Name": {
            "Namespace": "",
            "Key": "04942A2242CC16D68E38ABBAC905154A",
            "SourceString": "Glass Cannon II"
          }
        }
      },
      "DA_GlassCannon_Gold:TelemetryComponent": {
        "type": "TFTTelemetryDataComponent",
        "outer": "DA_GlassCannon_Gold",
        "properties": null
      },
      "DA_GlassCannon_Gold:TooltipComponent": {
        "type": "TFTTooltipDataComponent",
        "outer": "DA_GlassCannon_Gold",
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
          "row": "StartingHP_Gold"
        },
        "class_default": {
          "row": "None"
        }
      },
      "Damage Amp Effect": {
        "value": {
          "ref": "GE_GlassCannon_DmgAmpII"
        },
        "class_default": null
      }
    }
  }
}
```
