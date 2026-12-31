# augments: DA_WandOverflow

```json
{
  "tables": {
    "ct_wandoverflow": {
      "path": "item_shared/content/augment/wandoverflow/ct_wandoverflow.json",
      "rows": {
        "AttackSpeedPerRod": {
          "interp": "Constant",
          "points": [
            [
              1,
              0.05
            ]
          ]
        },
        "NumRods": {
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
  "path": "item_shared/content/augment/wandoverflow/da_wandoverflow.json",
  "curve_table": "item_shared/content/augment/wandoverflow/ct_wandoverflow.json",
  "data": {
    "DA_WandOverflow": {
      "type": "TFTAbilityDataComponent",
      "components": {
        "TFTAbilityDataComponent": [
          {
            "AbilitiesNewer": [
              {
                "ref": "DA_WandOverflow:AbilityComponent:TFTGameplayAbilityRef_0"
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
                  "ref": "DA_Component_NeedlesslyLargeRod"
                },
                {
                  "ref": "DA_Component_NeedlesslyLargeRod"
                },
                {
                  "ref": "DA_Component_NeedlesslyLargeRod"
                },
                {
                  "ref": "DA_Component_NeedlesslyLargeRod"
                }
              ],
              "LootOrb": {
                "ref": "DA_BlueOrb_Empty"
              },
              "ShouldGrantLootMultipleTimes": false,
              "WhereToSpawnLootFrom": "NewEnumerator1"
            },
            "ParameterOverrides": [
              "aed0596b462d9ddada5ecfbc7ee32b72"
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
      "path": "item_shared/content/augment/wandoverflow/da_wandoverflow.json"
    }
  },
  "effects": {
    "GE_WandOverflow": {
      "effect": "GE_WandOverflow",
      "duration": "Infinite",
      "modifiers": [
        {
          "attribute": "AttackSpeed",
          "op_raw": "MultiplyAdditive",
          "channel": 1,
          "value": {
            "calc": "MMC_RodsComponentCountMagnitude_C",
            "coefficient": {
              "table": "/Item_Shared/Augment/WandOverflow/CT_WandOverflow",
              "row": "AttackSpeedPerRod",
              "times": 1
            },
            "post_add": 1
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
      "path": "item_shared/content/augment/wandoverflow/ge_wandoverflow.json"
    }
  },
  "rows": {
    "AttackSpeedPerRod": [
      [
        1,
        0.05
      ]
    ],
    "NumRods": [
      [
        1,
        4
      ]
    ]
  },
  "rows_interp": {
    "AttackSpeedPerRod": "Constant",
    "NumRods": "Constant"
  },
  "asset": {
    "path": "item_shared/content/augment/wandoverflow/da_wandoverflow.json",
    "type": "TFTAugmentData",
    "objects": {
      "DA_WandOverflow:AbilityComponent": {
        "type": "TFTAbilityDataComponent",
        "outer": "DA_WandOverflow",
        "properties": {
          "AbilitiesNewer": [
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_WandOverflow:AbilityComponent:TFTGameplayAbilityRef_0'",
              "ObjectPath": "/Item_Shared/Augment/WandOverflow/DA_WandOverflow.7"
            }
          ]
        }
      },
      "DA_WandOverflow:TFTAddAllAlliesTargetRule_0": {
        "type": "TFTAddAllAlliesTargetRule",
        "outer": "DA_WandOverflow",
        "properties": {
          "bIncludeDead": true
        }
      },
      "DA_WandOverflow": {
        "type": "TFTAugmentData",
        "properties": {
          "CurveTable": {
            "AssetPathName": "/Item_Shared/Augment/WandOverflow/CT_WandOverflow.CT_WandOverflow",
            "SubPathString": ""
          },
          "Tier": {
            "TagName": "Augment.Tier.Prismatic"
          },
          "RoundVariant": [
            "Augment.RoundVariant.Mid",
            "Augment.RoundVariant.Late"
          ],
          "AugmentEffects": [
            {
              "TargetRules": [
                {
                  "ObjectName": "TFTAddAllAlliesTargetRule'DA_WandOverflow:TFTAddAllAlliesTargetRule_0'",
                  "ObjectPath": "/Item_Shared/Augment/WandOverflow/DA_WandOverflow.1"
                },
                {
                  "ObjectName": "TFTRemoveIfNotInArmy'DA_WandOverflow:TFTRemoveIfNotInArmy_0'",
                  "ObjectPath": "/Item_Shared/Augment/WandOverflow/DA_WandOverflow.12"
                }
              ],
              "Effect": {
                "ObjectName": "BlueprintGeneratedClass'GE_WandOverflow_C'",
                "ObjectPath": "/Item_Shared/Augment/WandOverflow/GE_WandOverflow.GE_WandOverflow_C"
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
            "ObjectName": "TFTIdentifierDataComponent'DA_WandOverflow:IdentifierComponent'",
            "ObjectPath": "/Item_Shared/Augment/WandOverflow/DA_WandOverflow.10"
          },
          "NameComponent": {
            "ObjectName": "TFTNameDataComponent'DA_WandOverflow:NameComponent'",
            "ObjectPath": "/Item_Shared/Augment/WandOverflow/DA_WandOverflow.11"
          },
          "IconComponent": {
            "ObjectName": "TFTIconDataComponent'DA_WandOverflow:IconComponent'",
            "ObjectPath": "/Item_Shared/Augment/WandOverflow/DA_WandOverflow.9"
          },
          "TooltipComponent": {
            "ObjectName": "TFTTooltipDataComponent'DA_WandOverflow:TooltipComponent'",
            "ObjectPath": "/Item_Shared/Augment/WandOverflow/DA_WandOverflow.14"
          },
          "CalcComponent": {
            "ObjectName": "TFTCalcDataComponent'DA_WandOverflow:CalcComponent'",
            "ObjectPath": "/Item_Shared/Augment/WandOverflow/DA_WandOverflow.3"
          },
          "TagsComponent": {
            "ObjectName": "TFTGameplayTagsDataComponent'DA_WandOverflow:TagsComponent'",
            "ObjectPath": "/Item_Shared/Augment/WandOverflow/DA_WandOverflow.8"
          },
          "DamageTrackingComponent": {
            "ObjectName": "TFTDamageTrackingDataComponent'DA_WandOverflow:DamageTrackingComponent'",
            "ObjectPath": "/Item_Shared/Augment/WandOverflow/DA_WandOverflow.5"
          },
          "DescriptionComponent": {
            "ObjectName": "TFTDescriptionDataComponent'DA_WandOverflow:DescriptionComponent'",
            "ObjectPath": "/Item_Shared/Augment/WandOverflow/DA_WandOverflow.6"
          },
          "TelemetryComponent": {
            "ObjectName": "TFTTelemetryDataComponent'DA_WandOverflow:TelemetryComponent'",
            "ObjectPath": "/Item_Shared/Augment/WandOverflow/DA_WandOverflow.13"
          },
          "AbilityComponent": {
            "ObjectName": "TFTAbilityDataComponent'DA_WandOverflow:AbilityComponent'",
            "ObjectPath": "/Item_Shared/Augment/WandOverflow/DA_WandOverflow.0"
          },
          "CommentComponent": {
            "ObjectName": "TFTCommentDataComponent'DA_WandOverflow:CommentComponent'",
            "ObjectPath": "/Item_Shared/Augment/WandOverflow/DA_WandOverflow.4"
          }
        }
      },
      "DA_WandOverflow:CalcComponent": {
        "type": "TFTCalcDataComponent",
        "outer": "DA_WandOverflow",
        "properties": null
      },
      "DA_WandOverflow:CommentComponent": {
        "type": "TFTCommentDataComponent",
        "outer": "DA_WandOverflow",
        "properties": null
      },
      "DA_WandOverflow:DamageTrackingComponent": {
        "type": "TFTDamageTrackingDataComponent",
        "outer": "DA_WandOverflow",
        "properties": null
      },
      "DA_WandOverflow:DescriptionComponent": {
        "type": "TFTDescriptionDataComponent",
        "outer": "DA_WandOverflow",
        "properties": {
          "Description": {
            "Namespace": "",
            "Key": "3131531744BF77FEFCC70EAF44FCF523",
            "SourceString": "Gain <TFTCurveTable row=\"NumRods\"/> Needlessly Large Rods. Your Needlessly Large Rods grant +<TFTCurveTable row=\"AttackSpeedPerRod\" format=\"percent\"/> Attack Speed."
          }
        }
      },
      "DA_WandOverflow:AbilityComponent:TFTGameplayAbilityRef_0": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_WandOverflow:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/Loot/GA_GrantDataAsLoot.GA_GrantDataAsLoot_C",
            "SubPathString": ""
          },
          "Parameters": {
            "Data_To_Grant": [
              {
                "AssetPathName": "/Item_Shared/Item/Component_NeedlesslyLargeRod/DA_Component_NeedlesslyLargeRod.DA_Component_NeedlesslyLargeRod",
                "SubPathString": ""
              },
              {
                "AssetPathName": "/Item_Shared/Item/Component_NeedlesslyLargeRod/DA_Component_NeedlesslyLargeRod.DA_Component_NeedlesslyLargeRod",
                "SubPathString": ""
              },
              {
                "AssetPathName": "/Item_Shared/Item/Component_NeedlesslyLargeRod/DA_Component_NeedlesslyLargeRod.DA_Component_NeedlesslyLargeRod",
                "SubPathString": ""
              },
              {
                "AssetPathName": "/Item_Shared/Item/Component_NeedlesslyLargeRod/DA_Component_NeedlesslyLargeRod.DA_Component_NeedlesslyLargeRod",
                "SubPathString": ""
              }
            ],
            "LootOrb": {
              "AssetPathName": "/Set_Shared/Loot/DA_BlueOrb_Empty.DA_BlueOrb_Empty",
              "SubPathString": ""
            },
            "NumTimesToGrantLoot_CT": {
              "CurveTable": null,
              "RowName": "None"
            },
            "ShouldGrantLootMultipleTimes": false,
            "WhereToSpawnLootFrom": "E_LocationToSpawnLootFrom::NewEnumerator1"
          },
          "ParameterOverrides": [
            "aed0596b462d9ddada5ecfbc7ee32b72"
          ]
        }
      },
      "DA_WandOverflow:TagsComponent": {
        "type": "TFTGameplayTagsDataComponent",
        "outer": "DA_WandOverflow",
        "properties": {
          "Tags": [
            "Augment.Category.GrantsItems"
          ]
        }
      },
      "DA_WandOverflow:IconComponent": {
        "type": "TFTIconDataComponent",
        "outer": "DA_WandOverflow",
        "properties": {
          "Icon": {
            "AssetPathName": "/Item_Shared/Augment/WandOverflow/T_AugmentIcon_WandOverflow.T_AugmentIcon_WandOverflow",
            "SubPathString": ""
          }
        }
      },
      "DA_WandOverflow:IdentifierComponent": {
        "type": "TFTIdentifierDataComponent",
        "outer": "DA_WandOverflow",
        "properties": {
          "Id": "DA_WandOverflow",
          "Tag": {
            "TagName": "Identifier.Augment.WandOverflow"
          }
        }
      },
      "DA_WandOverflow:NameComponent": {
        "type": "TFTNameDataComponent",
        "outer": "DA_WandOverflow",
        "properties": {
          "Name": {
            "Namespace": "",
            "Key": "F5A6AFBC441F1D1EC40BE8B8AF6A9127",
            "SourceString": "Wand Overflow"
          }
        }
      },
      "DA_WandOverflow:TFTRemoveIfNotInArmy_0": {
        "type": "TFTRemoveIfNotInArmy",
        "outer": "DA_WandOverflow",
        "properties": null
      },
      "DA_WandOverflow:TelemetryComponent": {
        "type": "TFTTelemetryDataComponent",
        "outer": "DA_WandOverflow",
        "properties": null
      },
      "DA_WandOverflow:TooltipComponent": {
        "type": "TFTTooltipDataComponent",
        "outer": "DA_WandOverflow",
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
      "in": "DA_WandOverflow.AugmentEffects[0]",
      "target_rules": [
        {
          "rule": "TFTAddAllAlliesTargetRule",
          "properties": {
            "bIncludeDead": true
          }
        },
        {
          "rule": "TFTRemoveIfNotInArmy",
          "properties": null
        }
      ],
      "effect": "GE_WandOverflow",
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
            "ref": "DA_Component_NeedlesslyLargeRod"
          },
          {
            "ref": "DA_Component_NeedlesslyLargeRod"
          },
          {
            "ref": "DA_Component_NeedlesslyLargeRod"
          },
          {
            "ref": "DA_Component_NeedlesslyLargeRod"
          }
        ],
        "class_default": null
      }
    }
  }
}
```
