# augments: DA_CritQuintessencePlus

```json
{
  "tables": {
    "ct_critquintessence": {
      "path": "augment_shared/content/critquintessence/critquintessence/ct_critquintessence.json",
      "rows": {
        "Chance": {
          "interp": "Linear",
          "points": [
            [
              1,
              0.01
            ]
          ]
        },
        "Gold": {
          "interp": "Linear",
          "points": [
            [
              1,
              8
            ]
          ]
        }
      }
    },
    "ct_critquintessenceplus": {
      "path": "augment_shared/content/critquintessence/critquintessenceplus/ct_critquintessenceplus.json",
      "rows": {
        "Chance": {
          "interp": "Linear",
          "points": [
            [
              1,
              0.01
            ]
          ]
        },
        "Gold": {
          "interp": "Linear",
          "points": [
            [
              1,
              14
            ]
          ]
        }
      }
    }
  },
  "path": "augment_shared/content/critquintessence/critquintessenceplus/da_critquintessenceplus.json",
  "curve_table": "augment_shared/content/critquintessence/critquintessenceplus/ct_critquintessenceplus.json",
  "data": {
    "DA_CritQuintessencePlus": {
      "type": "TFTAbilityDataComponent",
      "components": {
        "TFTAbilityDataComponent": [
          {
            "AbilitiesNewer": [
              {
                "ref": "DA_CritQuintessencePlus:AbilityComponent:TFTGameplayAbilityRef_2"
              }
            ]
          }
        ],
        "TFTAddAllAlliesTargetRule": [
          {
            "bIncludeDead": true
          }
        ],
        "TFTGameplayAbilityRef": [
          {
            "Ability": {
              "ref": "GA_GrantGoldFromCurveTable_C"
            },
            "Parameters": {
              "NumCoinsCurve": {
                "table": "/Augment_Shared/CritQuintessence/CritQuintessencePlus/CT_CritQuintessencePlus",
                "row": "Gold"
              },
              "VacuumCoinsOnSpawn": 1,
              "SpawnLocation": "NewEnumerator1"
            },
            "ParameterOverrides": [
              "61d2a40c44a75d5107dd80b181df08af"
            ]
          }
        ],
        "TFTGameplayTagsDataComponent": [
          {
            "Tags": [
              "Augment.Variant.CritQuintessence",
              "Augment.Category.Economic"
            ]
          }
        ]
      },
      "path": "augment_shared/content/critquintessence/critquintessenceplus/da_critquintessenceplus.json"
    }
  },
  "effects": {
    "GE_CritQuintessence": {
      "effect": "GE_CritQuintessence",
      "duration": "Infinite",
      "modifiers": [
        {
          "attribute": "CritChance",
          "op_raw": "AddBase",
          "channel": 1,
          "value": {
            "table": "/Augment_Shared/CritQuintessence/CritQuintessence/CT_CritQuintessence",
            "row": "Chance",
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
      "path": "augment_shared/content/critquintessence/ge_critquintessence.json"
    }
  },
  "rows": {
    "Chance": [
      [
        1,
        0.01
      ]
    ],
    "Gold": [
      [
        1,
        14
      ]
    ]
  },
  "rows_interp": {
    "Chance": "Linear",
    "Gold": "Linear"
  },
  "asset": {
    "path": "augment_shared/content/critquintessence/critquintessenceplus/da_critquintessenceplus.json",
    "type": "TFTAugmentData",
    "objects": {
      "DA_CritQuintessencePlus:AbilityComponent": {
        "type": "TFTAbilityDataComponent",
        "outer": "DA_CritQuintessencePlus",
        "properties": {
          "AbilitiesNewer": [
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_CritQuintessencePlus:AbilityComponent:TFTGameplayAbilityRef_2'",
              "ObjectPath": "/Augment_Shared/CritQuintessence/CritQuintessencePlus/DA_CritQuintessencePlus.7"
            }
          ]
        }
      },
      "DA_CritQuintessencePlus:TFTAddAllAlliesTargetRule_0": {
        "type": "TFTAddAllAlliesTargetRule",
        "outer": "DA_CritQuintessencePlus",
        "properties": {
          "bIncludeDead": true
        }
      },
      "DA_CritQuintessencePlus": {
        "type": "TFTAugmentData",
        "properties": {
          "CurveTable": {
            "AssetPathName": "/Augment_Shared/CritQuintessence/CritQuintessencePlus/CT_CritQuintessencePlus.CT_CritQuintessencePlus",
            "SubPathString": ""
          },
          "Tier": {
            "TagName": "Augment.Tier.Silver"
          },
          "RoundVariant": [
            "Augment.RoundVariant.Mid"
          ],
          "AugmentEffects": [
            {
              "TargetRules": [
                {
                  "ObjectName": "TFTAddAllAlliesTargetRule'DA_CritQuintessencePlus:TFTAddAllAlliesTargetRule_0'",
                  "ObjectPath": "/Augment_Shared/CritQuintessence/CritQuintessencePlus/DA_CritQuintessencePlus.1"
                }
              ],
              "Effect": {
                "ObjectName": "BlueprintGeneratedClass'GE_CritQuintessence_C'",
                "ObjectPath": "/Augment_Shared/CritQuintessence/GE_CritQuintessence.GE_CritQuintessence_C"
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
          "IdentifierComponent": {
            "ObjectName": "TFTIdentifierDataComponent'DA_CritQuintessencePlus:IdentifierComponent'",
            "ObjectPath": "/Augment_Shared/CritQuintessence/CritQuintessencePlus/DA_CritQuintessencePlus.10"
          },
          "NameComponent": {
            "ObjectName": "TFTNameDataComponent'DA_CritQuintessencePlus:NameComponent'",
            "ObjectPath": "/Augment_Shared/CritQuintessence/CritQuintessencePlus/DA_CritQuintessencePlus.11"
          },
          "IconComponent": {
            "ObjectName": "TFTIconDataComponent'DA_CritQuintessencePlus:IconComponent'",
            "ObjectPath": "/Augment_Shared/CritQuintessence/CritQuintessencePlus/DA_CritQuintessencePlus.9"
          },
          "TooltipComponent": {
            "ObjectName": "TFTTooltipDataComponent'DA_CritQuintessencePlus:TooltipComponent'",
            "ObjectPath": "/Augment_Shared/CritQuintessence/CritQuintessencePlus/DA_CritQuintessencePlus.13"
          },
          "CalcComponent": {
            "ObjectName": "TFTCalcDataComponent'DA_CritQuintessencePlus:CalcComponent'",
            "ObjectPath": "/Augment_Shared/CritQuintessence/CritQuintessencePlus/DA_CritQuintessencePlus.3"
          },
          "TagsComponent": {
            "ObjectName": "TFTGameplayTagsDataComponent'DA_CritQuintessencePlus:TagsComponent'",
            "ObjectPath": "/Augment_Shared/CritQuintessence/CritQuintessencePlus/DA_CritQuintessencePlus.8"
          },
          "DamageTrackingComponent": {
            "ObjectName": "TFTDamageTrackingDataComponent'DA_CritQuintessencePlus:DamageTrackingComponent'",
            "ObjectPath": "/Augment_Shared/CritQuintessence/CritQuintessencePlus/DA_CritQuintessencePlus.5"
          },
          "DescriptionComponent": {
            "ObjectName": "TFTDescriptionDataComponent'DA_CritQuintessencePlus:DescriptionComponent'",
            "ObjectPath": "/Augment_Shared/CritQuintessence/CritQuintessencePlus/DA_CritQuintessencePlus.6"
          },
          "TelemetryComponent": {
            "ObjectName": "TFTTelemetryDataComponent'DA_CritQuintessencePlus:TelemetryComponent'",
            "ObjectPath": "/Augment_Shared/CritQuintessence/CritQuintessencePlus/DA_CritQuintessencePlus.12"
          },
          "AbilityComponent": {
            "ObjectName": "TFTAbilityDataComponent'DA_CritQuintessencePlus:AbilityComponent'",
            "ObjectPath": "/Augment_Shared/CritQuintessence/CritQuintessencePlus/DA_CritQuintessencePlus.0"
          },
          "CommentComponent": {
            "ObjectName": "TFTCommentDataComponent'DA_CritQuintessencePlus:CommentComponent'",
            "ObjectPath": "/Augment_Shared/CritQuintessence/CritQuintessencePlus/DA_CritQuintessencePlus.4"
          }
        }
      },
      "DA_CritQuintessencePlus:CalcComponent": {
        "type": "TFTCalcDataComponent",
        "outer": "DA_CritQuintessencePlus",
        "properties": null
      },
      "DA_CritQuintessencePlus:CommentComponent": {
        "type": "TFTCommentDataComponent",
        "outer": "DA_CritQuintessencePlus",
        "properties": null
      },
      "DA_CritQuintessencePlus:DamageTrackingComponent": {
        "type": "TFTDamageTrackingDataComponent",
        "outer": "DA_CritQuintessencePlus",
        "properties": null
      },
      "DA_CritQuintessencePlus:DescriptionComponent": {
        "type": "TFTDescriptionDataComponent",
        "outer": "DA_CritQuintessencePlus",
        "properties": {
          "Description": {
            "Namespace": "",
            "Key": "98D31E1B4D48202BDF9504A2DEDCEB21",
            "SourceString": "Gain <TFTCurveTable row=\"Gold\"/> gold. Your team gains <TFTCurveTable row=\"Chance\" format=\"percent\"/> Critical Strike Chance."
          }
        }
      },
      "DA_CritQuintessencePlus:AbilityComponent:TFTGameplayAbilityRef_2": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_CritQuintessencePlus:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/Loot/GA_GrantGoldFromCurveTable.GA_GrantGoldFromCurveTable_C",
            "SubPathString": ""
          },
          "Parameters": {
            "NumCoinsCurve": {
              "CurveTable": {
                "ObjectName": "CurveTable'CT_CritQuintessencePlus'",
                "ObjectPath": "/Augment_Shared/CritQuintessence/CritQuintessencePlus/CT_CritQuintessencePlus.CT_CritQuintessencePlus"
              },
              "RowName": "Gold"
            },
            "VacuumCoinsOnSpawn": 1,
            "SpawnLocation": "E_LocationToSpawnLootFrom::NewEnumerator1"
          },
          "ParameterOverrides": [
            "61d2a40c44a75d5107dd80b181df08af"
          ]
        }
      },
      "DA_CritQuintessencePlus:TagsComponent": {
        "type": "TFTGameplayTagsDataComponent",
        "outer": "DA_CritQuintessencePlus",
        "properties": {
          "Tags": [
            "Augment.Variant.CritQuintessence",
            "Augment.Category.Economic"
          ]
        }
      },
      "DA_CritQuintessencePlus:IconComponent": {
        "type": "TFTIconDataComponent",
        "outer": "DA_CritQuintessencePlus",
        "properties": {
          "Icon": {
            "AssetPathName": "/Augment_Shared/CritQuintessence/T_AugmentIcon_Crit_Quintessence.T_AugmentIcon_Crit_Quintessence",
            "SubPathString": ""
          }
        }
      },
      "DA_CritQuintessencePlus:IdentifierComponent": {
        "type": "TFTIdentifierDataComponent",
        "outer": "DA_CritQuintessencePlus",
        "properties": {
          "Id": "DA_CritQuintessence",
          "Tag": {
            "TagName": "Identifier.Augment.CritQuintessence"
          }
        }
      },
      "DA_CritQuintessencePlus:NameComponent": {
        "type": "TFTNameDataComponent",
        "outer": "DA_CritQuintessencePlus",
        "properties": {
          "Name": {
            "Namespace": "",
            "Key": "4DCFCFEA4641DB870F4C63A5A0C595EB",
            "SourceString": "Crit Rune+"
          }
        }
      },
      "DA_CritQuintessencePlus:TelemetryComponent": {
        "type": "TFTTelemetryDataComponent",
        "outer": "DA_CritQuintessencePlus",
        "properties": null
      },
      "DA_CritQuintessencePlus:TooltipComponent": {
        "type": "TFTTooltipDataComponent",
        "outer": "DA_CritQuintessencePlus",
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
      "in": "DA_CritQuintessencePlus.AugmentEffects[0]",
      "target_rules": [
        {
          "rule": "TFTAddAllAlliesTargetRule",
          "properties": {
            "bIncludeDead": true
          }
        }
      ],
      "effect": "GE_CritQuintessence",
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
  ],
  "ability_params": {
    "GA_GrantGoldFromCurveTable": {
      "NumCoinsCurve": {
        "value": {
          "row": "Gold"
        },
        "class_default": {
          "row": "None"
        }
      }
    }
  }
}
```
