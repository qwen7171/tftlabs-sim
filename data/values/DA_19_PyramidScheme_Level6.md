# augments: DA_19_PyramidScheme_Level6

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
    "ct_pyramidscheme_level3": {
      "path": "augment_shared/content/pyramidscheme/lesseraugments/ct_pyramidscheme_level3.json",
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
  "path": "augment_shared/content/pyramidscheme/lesseraugments/da_19_pyramidscheme_level6.json",
  "curve_table": "augment_shared/content/pyramidscheme/lesseraugments/ct_pyramidscheme_level3.json",
  "data": {
    "DA_19_PyramidScheme_Level6": {
      "type": "TFTAbilityDataComponent",
      "components": {
        "TFTAbilityDataComponent": [
          {
            "AbilitiesNewer": [
              {
                "ref": "DA_19_PyramidScheme_Level6:AbilityComponent:TFTGameplayAbilityRef_0"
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
                "table": "/Augment_Shared/PyramidScheme/LesserAugments/CT_PyramidScheme_Level3",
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
      "path": "augment_shared/content/pyramidscheme/lesseraugments/da_19_pyramidscheme_level6.json"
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
    "path": "augment_shared/content/pyramidscheme/lesseraugments/da_19_pyramidscheme_level6.json",
    "type": "TFTAugmentData",
    "objects": {
      "DA_19_PyramidScheme_Level6:AbilityComponent": {
        "type": "TFTAbilityDataComponent",
        "outer": "DA_19_PyramidScheme_Level6",
        "properties": {
          "AbilitiesNewer": [
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_19_PyramidScheme_Level6:AbilityComponent:TFTGameplayAbilityRef_0'",
              "ObjectPath": "/Augment_Shared/PyramidScheme/LesserAugments/DA_19_PyramidScheme_Level6.6"
            }
          ]
        }
      },
      "DA_19_PyramidScheme_Level6": {
        "type": "TFTAugmentData",
        "properties": {
          "FooterDescription": {
            "Namespace": "",
            "Key": "DF6671AC4774FD2716BB878F38BA7A0A",
            "SourceString": "<dim>Fun fact: We added this augment to this set specifically because the set lead loves pyramid schemes.</>"
          },
          "CurveTable": {
            "AssetPathName": "/Augment_Shared/PyramidScheme/LesserAugments/CT_PyramidScheme_Level3.CT_PyramidScheme_Level3",
            "SubPathString": ""
          },
          "Tier": {
            "TagName": "Augment.Tier.Silver"
          },
          "RoundVariant": [
            "Augment.RoundVariant.None"
          ],
          "IdentifierComponent": {
            "ObjectName": "TFTIdentifierDataComponent'DA_19_PyramidScheme_Level6:IdentifierComponent'",
            "ObjectPath": "/Augment_Shared/PyramidScheme/LesserAugments/DA_19_PyramidScheme_Level6.9"
          },
          "NameComponent": {
            "ObjectName": "TFTNameDataComponent'DA_19_PyramidScheme_Level6:NameComponent'",
            "ObjectPath": "/Augment_Shared/PyramidScheme/LesserAugments/DA_19_PyramidScheme_Level6.10"
          },
          "IconComponent": {
            "ObjectName": "TFTIconDataComponent'DA_19_PyramidScheme_Level6:IconComponent'",
            "ObjectPath": "/Augment_Shared/PyramidScheme/LesserAugments/DA_19_PyramidScheme_Level6.8"
          },
          "TooltipComponent": {
            "ObjectName": "TFTTooltipDataComponent'DA_19_PyramidScheme_Level6:TooltipComponent'",
            "ObjectPath": "/Augment_Shared/PyramidScheme/LesserAugments/DA_19_PyramidScheme_Level6.12"
          },
          "CalcComponent": {
            "ObjectName": "TFTCalcDataComponent'DA_19_PyramidScheme_Level6:CalcComponent'",
            "ObjectPath": "/Augment_Shared/PyramidScheme/LesserAugments/DA_19_PyramidScheme_Level6.2"
          },
          "TagsComponent": {
            "ObjectName": "TFTGameplayTagsDataComponent'DA_19_PyramidScheme_Level6:TagsComponent'",
            "ObjectPath": "/Augment_Shared/PyramidScheme/LesserAugments/DA_19_PyramidScheme_Level6.7"
          },
          "DamageTrackingComponent": {
            "ObjectName": "TFTDamageTrackingDataComponent'DA_19_PyramidScheme_Level6:DamageTrackingComponent'",
            "ObjectPath": "/Augment_Shared/PyramidScheme/LesserAugments/DA_19_PyramidScheme_Level6.4"
          },
          "DescriptionComponent": {
            "ObjectName": "TFTDescriptionDataComponent'DA_19_PyramidScheme_Level6:DescriptionComponent'",
            "ObjectPath": "/Augment_Shared/PyramidScheme/LesserAugments/DA_19_PyramidScheme_Level6.5"
          },
          "TelemetryComponent": {
            "ObjectName": "TFTTelemetryDataComponent'DA_19_PyramidScheme_Level6:TelemetryComponent'",
            "ObjectPath": "/Augment_Shared/PyramidScheme/LesserAugments/DA_19_PyramidScheme_Level6.11"
          },
          "AbilityComponent": {
            "ObjectName": "TFTAbilityDataComponent'DA_19_PyramidScheme_Level6:AbilityComponent'",
            "ObjectPath": "/Augment_Shared/PyramidScheme/LesserAugments/DA_19_PyramidScheme_Level6.0"
          },
          "CommentComponent": {
            "ObjectName": "TFTCommentDataComponent'DA_19_PyramidScheme_Level6:CommentComponent'",
            "ObjectPath": "/Augment_Shared/PyramidScheme/LesserAugments/DA_19_PyramidScheme_Level6.3"
          }
        }
      },
      "DA_19_PyramidScheme_Level6:CalcComponent": {
        "type": "TFTCalcDataComponent",
        "outer": "DA_19_PyramidScheme_Level6",
        "properties": null
      },
      "DA_19_PyramidScheme_Level6:CommentComponent": {
        "type": "TFTCommentDataComponent",
        "outer": "DA_19_PyramidScheme_Level6",
        "properties": null
      },
      "DA_19_PyramidScheme_Level6:DamageTrackingComponent": {
        "type": "TFTDamageTrackingDataComponent",
        "outer": "DA_19_PyramidScheme_Level6",
        "properties": null
      },
      "DA_19_PyramidScheme_Level6:DescriptionComponent": {
        "type": "TFTDescriptionDataComponent",
        "outer": "DA_19_PyramidScheme_Level6",
        "properties": {
          "Description": {
            "Namespace": "",
            "Key": "7788DFA54234BFDBE66DE9A51D12C03D",
            "SourceString": "Combat start: If your opponent isn't already in the Pyramid Scheme, steal <TFTCurveTable row=\"GoldToSteal\"/> gold from them and give them a weaker copy of this augment."
          }
        }
      },
      "DA_19_PyramidScheme_Level6:AbilityComponent:TFTGameplayAbilityRef_0": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_19_PyramidScheme_Level6:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Augment_Shared/PyramidScheme/GA_PyramidScheme.GA_PyramidScheme_C",
            "SubPathString": ""
          },
          "Parameters": {
            "GoldToStealCurveTable": {
              "CurveTable": {
                "ObjectName": "CurveTable'CT_PyramidScheme_Level3'",
                "ObjectPath": "/Augment_Shared/PyramidScheme/LesserAugments/CT_PyramidScheme_Level3.CT_PyramidScheme_Level3"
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
      "DA_19_PyramidScheme_Level6:TagsComponent": {
        "type": "TFTGameplayTagsDataComponent",
        "outer": "DA_19_PyramidScheme_Level6",
        "properties": {
          "Tags": [
            "Augment.ExcludeFromCatalog"
          ]
        }
      },
      "DA_19_PyramidScheme_Level6:IconComponent": {
        "type": "TFTIconDataComponent",
        "outer": "DA_19_PyramidScheme_Level6",
        "properties": {
          "Icon": {
            "AssetPathName": "/Augment_Shared/PyramidScheme/T_AugmentIcon_Pyramid_Scheme.T_AugmentIcon_Pyramid_Scheme",
            "SubPathString": ""
          }
        }
      },
      "DA_19_PyramidScheme_Level6:IdentifierComponent": {
        "type": "TFTIdentifierDataComponent",
        "outer": "DA_19_PyramidScheme_Level6",
        "properties": {
          "Id": "DA_19_PyramidScheme_Level6",
          "Tag": {
            "TagName": "Identifier.Augment.PyramidSchemeLevel6"
          }
        }
      },
      "DA_19_PyramidScheme_Level6:NameComponent": {
        "type": "TFTNameDataComponent",
        "outer": "DA_19_PyramidScheme_Level6",
        "properties": {
          "Name": {
            "Namespace": "",
            "Key": "86C6F1204DBE2451D9E940A9C84F0630",
            "SourceString": "Pyramid Scheme, Level 6"
          }
        }
      },
      "DA_19_PyramidScheme_Level6:TelemetryComponent": {
        "type": "TFTTelemetryDataComponent",
        "outer": "DA_19_PyramidScheme_Level6",
        "properties": null
      },
      "DA_19_PyramidScheme_Level6:TooltipComponent": {
        "type": "TFTTooltipDataComponent",
        "outer": "DA_19_PyramidScheme_Level6",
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
