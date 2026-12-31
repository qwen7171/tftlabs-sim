# augments: DA_19_PyramidScheme_Level2

```json
{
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
  "tables": {
    "ct_pyramidscheme_level2": {
      "path": "augment_shared/content/pyramidscheme/lesseraugments/ct_pyramidscheme_level2.json",
      "rows": {
        "GoldToSteal": {
          "interp": "Linear",
          "points": [
            [
              1,
              1
            ]
          ]
        }
      }
    }
  },
  "path": "augment_shared/content/pyramidscheme/lesseraugments/da_19_pyramidscheme_level2.json",
  "curve_table": "augment_shared/content/pyramidscheme/lesseraugments/ct_pyramidscheme_level2.json",
  "data": {
    "DA_19_PyramidScheme_Level2": {
      "type": "TFTAbilityDataComponent",
      "components": {
        "TFTAbilityDataComponent": [
          {
            "AbilitiesNewer": [
              {
                "ref": "DA_19_PyramidScheme_Level2:AbilityComponent:TFTGameplayAbilityRef_0"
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
                "table": "/Augment_Shared/PyramidScheme/LesserAugments/CT_PyramidScheme_Level2",
                "row": "GoldToSteal"
              },
              "IsPrimary": false,
              "HasLivingPlayerOutOfScheme": false
            },
            "ParameterOverrides": [
              "e361146645cef2ce07b00b9480ed0c23"
            ]
          }
        ],
        "TFTGameplayTagsDataComponent": [
          {
            "Tags": [
              "Augment.ExcludeFromCatalog"
            ]
          }
        ]
      },
      "path": "augment_shared/content/pyramidscheme/lesseraugments/da_19_pyramidscheme_level2.json"
    }
  },
  "rows": {
    "GoldToSteal": [
      [
        1,
        1
      ]
    ]
  },
  "rows_interp": {
    "GoldToSteal": "Linear"
  },
  "asset": {
    "path": "augment_shared/content/pyramidscheme/lesseraugments/da_19_pyramidscheme_level2.json",
    "type": "TFTAugmentData",
    "objects": {
      "DA_19_PyramidScheme_Level2:AbilityComponent": {
        "type": "TFTAbilityDataComponent",
        "outer": "DA_19_PyramidScheme_Level2",
        "properties": {
          "AbilitiesNewer": [
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_19_PyramidScheme_Level2:AbilityComponent:TFTGameplayAbilityRef_0'",
              "ObjectPath": "/Augment_Shared/PyramidScheme/LesserAugments/DA_19_PyramidScheme_Level2.6"
            }
          ]
        }
      },
      "DA_19_PyramidScheme_Level2": {
        "type": "TFTAugmentData",
        "properties": {
          "FooterDescription": {
            "Namespace": "",
            "Key": "EAE4CD0949CF57E1BDE07DA52DB92E26",
            "SourceString": "<dim>It's basically free money!</>"
          },
          "CurveTable": {
            "AssetPathName": "/Augment_Shared/PyramidScheme/LesserAugments/CT_PyramidScheme_Level2.CT_PyramidScheme_Level2",
            "SubPathString": ""
          },
          "Tier": {
            "TagName": "Augment.Tier.Silver"
          },
          "RoundVariant": [
            "Augment.RoundVariant.None"
          ],
          "IdentifierComponent": {
            "ObjectName": "TFTIdentifierDataComponent'DA_19_PyramidScheme_Level2:IdentifierComponent'",
            "ObjectPath": "/Augment_Shared/PyramidScheme/LesserAugments/DA_19_PyramidScheme_Level2.9"
          },
          "NameComponent": {
            "ObjectName": "TFTNameDataComponent'DA_19_PyramidScheme_Level2:NameComponent'",
            "ObjectPath": "/Augment_Shared/PyramidScheme/LesserAugments/DA_19_PyramidScheme_Level2.10"
          },
          "IconComponent": {
            "ObjectName": "TFTIconDataComponent'DA_19_PyramidScheme_Level2:IconComponent'",
            "ObjectPath": "/Augment_Shared/PyramidScheme/LesserAugments/DA_19_PyramidScheme_Level2.8"
          },
          "TooltipComponent": {
            "ObjectName": "TFTTooltipDataComponent'DA_19_PyramidScheme_Level2:TooltipComponent'",
            "ObjectPath": "/Augment_Shared/PyramidScheme/LesserAugments/DA_19_PyramidScheme_Level2.12"
          },
          "CalcComponent": {
            "ObjectName": "TFTCalcDataComponent'DA_19_PyramidScheme_Level2:CalcComponent'",
            "ObjectPath": "/Augment_Shared/PyramidScheme/LesserAugments/DA_19_PyramidScheme_Level2.2"
          },
          "TagsComponent": {
            "ObjectName": "TFTGameplayTagsDataComponent'DA_19_PyramidScheme_Level2:TagsComponent'",
            "ObjectPath": "/Augment_Shared/PyramidScheme/LesserAugments/DA_19_PyramidScheme_Level2.7"
          },
          "DamageTrackingComponent": {
            "ObjectName": "TFTDamageTrackingDataComponent'DA_19_PyramidScheme_Level2:DamageTrackingComponent'",
            "ObjectPath": "/Augment_Shared/PyramidScheme/LesserAugments/DA_19_PyramidScheme_Level2.4"
          },
          "DescriptionComponent": {
            "ObjectName": "TFTDescriptionDataComponent'DA_19_PyramidScheme_Level2:DescriptionComponent'",
            "ObjectPath": "/Augment_Shared/PyramidScheme/LesserAugments/DA_19_PyramidScheme_Level2.5"
          },
          "TelemetryComponent": {
            "ObjectName": "TFTTelemetryDataComponent'DA_19_PyramidScheme_Level2:TelemetryComponent'",
            "ObjectPath": "/Augment_Shared/PyramidScheme/LesserAugments/DA_19_PyramidScheme_Level2.11"
          },
          "AbilityComponent": {
            "ObjectName": "TFTAbilityDataComponent'DA_19_PyramidScheme_Level2:AbilityComponent'",
            "ObjectPath": "/Augment_Shared/PyramidScheme/LesserAugments/DA_19_PyramidScheme_Level2.0"
          },
          "CommentComponent": {
            "ObjectName": "TFTCommentDataComponent'DA_19_PyramidScheme_Level2:CommentComponent'",
            "ObjectPath": "/Augment_Shared/PyramidScheme/LesserAugments/DA_19_PyramidScheme_Level2.3"
          }
        }
      },
      "DA_19_PyramidScheme_Level2:CalcComponent": {
        "type": "TFTCalcDataComponent",
        "outer": "DA_19_PyramidScheme_Level2",
        "properties": null
      },
      "DA_19_PyramidScheme_Level2:CommentComponent": {
        "type": "TFTCommentDataComponent",
        "outer": "DA_19_PyramidScheme_Level2",
        "properties": null
      },
      "DA_19_PyramidScheme_Level2:DamageTrackingComponent": {
        "type": "TFTDamageTrackingDataComponent",
        "outer": "DA_19_PyramidScheme_Level2",
        "properties": null
      },
      "DA_19_PyramidScheme_Level2:DescriptionComponent": {
        "type": "TFTDescriptionDataComponent",
        "outer": "DA_19_PyramidScheme_Level2",
        "properties": {
          "Description": {
            "Namespace": "",
            "Key": "0D69FBC7432D8EB17A546E87E12C04CA",
            "SourceString": "Combat start: If your opponent isn't already in the Pyramid Scheme, steal <TFTCurveTable row=\"GoldToSteal\"/> gold from them and give them a weaker copy of this augment."
          }
        }
      },
      "DA_19_PyramidScheme_Level2:AbilityComponent:TFTGameplayAbilityRef_0": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_19_PyramidScheme_Level2:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Augment_Shared/PyramidScheme/GA_PyramidScheme.GA_PyramidScheme_C",
            "SubPathString": ""
          },
          "Parameters": {
            "GoldToStealCurveTable": {
              "CurveTable": {
                "ObjectName": "CurveTable'CT_PyramidScheme_Level2'",
                "ObjectPath": "/Augment_Shared/PyramidScheme/LesserAugments/CT_PyramidScheme_Level2.CT_PyramidScheme_Level2"
              },
              "RowName": "GoldToSteal"
            },
            "IsPrimary": false,
            "HasLivingPlayerOutOfScheme": false
          },
          "ParameterOverrides": [
            "e361146645cef2ce07b00b9480ed0c23"
          ]
        }
      },
      "DA_19_PyramidScheme_Level2:TagsComponent": {
        "type": "TFTGameplayTagsDataComponent",
        "outer": "DA_19_PyramidScheme_Level2",
        "properties": {
          "Tags": [
            "Augment.ExcludeFromCatalog"
          ]
        }
      },
      "DA_19_PyramidScheme_Level2:IconComponent": {
        "type": "TFTIconDataComponent",
        "outer": "DA_19_PyramidScheme_Level2",
        "properties": {
          "Icon": {
            "AssetPathName": "/Augment_Shared/PyramidScheme/T_AugmentIcon_Pyramid_Scheme.T_AugmentIcon_Pyramid_Scheme",
            "SubPathString": ""
          }
        }
      },
      "DA_19_PyramidScheme_Level2:IdentifierComponent": {
        "type": "TFTIdentifierDataComponent",
        "outer": "DA_19_PyramidScheme_Level2",
        "properties": {
          "Id": "DA_19_PyramidScheme_Level2",
          "Tag": {
            "TagName": "Identifier.Augment.PyramidSchemeLevel2"
          }
        }
      },
      "DA_19_PyramidScheme_Level2:NameComponent": {
        "type": "TFTNameDataComponent",
        "outer": "DA_19_PyramidScheme_Level2",
        "properties": {
          "Name": {
            "Namespace": "",
            "Key": "1B2E032D4A8839600F64268A83E0A1A8",
            "SourceString": "Pyramid Scheme, Level 2"
          }
        }
      },
      "DA_19_PyramidScheme_Level2:TelemetryComponent": {
        "type": "TFTTelemetryDataComponent",
        "outer": "DA_19_PyramidScheme_Level2",
        "properties": null
      },
      "DA_19_PyramidScheme_Level2:TooltipComponent": {
        "type": "TFTTooltipDataComponent",
        "outer": "DA_19_PyramidScheme_Level2",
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
