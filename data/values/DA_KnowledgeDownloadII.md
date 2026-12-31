# augments: DA_KnowledgeDownloadII

```json
{
  "tables": {
    "ct_knowledgedownloadii": {
      "path": "augment_shared/content/knowledgedownload/knowledgedownloadii/ct_knowledgedownloadii.json",
      "rows": {
        "Curve": {
          "interp": "Linear",
          "points": []
        },
        "XP": {
          "interp": "Linear",
          "points": [
            [
              1,
              30
            ]
          ]
        }
      }
    }
  },
  "path": "augment_shared/content/knowledgedownload/knowledgedownloadii/da_knowledgedownloadii.json",
  "curve_table": "augment_shared/content/knowledgedownload/knowledgedownloadii/ct_knowledgedownloadii.json",
  "data": {
    "DA_KnowledgeDownloadII": {
      "type": "TFTAbilityDataComponent",
      "components": {
        "TFTAddOwnArmyTargetRule": [
          {}
        ],
        "TFTGameplayTagsDataComponent": [
          {
            "Tags": [
              "Augment.Variant.KnowledgeDownloadII",
              "Augment.Category.Economic",
              "Augment.Property.GrantsXP"
            ]
          }
        ]
      },
      "path": "augment_shared/content/knowledgedownload/knowledgedownloadii/da_knowledgedownloadii.json"
    }
  },
  "effects": {
    "GE_KnowledgeDownloadII": {
      "effect": "GE_KnowledgeDownloadII",
      "duration": "Instant",
      "modifiers": [
        {
          "attribute": "Exp",
          "op_raw": "AddBase",
          "channel": 1,
          "value": {
            "table": "/Augment_Shared/KnowledgeDownload/KnowledgeDownloadII/CT_KnowledgeDownloadII",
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
      "path": "augment_shared/content/knowledgedownload/knowledgedownloadii/ge_knowledgedownloadii.json"
    }
  },
  "rows": {
    "Curve": [],
    "XP": [
      [
        1,
        30
      ]
    ]
  },
  "rows_interp": {
    "Curve": "Linear",
    "XP": "Linear"
  },
  "asset": {
    "path": "augment_shared/content/knowledgedownload/knowledgedownloadii/da_knowledgedownloadii.json",
    "type": "TFTAugmentData",
    "objects": {
      "DA_KnowledgeDownloadII:AbilityComponent": {
        "type": "TFTAbilityDataComponent",
        "outer": "DA_KnowledgeDownloadII",
        "properties": null
      },
      "DA_KnowledgeDownloadII:TFTAddOwnArmyTargetRule_0": {
        "type": "TFTAddOwnArmyTargetRule",
        "outer": "DA_KnowledgeDownloadII",
        "properties": null
      },
      "DA_KnowledgeDownloadII": {
        "type": "TFTAugmentData",
        "properties": {
          "CurveTable": {
            "AssetPathName": "/Augment_Shared/KnowledgeDownload/KnowledgeDownloadII/CT_KnowledgeDownloadII.CT_KnowledgeDownloadII",
            "SubPathString": ""
          },
          "Tier": {
            "TagName": "Augment.Tier.Gold"
          },
          "RoundVariant": [
            "Augment.RoundVariant.Late"
          ],
          "AugmentEffects": [
            {
              "TargetRules": [
                {
                  "ObjectName": "TFTAddOwnArmyTargetRule'DA_KnowledgeDownloadII:TFTAddOwnArmyTargetRule_0'",
                  "ObjectPath": "/Augment_Shared/KnowledgeDownload/KnowledgeDownloadII/DA_KnowledgeDownloadII.1"
                }
              ],
              "Effect": {
                "ObjectName": "BlueprintGeneratedClass'GE_KnowledgeDownloadII_C'",
                "ObjectPath": "/Augment_Shared/KnowledgeDownload/KnowledgeDownloadII/GE_KnowledgeDownloadII.GE_KnowledgeDownloadII_C"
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
                "Augment.Variant.KnowledgeDownloadI"
              ]
            }
          ],
          "IdentifierComponent": {
            "ObjectName": "TFTIdentifierDataComponent'DA_KnowledgeDownloadII:IdentifierComponent'",
            "ObjectPath": "/Augment_Shared/KnowledgeDownload/KnowledgeDownloadII/DA_KnowledgeDownloadII.9"
          },
          "NameComponent": {
            "ObjectName": "TFTNameDataComponent'DA_KnowledgeDownloadII:NameComponent'",
            "ObjectPath": "/Augment_Shared/KnowledgeDownload/KnowledgeDownloadII/DA_KnowledgeDownloadII.10"
          },
          "IconComponent": {
            "ObjectName": "TFTIconDataComponent'DA_KnowledgeDownloadII:IconComponent'",
            "ObjectPath": "/Augment_Shared/KnowledgeDownload/KnowledgeDownloadII/DA_KnowledgeDownloadII.8"
          },
          "TooltipComponent": {
            "ObjectName": "TFTTooltipDataComponent'DA_KnowledgeDownloadII:TooltipComponent'",
            "ObjectPath": "/Augment_Shared/KnowledgeDownload/KnowledgeDownloadII/DA_KnowledgeDownloadII.12"
          },
          "CalcComponent": {
            "ObjectName": "TFTCalcDataComponent'DA_KnowledgeDownloadII:CalcComponent'",
            "ObjectPath": "/Augment_Shared/KnowledgeDownload/KnowledgeDownloadII/DA_KnowledgeDownloadII.3"
          },
          "TagsComponent": {
            "ObjectName": "TFTGameplayTagsDataComponent'DA_KnowledgeDownloadII:TagsComponent'",
            "ObjectPath": "/Augment_Shared/KnowledgeDownload/KnowledgeDownloadII/DA_KnowledgeDownloadII.7"
          },
          "DamageTrackingComponent": {
            "ObjectName": "TFTDamageTrackingDataComponent'DA_KnowledgeDownloadII:DamageTrackingComponent'",
            "ObjectPath": "/Augment_Shared/KnowledgeDownload/KnowledgeDownloadII/DA_KnowledgeDownloadII.5"
          },
          "DescriptionComponent": {
            "ObjectName": "TFTDescriptionDataComponent'DA_KnowledgeDownloadII:DescriptionComponent'",
            "ObjectPath": "/Augment_Shared/KnowledgeDownload/KnowledgeDownloadII/DA_KnowledgeDownloadII.6"
          },
          "TelemetryComponent": {
            "ObjectName": "TFTTelemetryDataComponent'DA_KnowledgeDownloadII:TelemetryComponent'",
            "ObjectPath": "/Augment_Shared/KnowledgeDownload/KnowledgeDownloadII/DA_KnowledgeDownloadII.11"
          },
          "AbilityComponent": {
            "ObjectName": "TFTAbilityDataComponent'DA_KnowledgeDownloadII:AbilityComponent'",
            "ObjectPath": "/Augment_Shared/KnowledgeDownload/KnowledgeDownloadII/DA_KnowledgeDownloadII.0"
          },
          "CommentComponent": {
            "ObjectName": "TFTCommentDataComponent'DA_KnowledgeDownloadII:CommentComponent'",
            "ObjectPath": "/Augment_Shared/KnowledgeDownload/KnowledgeDownloadII/DA_KnowledgeDownloadII.4"
          }
        }
      },
      "DA_KnowledgeDownloadII:CalcComponent": {
        "type": "TFTCalcDataComponent",
        "outer": "DA_KnowledgeDownloadII",
        "properties": null
      },
      "DA_KnowledgeDownloadII:CommentComponent": {
        "type": "TFTCommentDataComponent",
        "outer": "DA_KnowledgeDownloadII",
        "properties": null
      },
      "DA_KnowledgeDownloadII:DamageTrackingComponent": {
        "type": "TFTDamageTrackingDataComponent",
        "outer": "DA_KnowledgeDownloadII",
        "properties": null
      },
      "DA_KnowledgeDownloadII:DescriptionComponent": {
        "type": "TFTDescriptionDataComponent",
        "outer": "DA_KnowledgeDownloadII",
        "properties": {
          "Description": {
            "Namespace": "",
            "Key": "4C95E80E4F7E8E949B724FB3D83255C5",
            "SourceString": "Gain <TFTCurveTable row=\"XP\" precision=\"0\"/> XP."
          }
        }
      },
      "DA_KnowledgeDownloadII:TagsComponent": {
        "type": "TFTGameplayTagsDataComponent",
        "outer": "DA_KnowledgeDownloadII",
        "properties": {
          "Tags": [
            "Augment.Variant.KnowledgeDownloadII",
            "Augment.Category.Economic",
            "Augment.Property.GrantsXP"
          ]
        }
      },
      "DA_KnowledgeDownloadII:IconComponent": {
        "type": "TFTIconDataComponent",
        "outer": "DA_KnowledgeDownloadII",
        "properties": {
          "Icon": {
            "AssetPathName": "/Augment_Shared/KnowledgeDownload/t_augmenticon_knowledgedownload.t_augmenticon_knowledgedownload",
            "SubPathString": ""
          }
        }
      },
      "DA_KnowledgeDownloadII:IdentifierComponent": {
        "type": "TFTIdentifierDataComponent",
        "outer": "DA_KnowledgeDownloadII",
        "properties": {
          "Id": "DA_GainGold",
          "Tag": {
            "TagName": "Identifier.Augment.GainGold"
          }
        }
      },
      "DA_KnowledgeDownloadII:NameComponent": {
        "type": "TFTNameDataComponent",
        "outer": "DA_KnowledgeDownloadII",
        "properties": {
          "Name": {
            "Namespace": "",
            "Key": "8E5758DA4F70098D0557D7940A393008",
            "SourceString": "Knowledge Download II"
          }
        }
      },
      "DA_KnowledgeDownloadII:TelemetryComponent": {
        "type": "TFTTelemetryDataComponent",
        "outer": "DA_KnowledgeDownloadII",
        "properties": null
      },
      "DA_KnowledgeDownloadII:TooltipComponent": {
        "type": "TFTTooltipDataComponent",
        "outer": "DA_KnowledgeDownloadII",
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
      "in": "DA_KnowledgeDownloadII.AugmentEffects[0]",
      "target_rules": [
        {
          "rule": "TFTAddOwnArmyTargetRule",
          "properties": null
        }
      ],
      "effect": "GE_KnowledgeDownloadII",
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
