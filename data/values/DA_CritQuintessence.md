# augments: DA_CritQuintessence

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
    }
  },
  "path": "augment_shared/content/critquintessence/critquintessence/da_critquintessence.json",
  "curve_table": "augment_shared/content/critquintessence/critquintessence/ct_critquintessence.json",
  "data": {
    "DA_CritQuintessence": {
      "type": "TFTAbilityDataComponent",
      "components": {
        "TFTAbilityDataComponent": [
          {
            "AbilitiesNewer": [
              {
                "ref": "DA_CritQuintessence:AbilityComponent:TFTGameplayAbilityRef_2"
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
                "table": "/Augment_Shared/CritQuintessence/CritQuintessence/CT_CritQuintessence",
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
      "path": "augment_shared/content/critquintessence/critquintessence/da_critquintessence.json"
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
        8
      ]
    ]
  },
  "rows_interp": {
    "Chance": "Linear",
    "Gold": "Linear"
  },
  "asset": {
    "path": "augment_shared/content/critquintessence/critquintessence/da_critquintessence.json",
    "type": "TFTAugmentData",
    "objects": {
      "DA_CritQuintessence:AbilityComponent": {
        "type": "TFTAbilityDataComponent",
        "outer": "DA_CritQuintessence",
        "properties": {
          "AbilitiesNewer": [
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_CritQuintessence:AbilityComponent:TFTGameplayAbilityRef_2'",
              "ObjectPath": "/Augment_Shared/CritQuintessence/CritQuintessence/DA_CritQuintessence.7"
            }
          ]
        }
      },
      "DA_CritQuintessence:TFTAddAllAlliesTargetRule_0": {
        "type": "TFTAddAllAlliesTargetRule",
        "outer": "DA_CritQuintessence",
        "properties": {
          "bIncludeDead": true
        }
      },
      "DA_CritQuintessence": {
        "type": "TFTAugmentData",
        "properties": {
          "CurveTable": {
            "AssetPathName": "/Augment_Shared/CritQuintessence/CritQuintessence/CT_CritQuintessence.CT_CritQuintessence",
            "SubPathString": ""
          },
          "Tier": {
            "TagName": "Augment.Tier.Silver"
          },
          "RoundVariant": [
            "Augment.RoundVariant.Early"
          ],
          "AugmentEffects": [
            {
              "TargetRules": [
                {
                  "ObjectName": "TFTAddAllAlliesTargetRule'DA_CritQuintessence:TFTAddAllAlliesTargetRule_0'",
                  "ObjectPath": "/Augment_Shared/CritQuintessence/CritQuintessence/DA_CritQuintessence.1"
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
          "ExcludedTagsToAddOnShow": [
            {
              "Lifetime": "ETFTAugmentTagFilterLifetime::Game",
              "Tags": [
                "Augment.Variant.CritQuintessence"
              ]
            }
          ],
          "IdentifierComponent": {
            "ObjectName": "TFTIdentifierDataComponent'DA_CritQuintessence:IdentifierComponent'",
            "ObjectPath": "/Augment_Shared/CritQuintessence/CritQuintessence/DA_CritQuintessence.10"
          },
          "NameComponent": {
            "ObjectName": "TFTNameDataComponent'DA_CritQuintessence:NameComponent'",
            "ObjectPath": "/Augment_Shared/CritQuintessence/CritQuintessence/DA_CritQuintessence.11"
          },
          "IconComponent": {
            "ObjectName": "TFTIconDataComponent'DA_CritQuintessence:IconComponent'",
            "ObjectPath": "/Augment_Shared/CritQuintessence/CritQuintessence/DA_CritQuintessence.9"
          },
          "TooltipComponent": {
            "ObjectName": "TFTTooltipDataComponent'DA_CritQuintessence:TooltipComponent'",
            "ObjectPath": "/Augment_Shared/CritQuintessence/CritQuintessence/DA_CritQuintessence.13"
          },
          "CalcComponent": {
            "ObjectName": "TFTCalcDataComponent'DA_CritQuintessence:CalcComponent'",
            "ObjectPath": "/Augment_Shared/CritQuintessence/CritQuintessence/DA_CritQuintessence.3"
          },
          "TagsComponent": {
            "ObjectName": "TFTGameplayTagsDataComponent'DA_CritQuintessence:TagsComponent'",
            "ObjectPath": "/Augment_Shared/CritQuintessence/CritQuintessence/DA_CritQuintessence.8"
          },
          "DamageTrackingComponent": {
            "ObjectName": "TFTDamageTrackingDataComponent'DA_CritQuintessence:DamageTrackingComponent'",
            "ObjectPath": "/Augment_Shared/CritQuintessence/CritQuintessence/DA_CritQuintessence.5"
          },
          "DescriptionComponent": {
            "ObjectName": "TFTDescriptionDataComponent'DA_CritQuintessence:DescriptionComponent'",
            "ObjectPath": "/Augment_Shared/CritQuintessence/CritQuintessence/DA_CritQuintessence.6"
          },
          "TelemetryComponent": {
            "ObjectName": "TFTTelemetryDataComponent'DA_CritQuintessence:TelemetryComponent'",
            "ObjectPath": "/Augment_Shared/CritQuintessence/CritQuintessence/DA_CritQuintessence.12"
          },
          "AbilityComponent": {
            "ObjectName": "TFTAbilityDataComponent'DA_CritQuintessence:AbilityComponent'",
            "ObjectPath": "/Augment_Shared/CritQuintessence/CritQuintessence/DA_CritQuintessence.0"
          },
          "CommentComponent": {
            "ObjectName": "TFTCommentDataComponent'DA_CritQuintessence:CommentComponent'",
            "ObjectPath": "/Augment_Shared/CritQuintessence/CritQuintessence/DA_CritQuintessence.4"
          }
        }
      },
      "DA_CritQuintessence:CalcComponent": {
        "type": "TFTCalcDataComponent",
        "outer": "DA_CritQuintessence",
        "properties": null
      },
      "DA_CritQuintessence:CommentComponent": {
        "type": "TFTCommentDataComponent",
        "outer": "DA_CritQuintessence",
        "properties": null
      },
      "DA_CritQuintessence:DamageTrackingComponent": {
        "type": "TFTDamageTrackingDataComponent",
        "outer": "DA_CritQuintessence",
        "properties": null
      },
      "DA_CritQuintessence:DescriptionComponent": {
        "type": "TFTDescriptionDataComponent",
        "outer": "DA_CritQuintessence",
        "properties": {
          "Description": {
            "Namespace": "",
            "Key": "FA646C924C014A24D71CF8AB5C5D0F62",
            "SourceString": "Gain <TFTCurveTable row=\"Gold\"/> gold. Your team gains <TFTCurveTable row=\"Chance\" format=\"percent\"/> Critical Strike Chance."
          }
        }
      },
      "DA_CritQuintessence:AbilityComponent:TFTGameplayAbilityRef_2": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_CritQuintessence:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/Loot/GA_GrantGoldFromCurveTable.GA_GrantGoldFromCurveTable_C",
            "SubPathString": ""
          },
          "Parameters": {
            "NumCoinsCurve": {
              "CurveTable": {
                "ObjectName": "CurveTable'CT_CritQuintessence'",
                "ObjectPath": "/Augment_Shared/CritQuintessence/CritQuintessence/CT_CritQuintessence.CT_CritQuintessence"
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
      "DA_CritQuintessence:TagsComponent": {
        "type": "TFTGameplayTagsDataComponent",
        "outer": "DA_CritQuintessence",
        "properties": {
          "Tags": [
            "Augment.Variant.CritQuintessence",
            "Augment.Category.Economic"
          ]
        }
      },
      "DA_CritQuintessence:IconComponent": {
        "type": "TFTIconDataComponent",
        "outer": "DA_CritQuintessence",
        "properties": {
          "Icon": {
            "AssetPathName": "/Augment_Shared/CritQuintessence/T_AugmentIcon_Crit_Quintessence.T_AugmentIcon_Crit_Quintessence",
            "SubPathString": ""
          }
        }
      },
      "DA_CritQuintessence:IdentifierComponent": {
        "type": "TFTIdentifierDataComponent",
        "outer": "DA_CritQuintessence",
        "properties": {
          "Id": "DA_CritQuintessence",
          "Tag": {
            "TagName": "Identifier.Augment.CritQuintessence"
          }
        }
      },
      "DA_CritQuintessence:NameComponent": {
        "type": "TFTNameDataComponent",
        "outer": "DA_CritQuintessence",
        "properties": {
          "Name": {
            "Namespace": "",
            "Key": "ABAFA9374A011C36410FAB90A753EFE7",
            "SourceString": "Crit Rune"
          }
        }
      },
      "DA_CritQuintessence:TelemetryComponent": {
        "type": "TFTTelemetryDataComponent",
        "outer": "DA_CritQuintessence",
        "properties": null
      },
      "DA_CritQuintessence:TooltipComponent": {
        "type": "TFTTooltipDataComponent",
        "outer": "DA_CritQuintessence",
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
      "in": "DA_CritQuintessence.AugmentEffects[0]",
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
