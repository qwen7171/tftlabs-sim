# augments: DA_ForgedInStrength

```json
{
  "tables": {
    "ct_forgedinstrength": {
      "path": "item_shared/content/augment/forgedinstrength/ct_forgedinstrength.json",
      "rows": {
        "Health": {
          "interp": "Constant",
          "points": [
            [
              1,
              35
            ]
          ]
        },
        "MoreArtifacts": {
          "interp": "Constant",
          "points": [
            [
              1,
              1
            ]
          ]
        },
        "InitialArtifacts": {
          "interp": "Constant",
          "points": [
            [
              1,
              1
            ]
          ]
        },
        "MoreCompletedItems": {
          "interp": "Constant",
          "points": [
            [
              1,
              1
            ]
          ]
        },
        "MoreComponents": {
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
  "path": "item_shared/content/augment/forgedinstrength/da_forgedinstrength.json",
  "curve_table": "item_shared/content/augment/forgedinstrength/ct_forgedinstrength.json",
  "data": {
    "DA_ForgedInStrength": {
      "type": "TFTAbilityDataComponent",
      "components": {
        "TFTAbilityDataComponent": [
          {
            "AbilitiesNewer": [
              {
                "ref": "DA_ForgedInStrength:AbilityComponent:TFTGameplayAbilityRef_1"
              }
            ]
          }
        ],
        "TFTGameplayAbilityRef": [
          {
            "Ability": {
              "ref": "GA_ForgedInStrength_C"
            },
            "Parameters": {
              "InitialArtifactsRow": {
                "table": "/Item_Shared/Augment/ForgedInStrength/CT_ForgedInStrength",
                "row": "InitialArtifacts"
              },
              "MoreArtifactsRow": {
                "table": "/Item_Shared/Augment/ForgedInStrength/CT_ForgedInStrength",
                "row": "MoreArtifacts"
              },
              "HealthThresholdRow": {
                "table": "/Item_Shared/Augment/ForgedInStrength/CT_ForgedInStrength",
                "row": "Health"
              }
            },
            "ParameterOverrides": [
              "f39e5b88431f1c8ef41faeba05d99ee3",
              "b5cb092041dad11446b7508e03a21176",
              "bc9304374e1548db2359c095f5af6778"
            ]
          }
        ],
        "TFTGameplayTagsDataComponent": [
          {
            "Tags": [
              "Augment.Property.GrantsArtifactAnvil",
              "Augment.Category.GrantsItems",
              "Augment.Variant.ForgedinStrength"
            ]
          }
        ]
      },
      "path": "item_shared/content/augment/forgedinstrength/da_forgedinstrength.json"
    }
  },
  "abilities": {
    "GA_ForgedInStrength": {
      "fields": {
        "ArtifactDataFilter": [
          {
            "ref": "Default__GA_ForgedInStrength_C:TFTDataGrantsTraitDataTableFilter_0"
          }
        ],
        "InitialArtifactsRow": {
          "CurveTable": {
            "ref": "CT_ForgedInStrength"
          }
        },
        "ComponentFilter": [
          {
            "ref": "Default__GA_ForgedInStrength_C:TFTItemTagDataTableFilter_2"
          }
        ],
        "CompletedFilter": [
          {
            "ref": "Default__GA_ForgedInStrength_C:TFTItemTagDataTableFilter_0"
          }
        ]
      },
      "functions": [
        "GrantArtifacts",
        "GrantCompleted",
        "GrantComponents",
        "K2_ActivateAbility",
        "OnPhaseChanged",
        "OnRoundChanged",
        "OnStageChanged"
      ],
      "components": {
        "TFTItemTagDataTableFilter": [
          {
            "RequiredTags": [
              "Item.Equippable.Item.Craftable"
            ],
            "ExcludedTags": [
              "Item.Equippable.Item.Emblem",
              "Item.Equippable.Item.Tacticians"
            ]
          },
          {
            "RequiredTags": [
              "Item.Equippable.Item.Component"
            ],
            "ExcludedTags": [
              "Item.Equippable.Item.Component.SpatOrPan"
            ]
          }
        ]
      },
      "path": "item_shared/content/augment/forgedinstrength/ga_forgedinstrength.json"
    }
  },
  "rows": {
    "Health": [
      [
        1,
        35
      ]
    ],
    "MoreArtifacts": [
      [
        1,
        1
      ]
    ],
    "InitialArtifacts": [
      [
        1,
        1
      ]
    ],
    "MoreCompletedItems": [
      [
        1,
        1
      ]
    ],
    "MoreComponents": [
      [
        1,
        3
      ]
    ]
  },
  "rows_interp": {
    "Health": "Constant",
    "MoreArtifacts": "Constant",
    "InitialArtifacts": "Constant",
    "MoreCompletedItems": "Constant",
    "MoreComponents": "Constant"
  },
  "asset": {
    "path": "item_shared/content/augment/forgedinstrength/da_forgedinstrength.json",
    "type": "TFTAugmentData",
    "objects": {
      "DA_ForgedInStrength:AbilityComponent": {
        "type": "TFTAbilityDataComponent",
        "outer": "DA_ForgedInStrength",
        "properties": {
          "AbilitiesNewer": [
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_ForgedInStrength:AbilityComponent:TFTGameplayAbilityRef_1'",
              "ObjectPath": "/Item_Shared/Augment/ForgedInStrength/DA_ForgedInStrength.6"
            }
          ]
        }
      },
      "DA_ForgedInStrength": {
        "type": "TFTAugmentData",
        "properties": {
          "CurveTable": {
            "AssetPathName": "/Item_Shared/Augment/ForgedInStrength/CT_ForgedInStrength.CT_ForgedInStrength",
            "SubPathString": ""
          },
          "Tier": {
            "TagName": "Augment.Tier.Prismatic"
          },
          "RoundVariant": [
            "Augment.RoundVariant.Early"
          ],
          "ExcludedTagsToAddOnGrant": [
            {
              "Lifetime": "ETFTAugmentTagFilterLifetime::Game",
              "Tags": [
                "Augment.Property.GrantsArtifactAnvil"
              ]
            }
          ],
          "IdentifierComponent": {
            "ObjectName": "TFTIdentifierDataComponent'DA_ForgedInStrength:IdentifierComponent'",
            "ObjectPath": "/Item_Shared/Augment/ForgedInStrength/DA_ForgedInStrength.9"
          },
          "NameComponent": {
            "ObjectName": "TFTNameDataComponent'DA_ForgedInStrength:NameComponent'",
            "ObjectPath": "/Item_Shared/Augment/ForgedInStrength/DA_ForgedInStrength.10"
          },
          "IconComponent": {
            "ObjectName": "TFTIconDataComponent'DA_ForgedInStrength:IconComponent'",
            "ObjectPath": "/Item_Shared/Augment/ForgedInStrength/DA_ForgedInStrength.8"
          },
          "TooltipComponent": {
            "ObjectName": "TFTTooltipDataComponent'DA_ForgedInStrength:TooltipComponent'",
            "ObjectPath": "/Item_Shared/Augment/ForgedInStrength/DA_ForgedInStrength.12"
          },
          "CalcComponent": {
            "ObjectName": "TFTCalcDataComponent'DA_ForgedInStrength:CalcComponent'",
            "ObjectPath": "/Item_Shared/Augment/ForgedInStrength/DA_ForgedInStrength.2"
          },
          "TagsComponent": {
            "ObjectName": "TFTGameplayTagsDataComponent'DA_ForgedInStrength:TagsComponent'",
            "ObjectPath": "/Item_Shared/Augment/ForgedInStrength/DA_ForgedInStrength.7"
          },
          "DamageTrackingComponent": {
            "ObjectName": "TFTDamageTrackingDataComponent'DA_ForgedInStrength:DamageTrackingComponent'",
            "ObjectPath": "/Item_Shared/Augment/ForgedInStrength/DA_ForgedInStrength.4"
          },
          "DescriptionComponent": {
            "ObjectName": "TFTDescriptionDataComponent'DA_ForgedInStrength:DescriptionComponent'",
            "ObjectPath": "/Item_Shared/Augment/ForgedInStrength/DA_ForgedInStrength.5"
          },
          "TelemetryComponent": {
            "ObjectName": "TFTTelemetryDataComponent'DA_ForgedInStrength:TelemetryComponent'",
            "ObjectPath": "/Item_Shared/Augment/ForgedInStrength/DA_ForgedInStrength.11"
          },
          "AbilityComponent": {
            "ObjectName": "TFTAbilityDataComponent'DA_ForgedInStrength:AbilityComponent'",
            "ObjectPath": "/Item_Shared/Augment/ForgedInStrength/DA_ForgedInStrength.0"
          },
          "CommentComponent": {
            "ObjectName": "TFTCommentDataComponent'DA_ForgedInStrength:CommentComponent'",
            "ObjectPath": "/Item_Shared/Augment/ForgedInStrength/DA_ForgedInStrength.3"
          }
        }
      },
      "DA_ForgedInStrength:CalcComponent": {
        "type": "TFTCalcDataComponent",
        "outer": "DA_ForgedInStrength",
        "properties": null
      },
      "DA_ForgedInStrength:CommentComponent": {
        "type": "TFTCommentDataComponent",
        "outer": "DA_ForgedInStrength",
        "properties": null
      },
      "DA_ForgedInStrength:DamageTrackingComponent": {
        "type": "TFTDamageTrackingDataComponent",
        "outer": "DA_ForgedInStrength",
        "properties": null
      },
      "DA_ForgedInStrength:DescriptionComponent": {
        "type": "TFTDescriptionDataComponent",
        "outer": "DA_ForgedInStrength",
        "properties": {
          "Description": {
            "Namespace": "",
            "Key": "2A11B9FD44DA05A824B63AAB69EECFCA",
            "SourceString": "Gain <TFTCurveTable row=\"InitialArtifacts\"/> random Artifact. When you drop below <TFTCurveTable row=\"Health\"/> Health, gain <TFTCurveTable row=\"MoreArtifacts\"/> more random Artifact, <TFTCurveTable row=\"MoreCompletedItems\"/> random completed item, and <TFTCurveTable row=\"MoreComponents\"/> random components.\r\n\r\n<Rules>Remix Rumble Championship, 2023</>"
          }
        }
      },
      "DA_ForgedInStrength:AbilityComponent:TFTGameplayAbilityRef_1": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_ForgedInStrength:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Item_Shared/Augment/ForgedInStrength/GA_ForgedInStrength.GA_ForgedInStrength_C",
            "SubPathString": ""
          },
          "Parameters": {
            "InitialArtifactsRow": {
              "CurveTable": {
                "ObjectName": "CurveTable'CT_ForgedInStrength'",
                "ObjectPath": "/Item_Shared/Augment/ForgedInStrength/CT_ForgedInStrength.CT_ForgedInStrength"
              },
              "RowName": "InitialArtifacts"
            },
            "MoreArtifactsRow": {
              "CurveTable": {
                "ObjectName": "CurveTable'CT_ForgedInStrength'",
                "ObjectPath": "/Item_Shared/Augment/ForgedInStrength/CT_ForgedInStrength.CT_ForgedInStrength"
              },
              "RowName": "MoreArtifacts"
            },
            "HealthThresholdRow": {
              "CurveTable": {
                "ObjectName": "CurveTable'CT_ForgedInStrength'",
                "ObjectPath": "/Item_Shared/Augment/ForgedInStrength/CT_ForgedInStrength.CT_ForgedInStrength"
              },
              "RowName": "Health"
            }
          },
          "ParameterOverrides": [
            "f39e5b88431f1c8ef41faeba05d99ee3",
            "b5cb092041dad11446b7508e03a21176",
            "bc9304374e1548db2359c095f5af6778"
          ]
        }
      },
      "DA_ForgedInStrength:TagsComponent": {
        "type": "TFTGameplayTagsDataComponent",
        "outer": "DA_ForgedInStrength",
        "properties": {
          "Tags": [
            "Augment.Property.GrantsArtifactAnvil",
            "Augment.Category.GrantsItems",
            "Augment.Variant.ForgedinStrength"
          ]
        }
      },
      "DA_ForgedInStrength:IconComponent": {
        "type": "TFTIconDataComponent",
        "outer": "DA_ForgedInStrength",
        "properties": {
          "Icon": {
            "AssetPathName": "/Item_Shared/Augment/ForgedInStrength/T_AugmentIcon_ForgedInStrength.T_AugmentIcon_ForgedInStrength",
            "SubPathString": ""
          }
        }
      },
      "DA_ForgedInStrength:IdentifierComponent": {
        "type": "TFTIdentifierDataComponent",
        "outer": "DA_ForgedInStrength",
        "properties": {
          "Id": "DA_ForgedInStrength",
          "Tag": {
            "TagName": "Identifier.Augment.ForgedInStrength"
          }
        }
      },
      "DA_ForgedInStrength:NameComponent": {
        "type": "TFTNameDataComponent",
        "outer": "DA_ForgedInStrength",
        "properties": {
          "Name": {
            "Namespace": "",
            "Key": "B146738448E7EBF87E74438106C59C4A",
            "SourceString": "Forged In Strength"
          }
        }
      },
      "DA_ForgedInStrength:TelemetryComponent": {
        "type": "TFTTelemetryDataComponent",
        "outer": "DA_ForgedInStrength",
        "properties": null
      },
      "DA_ForgedInStrength:TooltipComponent": {
        "type": "TFTTooltipDataComponent",
        "outer": "DA_ForgedInStrength",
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
    "GA_ForgedInStrength": {
      "InitialArtifactsRow": {
        "value": {
          "row": "InitialArtifacts"
        },
        "class_default": {
          "row": "None"
        }
      },
      "MoreArtifactsRow": {
        "value": {
          "row": "MoreArtifacts"
        },
        "class_default": {
          "row": "None"
        }
      },
      "HealthThresholdRow": {
        "value": {
          "row": "Health"
        },
        "class_default": {
          "row": "None"
        }
      }
    }
  }
}
```
