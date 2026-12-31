# augments: DA_19_PyramidScheme

```json
{
  "chronos": {
    "CD_PyramidSchemeMis": {
      "length": 0.209404,
      "anim_end": 0,
      "events": [],
      "projectiles": [
        {
          "name": "CoinMis",
          "movement": "TFTFixedSpeedWithHeightMovement",
          "speed": 2400,
          "height": 300,
          "spawn_at": [
            0.0
          ],
          "until": 0.209404,
          "shape": {
            "Shape": "Sphere"
          },
          "bGatePhaseOnMovementComplete": true,
          "GatedPhase": "Default",
          "movement_fields": {
            "MoveSpeed": 2400,
            "Height": 300
          },
          "ReentryBehavior": "KeepPlaying",
          "from": {
            "Socket": "Blowgun5"
          },
          "to": {
            "Socket": "C_Buffbone_Glb_Chest_Loc"
          }
        }
      ],
      "path": "augment_shared/content/pyramidscheme/cd_pyramidschememis.json",
      "by_folder": true
    }
  },
  "tables": {
    "ct_pyramidscheme": {
      "path": "augment_shared/content/pyramidscheme/ct_pyramidscheme.json",
      "rows": {
        "GoldToSteal": {
          "interp": "Linear",
          "points": [
            [
              1,
              1
            ]
          ]
        },
        "GoldPerPlayer": {
          "interp": "Linear",
          "points": [
            [
              1,
              1
            ]
          ]
        },
        "PlayersPerGoldIncrement": {
          "interp": "Linear",
          "points": [
            [
              1,
              1
            ]
          ]
        },
        "CapGold": {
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
  "path": "augment_shared/content/pyramidscheme/da_19_pyramidscheme.json",
  "curve_table": "augment_shared/content/pyramidscheme/ct_pyramidscheme.json",
  "data": {
    "DA_19_PyramidScheme": {
      "type": "TFTAbilityDataComponent",
      "components": {
        "TFTAbilityDataComponent": [
          {
            "AbilitiesNewer": [
              {
                "ref": "DA_19_PyramidScheme:AbilityComponent:TFTGameplayAbilityRef_0"
              }
            ]
          }
        ],
        "TFTGameplayAbilityRef": [
          {
            "Ability": {
              "ref": "GA_PyramidScheme_C"
            },
            "Parameters": {
              "GoldToStealCurveTable": {
                "table": "/Augment_Shared/PyramidScheme/CT_PyramidScheme",
                "row": "GoldToSteal"
              },
              "IsPrimary": true,
              "HasLivingPlayerOutOfScheme": false
            },
            "ParameterOverrides": [
              "f3c58e0548b081af7316dcb30e2b5705",
              "e361146645cef2ce07b00b9480ed0c23"
            ]
          }
        ],
        "TFTGameplayTagsDataComponent": [
          {
            "Tags": [
              "Augment.Variant.PyramidScheme",
              "Augment.Category.Economic",
              "Augment.Complexity.Complex",
              "Augment.Mode.ExcludeTockers"
            ]
          }
        ]
      },
      "path": "augment_shared/content/pyramidscheme/da_19_pyramidscheme.json"
    }
  },
  "abilities": {
    "GA_PyramidScheme": {
      "fields": {
        "SchemeToAugmentDataMap": [
          {
            "ref": "DA_19_PyramidScheme"
          },
          {
            "ref": "DA_19_PyramidScheme_Level2"
          },
          {
            "ref": "DA_19_PyramidScheme_Level3"
          },
          {
            "ref": "DA_19_PyramidScheme_Level4"
          },
          {
            "ref": "DA_19_PyramidScheme_Level5"
          },
          {
            "ref": "DA_19_PyramidScheme_Level6"
          },
          {
            "ref": "DA_19_PyramidScheme_Level7"
          },
          {
            "ref": "DA_19_PyramidScheme_Level8"
          }
        ],
        "Placement Params": {
          "bUseSourcePosition": false,
          "bConstrainToBoard": true,
          "DistributionStrategy": "Random",
          "MaxBoardRadius": 600,
          "MinLootSeparation": 100,
          "bOverrideMinDropRadius": false,
          "MinDropRadius": 550,
          "MaxDropRadius": 750,
          "RadialSpreadDegrees": 22.5,
          "PreferredRadialSectionStartDegrees": 190,
          "PreferredRadialSectionEndDegrees": 350,
          "ClusterRingSpacing": 80,
          "ClusterMinRadius": 100,
          "ClusterMaxRadius": 600,
          "ClusterAnchorMinLootSeparation": 50,
          "ClusterAnchorMinDropRadius": 100,
          "ClusterAnchorMaxDropRadius": 500,
          "bRandomizeDropAngles": true,
          "SpawnStaggerInterval": 0
        }
      },
      "functions": [
        "AddPlayerToScheme",
        "CreateCoinPositionGrid",
        "DetermineGoldToGive",
        "IsPlayerInScheme",
        "K2_ActivateAbility",
        "OnChronoStopped",
        "OnCombatResolved",
        "OnEventBegin",
        "OnEventEnd",
        "OnTrigger"
      ],
      "path": "augment_shared/content/pyramidscheme/ga_pyramidscheme.json"
    }
  },
  "rows": {
    "GoldToSteal": [
      [
        1,
        1
      ]
    ],
    "GoldPerPlayer": [
      [
        1,
        1
      ]
    ],
    "PlayersPerGoldIncrement": [
      [
        1,
        1
      ]
    ],
    "CapGold": [
      [
        1,
        10
      ]
    ]
  },
  "rows_interp": {
    "GoldToSteal": "Linear",
    "GoldPerPlayer": "Linear",
    "PlayersPerGoldIncrement": "Linear",
    "CapGold": "Linear"
  },
  "asset": {
    "path": "augment_shared/content/pyramidscheme/da_19_pyramidscheme.json",
    "type": "TFTAugmentData",
    "objects": {
      "DA_19_PyramidScheme:AbilityComponent": {
        "type": "TFTAbilityDataComponent",
        "outer": "DA_19_PyramidScheme",
        "properties": {
          "AbilitiesNewer": [
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_19_PyramidScheme:AbilityComponent:TFTGameplayAbilityRef_0'",
              "ObjectPath": "/Augment_Shared/PyramidScheme/DA_19_PyramidScheme.6"
            }
          ]
        }
      },
      "DA_19_PyramidScheme": {
        "type": "TFTAugmentData",
        "properties": {
          "CurveTable": {
            "AssetPathName": "/Augment_Shared/PyramidScheme/CT_PyramidScheme.CT_PyramidScheme",
            "SubPathString": ""
          },
          "Tier": {
            "TagName": "Augment.Tier.Prismatic"
          },
          "RoundVariant": [
            "Augment.RoundVariant.Late"
          ],
          "IdentifierComponent": {
            "ObjectName": "TFTIdentifierDataComponent'DA_19_PyramidScheme:IdentifierComponent'",
            "ObjectPath": "/Augment_Shared/PyramidScheme/DA_19_PyramidScheme.9"
          },
          "NameComponent": {
            "ObjectName": "TFTNameDataComponent'DA_19_PyramidScheme:NameComponent'",
            "ObjectPath": "/Augment_Shared/PyramidScheme/DA_19_PyramidScheme.10"
          },
          "IconComponent": {
            "ObjectName": "TFTIconDataComponent'DA_19_PyramidScheme:IconComponent'",
            "ObjectPath": "/Augment_Shared/PyramidScheme/DA_19_PyramidScheme.8"
          },
          "TooltipComponent": {
            "ObjectName": "TFTTooltipDataComponent'DA_19_PyramidScheme:TooltipComponent'",
            "ObjectPath": "/Augment_Shared/PyramidScheme/DA_19_PyramidScheme.12"
          },
          "CalcComponent": {
            "ObjectName": "TFTCalcDataComponent'DA_19_PyramidScheme:CalcComponent'",
            "ObjectPath": "/Augment_Shared/PyramidScheme/DA_19_PyramidScheme.2"
          },
          "TagsComponent": {
            "ObjectName": "TFTGameplayTagsDataComponent'DA_19_PyramidScheme:TagsComponent'",
            "ObjectPath": "/Augment_Shared/PyramidScheme/DA_19_PyramidScheme.7"
          },
          "DamageTrackingComponent": {
            "ObjectName": "TFTDamageTrackingDataComponent'DA_19_PyramidScheme:DamageTrackingComponent'",
            "ObjectPath": "/Augment_Shared/PyramidScheme/DA_19_PyramidScheme.4"
          },
          "DescriptionComponent": {
            "ObjectName": "TFTDescriptionDataComponent'DA_19_PyramidScheme:DescriptionComponent'",
            "ObjectPath": "/Augment_Shared/PyramidScheme/DA_19_PyramidScheme.5"
          },
          "TelemetryComponent": {
            "ObjectName": "TFTTelemetryDataComponent'DA_19_PyramidScheme:TelemetryComponent'",
            "ObjectPath": "/Augment_Shared/PyramidScheme/DA_19_PyramidScheme.11"
          },
          "AbilityComponent": {
            "ObjectName": "TFTAbilityDataComponent'DA_19_PyramidScheme:AbilityComponent'",
            "ObjectPath": "/Augment_Shared/PyramidScheme/DA_19_PyramidScheme.0"
          },
          "CommentComponent": {
            "ObjectName": "TFTCommentDataComponent'DA_19_PyramidScheme:CommentComponent'",
            "ObjectPath": "/Augment_Shared/PyramidScheme/DA_19_PyramidScheme.3"
          }
        }
      },
      "DA_19_PyramidScheme:CalcComponent": {
        "type": "TFTCalcDataComponent",
        "outer": "DA_19_PyramidScheme",
        "properties": null
      },
      "DA_19_PyramidScheme:CommentComponent": {
        "type": "TFTCommentDataComponent",
        "outer": "DA_19_PyramidScheme",
        "properties": null
      },
      "DA_19_PyramidScheme:DamageTrackingComponent": {
        "type": "TFTDamageTrackingDataComponent",
        "outer": "DA_19_PyramidScheme",
        "properties": null
      },
      "DA_19_PyramidScheme:DescriptionComponent": {
        "type": "TFTDescriptionDataComponent",
        "outer": "DA_19_PyramidScheme",
        "properties": {
          "Description": {
            "Namespace": "",
            "Key": "FB2D449145B9EA4CA99142BC5845B810",
            "SourceString": "After fighting a player who isn't in the Pyramid Scheme, steal <TFTCurveTable row=\"GoldToSteal\"/> gold from them and give them a weaker copy of this augment. \r\n\r\nRound Start: Gain <TFTCurveTable row=\"GoldPerPlayer\"/> gold per player in the Scheme, or <TFTCurveTable row=\"CapGold\"/> gold if all players are in the Scheme"
          }
        }
      },
      "DA_19_PyramidScheme:AbilityComponent:TFTGameplayAbilityRef_0": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_19_PyramidScheme:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Augment_Shared/PyramidScheme/GA_PyramidScheme.GA_PyramidScheme_C",
            "SubPathString": ""
          },
          "Parameters": {
            "GoldToStealCurveTable": {
              "CurveTable": {
                "ObjectName": "CurveTable'CT_PyramidScheme'",
                "ObjectPath": "/Augment_Shared/PyramidScheme/CT_PyramidScheme.CT_PyramidScheme"
              },
              "RowName": "GoldToSteal"
            },
            "IsPrimary": true,
            "HasLivingPlayerOutOfScheme": false
          },
          "ParameterOverrides": [
            "f3c58e0548b081af7316dcb30e2b5705",
            "e361146645cef2ce07b00b9480ed0c23"
          ]
        }
      },
      "DA_19_PyramidScheme:TagsComponent": {
        "type": "TFTGameplayTagsDataComponent",
        "outer": "DA_19_PyramidScheme",
        "properties": {
          "Tags": [
            "Augment.Variant.PyramidScheme",
            "Augment.Category.Economic",
            "Augment.Complexity.Complex",
            "Augment.Mode.ExcludeTockers"
          ]
        }
      },
      "DA_19_PyramidScheme:IconComponent": {
        "type": "TFTIconDataComponent",
        "outer": "DA_19_PyramidScheme",
        "properties": {
          "Icon": {
            "AssetPathName": "/Augment_Shared/PyramidScheme/T_AugmentIcon_Pyramid_Scheme.T_AugmentIcon_Pyramid_Scheme",
            "SubPathString": ""
          }
        }
      },
      "DA_19_PyramidScheme:IdentifierComponent": {
        "type": "TFTIdentifierDataComponent",
        "outer": "DA_19_PyramidScheme",
        "properties": {
          "Id": "DA_19_PyramidScheme",
          "Tag": {
            "TagName": "Identifier.Augment.PyramidScheme"
          }
        }
      },
      "DA_19_PyramidScheme:NameComponent": {
        "type": "TFTNameDataComponent",
        "outer": "DA_19_PyramidScheme",
        "properties": {
          "Name": {
            "Namespace": "",
            "Key": "153C7CBD4A7DD9FC4244FE89829B924F",
            "SourceString": "Pyramid Scheme"
          }
        }
      },
      "DA_19_PyramidScheme:TelemetryComponent": {
        "type": "TFTTelemetryDataComponent",
        "outer": "DA_19_PyramidScheme",
        "properties": null
      },
      "DA_19_PyramidScheme:TooltipComponent": {
        "type": "TFTTooltipDataComponent",
        "outer": "DA_19_PyramidScheme",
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
    "GA_PyramidScheme": {
      "IsPrimary": {
        "value": true,
        "class_default": null
      },
      "GoldToStealCurveTable": {
        "value": {
          "row": "GoldToSteal"
        },
        "class_default": {
          "row": "None"
        }
      }
    }
  }
}
```
