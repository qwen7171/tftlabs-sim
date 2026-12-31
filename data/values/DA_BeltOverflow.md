# augments: DA_BeltOverflow

```json
{
  "tables": {
    "ct_beltoverflow": {
      "path": "item_shared/content/augment/beltoverflow/ct_beltoverflow.json",
      "rows": {
        "BonusHealthPerBelt": {
          "interp": "Constant",
          "points": [
            [
              1,
              85
            ]
          ]
        },
        "NumBelts": {
          "interp": "Constant",
          "points": [
            [
              1,
              4
            ]
          ]
        }
      }
    }
  },
  "path": "item_shared/content/augment/beltoverflow/da_beltoverflow.json",
  "curve_table": "item_shared/content/augment/beltoverflow/ct_beltoverflow.json",
  "data": {
    "DA_BeltOverflow": {
      "type": "TFTAbilityDataComponent",
      "components": {
        "TFTAbilityDataComponent": [
          {
            "AbilitiesNewer": [
              {
                "ref": "DA_BeltOverflow:AbilityComponent:TFTGameplayAbilityRef_0"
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
              "ref": "GA_GrantDataAsLoot_C"
            },
            "Parameters": {
              "Data_To_Grant": [
                {
                  "ref": "DA_Component_GiantsBelt"
                }
              ],
              "LootOrb": {
                "ref": "DA_BlueOrb_Empty"
              },
              "NumTimesToGrantLoot_CT": {
                "table": "/Item_Shared/Augment/BeltOverflow/CT_BeltOverflow",
                "row": "NumBelts"
              },
              "ShouldGrantLootMultipleTimes": true,
              "WhereToSpawnLootFrom": "NewEnumerator1"
            },
            "ParameterOverrides": [
              "aed0596b462d9ddada5ecfbc7ee32b72",
              "fd25634347410f3cd90d1f99c28a5f36",
              "d8201a06487592116a53d281a434f54c"
            ]
          }
        ],
        "TFTGameplayTagsDataComponent": [
          {
            "Tags": [
              "Augment.Category.GrantsItems"
            ]
          }
        ]
      },
      "path": "item_shared/content/augment/beltoverflow/da_beltoverflow.json"
    }
  },
  "effects": {
    "GE_BeltOverflow": {
      "effect": "GE_BeltOverflow",
      "duration": "Infinite",
      "modifiers": [
        {
          "attribute": "HealthMax",
          "op_raw": "AddBase",
          "channel": 1,
          "value": {
            "calc": "MMC_BeltsComponentCountMagnitude_C",
            "coefficient": {
              "table": "/Item_Shared/Augment/BeltOverflow/CT_BeltOverflow",
              "row": "BonusHealthPerBelt",
              "times": 1
            }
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
      "path": "item_shared/content/augment/beltoverflow/ge_beltoverflow.json"
    }
  },
  "rows": {
    "BonusHealthPerBelt": [
      [
        1,
        85
      ]
    ],
    "NumBelts": [
      [
        1,
        4
      ]
    ]
  },
  "rows_interp": {
    "BonusHealthPerBelt": "Constant",
    "NumBelts": "Constant"
  },
  "asset": {
    "path": "item_shared/content/augment/beltoverflow/da_beltoverflow.json",
    "type": "TFTAugmentData",
    "objects": {
      "DA_BeltOverflow:AbilityComponent": {
        "type": "TFTAbilityDataComponent",
        "outer": "DA_BeltOverflow",
        "properties": {
          "AbilitiesNewer": [
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_BeltOverflow:AbilityComponent:TFTGameplayAbilityRef_0'",
              "ObjectPath": "/Item_Shared/Augment/BeltOverflow/DA_BeltOverflow.7"
            }
          ]
        }
      },
      "DA_BeltOverflow:TFTAddAllAlliesTargetRule_0": {
        "type": "TFTAddAllAlliesTargetRule",
        "outer": "DA_BeltOverflow",
        "properties": {
          "bIncludeDead": true
        }
      },
      "DA_BeltOverflow": {
        "type": "TFTAugmentData",
        "properties": {
          "CurveTable": {
            "AssetPathName": "/Item_Shared/Augment/BeltOverflow/CT_BeltOverflow.CT_BeltOverflow",
            "SubPathString": ""
          },
          "Tier": {
            "TagName": "Augment.Tier.Prismatic"
          },
          "RoundVariant": [
            "Augment.RoundVariant.Late",
            "Augment.RoundVariant.Mid"
          ],
          "AugmentEffects": [
            {
              "TargetRules": [
                {
                  "ObjectName": "TFTAddAllAlliesTargetRule'DA_BeltOverflow:TFTAddAllAlliesTargetRule_0'",
                  "ObjectPath": "/Item_Shared/Augment/BeltOverflow/DA_BeltOverflow.1"
                }
              ],
              "Effect": {
                "ObjectName": "BlueprintGeneratedClass'GE_BeltOverflow_C'",
                "ObjectPath": "/Item_Shared/Augment/BeltOverflow/GE_BeltOverflow.GE_BeltOverflow_C"
              },
              "SetByCallerData": [],
              "LevelType": "ETFTTargetEffectLevelType::FromDataScalableFloat",
              "EffectLevel": {
                "Value": 1,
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
          "IdentifierComponent": {
            "ObjectName": "TFTIdentifierDataComponent'DA_BeltOverflow:IdentifierComponent'",
            "ObjectPath": "/Item_Shared/Augment/BeltOverflow/DA_BeltOverflow.10"
          },
          "NameComponent": {
            "ObjectName": "TFTNameDataComponent'DA_BeltOverflow:NameComponent'",
            "ObjectPath": "/Item_Shared/Augment/BeltOverflow/DA_BeltOverflow.11"
          },
          "IconComponent": {
            "ObjectName": "TFTIconDataComponent'DA_BeltOverflow:IconComponent'",
            "ObjectPath": "/Item_Shared/Augment/BeltOverflow/DA_BeltOverflow.9"
          },
          "TooltipComponent": {
            "ObjectName": "TFTTooltipDataComponent'DA_BeltOverflow:TooltipComponent'",
            "ObjectPath": "/Item_Shared/Augment/BeltOverflow/DA_BeltOverflow.13"
          },
          "CalcComponent": {
            "ObjectName": "TFTCalcDataComponent'DA_BeltOverflow:CalcComponent'",
            "ObjectPath": "/Item_Shared/Augment/BeltOverflow/DA_BeltOverflow.3"
          },
          "TagsComponent": {
            "ObjectName": "TFTGameplayTagsDataComponent'DA_BeltOverflow:TagsComponent'",
            "ObjectPath": "/Item_Shared/Augment/BeltOverflow/DA_BeltOverflow.8"
          },
          "DamageTrackingComponent": {
            "ObjectName": "TFTDamageTrackingDataComponent'DA_BeltOverflow:DamageTrackingComponent'",
            "ObjectPath": "/Item_Shared/Augment/BeltOverflow/DA_BeltOverflow.5"
          },
          "DescriptionComponent": {
            "ObjectName": "TFTDescriptionDataComponent'DA_BeltOverflow:DescriptionComponent'",
            "ObjectPath": "/Item_Shared/Augment/BeltOverflow/DA_BeltOverflow.6"
          },
          "TelemetryComponent": {
            "ObjectName": "TFTTelemetryDataComponent'DA_BeltOverflow:TelemetryComponent'",
            "ObjectPath": "/Item_Shared/Augment/BeltOverflow/DA_BeltOverflow.12"
          },
          "AbilityComponent": {
            "ObjectName": "TFTAbilityDataComponent'DA_BeltOverflow:AbilityComponent'",
            "ObjectPath": "/Item_Shared/Augment/BeltOverflow/DA_BeltOverflow.0"
          },
          "CommentComponent": {
            "ObjectName": "TFTCommentDataComponent'DA_BeltOverflow:CommentComponent'",
            "ObjectPath": "/Item_Shared/Augment/BeltOverflow/DA_BeltOverflow.4"
          }
        }
      },
      "DA_BeltOverflow:CalcComponent": {
        "type": "TFTCalcDataComponent",
        "outer": "DA_BeltOverflow",
        "properties": null
      },
      "DA_BeltOverflow:CommentComponent": {
        "type": "TFTCommentDataComponent",
        "outer": "DA_BeltOverflow",
        "properties": null
      },
      "DA_BeltOverflow:DamageTrackingComponent": {
        "type": "TFTDamageTrackingDataComponent",
        "outer": "DA_BeltOverflow",
        "properties": null
      },
      "DA_BeltOverflow:DescriptionComponent": {
        "type": "TFTDescriptionDataComponent",
        "outer": "DA_BeltOverflow",
        "properties": {
          "Description": {
            "Namespace": "",
            "Key": "707711274333D6C594488BB603C7C00C",
            "SourceString": "Gain <TFTCurveTable row=\"NumBelts\"/> Giant's Belts. Your Giant's Belts grant +<TFTCurveTable row=\"BonusHealthPerBelt\"/> bonus Health."
          }
        }
      },
      "DA_BeltOverflow:AbilityComponent:TFTGameplayAbilityRef_0": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_BeltOverflow:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/Loot/GA_GrantDataAsLoot.GA_GrantDataAsLoot_C",
            "SubPathString": ""
          },
          "Parameters": {
            "Data_To_Grant": [
              {
                "AssetPathName": "/Item_Shared/Item/Component_GiantsBelt/DA_Component_GiantsBelt.DA_Component_GiantsBelt",
                "SubPathString": ""
              }
            ],
            "LootOrb": {
              "AssetPathName": "/Set_Shared/Loot/DA_BlueOrb_Empty.DA_BlueOrb_Empty",
              "SubPathString": ""
            },
            "NumTimesToGrantLoot_CT": {
              "CurveTable": {
                "ObjectName": "CurveTable'CT_BeltOverflow'",
                "ObjectPath": "/Item_Shared/Augment/BeltOverflow/CT_BeltOverflow.CT_BeltOverflow"
              },
              "RowName": "NumBelts"
            },
            "ShouldGrantLootMultipleTimes": true,
            "WhereToSpawnLootFrom": "E_LocationToSpawnLootFrom::NewEnumerator1"
          },
          "ParameterOverrides": [
            "aed0596b462d9ddada5ecfbc7ee32b72",
            "fd25634347410f3cd90d1f99c28a5f36",
            "d8201a06487592116a53d281a434f54c"
          ]
        }
      },
      "DA_BeltOverflow:TagsComponent": {
        "type": "TFTGameplayTagsDataComponent",
        "outer": "DA_BeltOverflow",
        "properties": {
          "Tags": [
            "Augment.Category.GrantsItems"
          ]
        }
      },
      "DA_BeltOverflow:IconComponent": {
        "type": "TFTIconDataComponent",
        "outer": "DA_BeltOverflow",
        "properties": {
          "Icon": {
            "AssetPathName": "/Item_Shared/Augment/BeltOverflow/T_AugmentIcon_BeltOverflow.T_AugmentIcon_BeltOverflow",
            "SubPathString": ""
          }
        }
      },
      "DA_BeltOverflow:IdentifierComponent": {
        "type": "TFTIdentifierDataComponent",
        "outer": "DA_BeltOverflow",
        "properties": {
          "Id": "DA_BeltOverflow",
          "Tag": {
            "TagName": "Identifier.Augment.BeltOverflow"
          }
        }
      },
      "DA_BeltOverflow:NameComponent": {
        "type": "TFTNameDataComponent",
        "outer": "DA_BeltOverflow",
        "properties": {
          "Name": {
            "Namespace": "",
            "Key": "4DAC42864544FF025C35778974B0EB16",
            "SourceString": "Belt Overflow"
          }
        }
      },
      "DA_BeltOverflow:TelemetryComponent": {
        "type": "TFTTelemetryDataComponent",
        "outer": "DA_BeltOverflow",
        "properties": null
      },
      "DA_BeltOverflow:TooltipComponent": {
        "type": "TFTTooltipDataComponent",
        "outer": "DA_BeltOverflow",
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
      "in": "DA_BeltOverflow.AugmentEffects[0]",
      "target_rules": [
        {
          "rule": "TFTAddAllAlliesTargetRule",
          "properties": {
            "bIncludeDead": true
          }
        }
      ],
      "effect": "GE_BeltOverflow",
      "refresh_rule": null,
      "written": {
        "SetByCallerData": [],
        "LevelType": "ETFTTargetEffectLevelType::FromDataScalableFloat",
        "EffectLevel": {
          "Value": 1,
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
    "GA_GrantDataAsLoot": {
      "Data To Grant": {
        "value": [
          {
            "ref": "DA_Component_GiantsBelt"
          }
        ],
        "class_default": null
      },
      "NumTimesToGrantLoot_CT": {
        "value": {
          "row": "NumBelts"
        },
        "class_default": {
          "row": "None"
        }
      },
      "ShouldGrantLootMultipleTimes": {
        "value": true,
        "class_default": null
      }
    }
  }
}
```
