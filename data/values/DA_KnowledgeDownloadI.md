# augments: DA_KnowledgeDownloadI

```json
{
  "tables": {
    "ct_knowledgedownloadi": {
      "path": "augment_shared/content/knowledgedownload/knowledgedownloadi/ct_knowledgedownloadi.json",
      "rows": {
        "XP": {
          "interp": "Linear",
          "points": [
            [
              1,
              20
            ]
          ]
        }
      }
    }
  },
  "path": "augment_shared/content/knowledgedownload/knowledgedownloadi/da_knowledgedownloadi.json",
  "curve_table": "augment_shared/content/knowledgedownload/knowledgedownloadi/ct_knowledgedownloadi.json",
  "data": {
    "DA_KnowledgeDownloadI": {
      "type": "TFTAbilityDataComponent",
      "components": {
        "TFTAddOwnArmyTargetRule": [
          {}
        ],
        "TFTGameplayTagsDataComponent": [
          {
            "Tags": [
              "Augment.Variant.KnowledgeDownloadI",
              "Augment.Category.Economic",
              "Augment.Property.GrantsXP"
            ]
          }
        ]
      },
      "path": "augment_shared/content/knowledgedownload/knowledgedownloadi/da_knowledgedownloadi.json"
    }
  },
  "effects": {
    "GE_KnowledgeDownloadI": {
      "effect": "GE_KnowledgeDownloadI",
      "duration": "Instant",
      "modifiers": [
        {
          "attribute": "Exp",
          "op_raw": "AddBase",
          "channel": 1,
          "value": {
            "table": "/Augment_Shared/KnowledgeDownload/KnowledgeDownloadI/CT_KnowledgeDownloadI",
            "row": "XP",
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
      "path": "augment_shared/content/knowledgedownload/knowledgedownloadi/ge_knowledgedownloadi.json"
    }
  },
  "rows": {
    "XP": [
      [
        1,
        20
      ]
    ]
  },
  "rows_interp": {
    "XP": "Linear"
  },
  "asset": {
    "path": "augment_shared/content/knowledgedownload/knowledgedownloadi/da_knowledgedownloadi.json",
    "type": "TFTAugmentData",
    "objects": {
      "DA_KnowledgeDownloadI:AbilityComponent": {
        "type": "TFTAbilityDataComponent",
        "outer": "DA_KnowledgeDownloadI",
        "properties": null
      },
      "DA_KnowledgeDownloadI:TFTAddOwnArmyTargetRule_0": {
        "type": "TFTAddOwnArmyTargetRule",
        "outer": "DA_KnowledgeDownloadI",
        "properties": null
      },
      "DA_KnowledgeDownloadI": {
        "type": "TFTAugmentData",
        "properties": {
          "CurveTable": {
            "AssetPathName": "/Augment_Shared/KnowledgeDownload/KnowledgeDownloadI/CT_KnowledgeDownloadI.CT_KnowledgeDownloadI",
            "SubPathString": ""
          },
          "Tier": {
            "TagName": "Augment.Tier.Silver"
          },
          "RoundVariant": [
            "Augment.RoundVariant.Late"
          ],
          "AugmentEffects": [
            {
              "TargetRules": [
                {
                  "ObjectName": "TFTAddOwnArmyTargetRule'DA_KnowledgeDownloadI:TFTAddOwnArmyTargetRule_0'",
                  "ObjectPath": "/Augment_Shared/KnowledgeDownload/KnowledgeDownloadI/DA_KnowledgeDownloadI.1"
                }
              ],
              "Effect": {
                "ObjectName": "BlueprintGeneratedClass'GE_KnowledgeDownloadI_C'",
                "ObjectPath": "/Augment_Shared/KnowledgeDownload/KnowledgeDownloadI/GE_KnowledgeDownloadI.GE_KnowledgeDownloadI_C"
              },
              "SetByCallerData": [],
              "LevelType": "ETFTTargetEffectLevelType::SourceActorLevel",
              "EffectLevel": {
                "Value": 0,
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
                "Augment.Variant.RainingGold"
              ]
            }
          ],
          "ExcludedTagsToAddOnShow": [
            {
              "Lifetime": "ETFTAugmentTagFilterLifetime::Game",
              "Tags": [
                "Augment.Variant.KnowledgeDownloadII"
              ]
            }
          ],
          "IdentifierComponent": {
            "ObjectName": "TFTIdentifierDataComponent'DA_KnowledgeDownloadI:IdentifierComponent'",
            "ObjectPath": "/Augment_Shared/KnowledgeDownload/KnowledgeDownloadI/DA_KnowledgeDownloadI.9"
          },
          "NameComponent": {
            "ObjectName": "TFTNameDataComponent'DA_KnowledgeDownloadI:NameComponent'",
            "ObjectPath": "/Augment_Shared/KnowledgeDownload/KnowledgeDownloadI/DA_KnowledgeDownloadI.10"
          },
          "IconComponent": {
            "ObjectName": "TFTIconDataComponent'DA_KnowledgeDownloadI:IconComponent'",
            "ObjectPath": "/Augment_Shared/KnowledgeDownload/KnowledgeDownloadI/DA_KnowledgeDownloadI.8"
          },
          "TooltipComponent": {
            "ObjectName": "TFTTooltipDataComponent'DA_KnowledgeDownloadI:TooltipComponent'",
            "ObjectPath": "/Augment_Shared/KnowledgeDownload/KnowledgeDownloadI/DA_KnowledgeDownloadI.12"
          },
          "CalcComponent": {
            "ObjectName": "TFTCalcDataComponent'DA_KnowledgeDownloadI:CalcComponent'",
            "ObjectPath": "/Augment_Shared/KnowledgeDownload/KnowledgeDownloadI/DA_KnowledgeDownloadI.3"
          },
          "TagsComponent": {
            "ObjectName": "TFTGameplayTagsDataComponent'DA_KnowledgeDownloadI:TagsComponent'",
            "ObjectPath": "/Augment_Shared/KnowledgeDownload/KnowledgeDownloadI/DA_KnowledgeDownloadI.7"
          },
          "DamageTrackingComponent": {
            "ObjectName": "TFTDamageTrackingDataComponent'DA_KnowledgeDownloadI:DamageTrackingComponent'",
            "ObjectPath": "/Augment_Shared/KnowledgeDownload/KnowledgeDownloadI/DA_KnowledgeDownloadI.5"
          },
          "DescriptionComponent": {
            "ObjectName": "TFTDescriptionDataComponent'DA_KnowledgeDownloadI:DescriptionComponent'",
            "ObjectPath": "/Augment_Shared/KnowledgeDownload/KnowledgeDownloadI/DA_KnowledgeDownloadI.6"
          },
          "TelemetryComponent": {
            "ObjectName": "TFTTelemetryDataComponent'DA_KnowledgeDownloadI:TelemetryComponent'",
            "ObjectPath": "/Augment_Shared/KnowledgeDownload/KnowledgeDownloadI/DA_KnowledgeDownloadI.11"
          },
          "AbilityComponent": {
            "ObjectName": "TFTAbilityDataComponent'DA_KnowledgeDownloadI:AbilityComponent'",
            "ObjectPath": "/Augment_Shared/KnowledgeDownload/KnowledgeDownloadI/DA_KnowledgeDownloadI.0"
          },
          "CommentComponent": {
            "ObjectName": "TFTCommentDataComponent'DA_KnowledgeDownloadI:CommentComponent'",
            "ObjectPath": "/Augment_Shared/KnowledgeDownload/KnowledgeDownloadI/DA_KnowledgeDownloadI.4"
          }
        }
      },
      "DA_KnowledgeDownloadI:CalcComponent": {
        "type": "TFTCalcDataComponent",
        "outer": "DA_KnowledgeDownloadI",
        "properties": null
      },
      "DA_KnowledgeDownloadI:CommentComponent": {
        "type": "TFTCommentDataComponent",
        "outer": "DA_KnowledgeDownloadI",
        "properties": null
      },
      "DA_KnowledgeDownloadI:DamageTrackingComponent": {
        "type": "TFTDamageTrackingDataComponent",
        "outer": "DA_KnowledgeDownloadI",
        "properties": null
      },
      "DA_KnowledgeDownloadI:DescriptionComponent": {
        "type": "TFTDescriptionDataComponent",
        "outer": "DA_KnowledgeDownloadI",
        "properties": {
          "Description": {
            "Namespace": "",
            "Key": "B03C15A14A2372DA95DC1EA85F4D2A8B",
            "SourceString": "Gain <TFTCurveTable row=\"XP\"/> XP."
          }
        }
      },
      "DA_KnowledgeDownloadI:TagsComponent": {
        "type": "TFTGameplayTagsDataComponent",
        "outer": "DA_KnowledgeDownloadI",
        "properties": {
          "Tags": [
            "Augment.Variant.KnowledgeDownloadI",
            "Augment.Category.Economic",
            "Augment.Property.GrantsXP"
          ]
        }
      },
      "DA_KnowledgeDownloadI:IconComponent": {
        "type": "TFTIconDataComponent",
        "outer": "DA_KnowledgeDownloadI",
        "properties": {
          "Icon": {
            "AssetPathName": "/Augment_Shared/KnowledgeDownload/t_augmenticon_knowledgedownload.t_augmenticon_knowledgedownload",
            "SubPathString": ""
          }
        }
      },
      "DA_KnowledgeDownloadI:IdentifierComponent": {
        "type": "TFTIdentifierDataComponent",
        "outer": "DA_KnowledgeDownloadI",
        "properties": {
          "Id": "DA_KnowledgeDownload",
          "Tag": {
            "TagName": "Identifier.Augment.KnowledgeDownload"
          }
        }
      },
      "DA_KnowledgeDownloadI:NameComponent": {
        "type": "TFTNameDataComponent",
        "outer": "DA_KnowledgeDownloadI",
        "properties": {
          "Name": {
            "Namespace": "",
            "Key": "D765F1E34C9F07912968029E6991169E",
            "SourceString": "Knowledge Download"
          }
        }
      },
      "DA_KnowledgeDownloadI:TelemetryComponent": {
        "type": "TFTTelemetryDataComponent",
        "outer": "DA_KnowledgeDownloadI",
        "properties": null
      },
      "DA_KnowledgeDownloadI:TooltipComponent": {
        "type": "TFTTooltipDataComponent",
        "outer": "DA_KnowledgeDownloadI",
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
      "in": "DA_KnowledgeDownloadI.AugmentEffects[0]",
      "target_rules": [
        {
          "rule": "TFTAddOwnArmyTargetRule",
          "properties": null
        }
      ],
      "effect": "GE_KnowledgeDownloadI",
      "refresh_rule": null,
      "written": {
        "SetByCallerData": [],
        "LevelType": "ETFTTargetEffectLevelType::SourceActorLevel",
        "EffectLevel": {
          "Value": 0,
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
