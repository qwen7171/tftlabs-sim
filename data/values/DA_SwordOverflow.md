# augments: DA_SwordOverflow

```json
{
  "tables": {
    "ct_swordoverflow": {
      "path": "item_shared/content/augment/swordoverflow/ct_swordoverflow.json",
      "rows": {
        "AttackSpeedPerSword": {
          "interp": "Constant",
          "points": [
            [
              1,
              0.04
            ]
          ]
        },
        "NumBFSwords": {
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
  "path": "item_shared/content/augment/swordoverflow/da_swordoverflow.json",
  "curve_table": "item_shared/content/augment/swordoverflow/ct_swordoverflow.json",
  "data": {
    "DA_SwordOverflow": {
      "type": "TFTAbilityDataComponent",
      "components": {
        "TFTAbilityDataComponent": [
          {
            "AbilitiesNewer": [
              {
                "ref": "DA_SwordOverflow:AbilityComponent:TFTGameplayAbilityRef_0"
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
                  "ref": "DA_Component_BFSword"
                }
              ],
              "LootOrb": {
                "ref": "DA_BlueOrb_Empty"
              },
              "NumTimesToGrantLoot_CT": {
                "table": "/Item_Shared/Augment/SwordOverflow/CT_SwordOverflow",
                "row": "NumBFSwords"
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
      "path": "item_shared/content/augment/swordoverflow/da_swordoverflow.json"
    }
  },
  "effects": {
    "GE_SwordOverflow": {
      "effect": "GE_SwordOverflow",
      "duration": "Infinite",
      "modifiers": [
        {
          "attribute": "AttackSpeed",
          "op_raw": "MultiplyAdditive",
          "channel": 1,
          "value": {
            "calc": "MMC_SwordsComponentCountMagnitude_C",
            "coefficient": {
              "table": "/Item_Shared/Augment/SwordOverflow/CT_SwordOverflow",
              "row": "AttackSpeedPerSword",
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
      "path": "item_shared/content/augment/swordoverflow/ge_swordoverflow.json"
    }
  },
  "rows": {
    "AttackSpeedPerSword": [
      [
        1,
        0.04
      ]
    ],
    "NumBFSwords": [
      [
        1,
        4
      ]
    ]
  },
  "rows_interp": {
    "AttackSpeedPerSword": "Constant",
    "NumBFSwords": "Constant"
  },
  "asset": {
    "path": "item_shared/content/augment/swordoverflow/da_swordoverflow.json",
    "type": "TFTAugmentData",
    "objects": {
      "DA_SwordOverflow:AbilityComponent": {
        "type": "TFTAbilityDataComponent",
        "outer": "DA_SwordOverflow",
        "properties": {
          "AbilitiesNewer": [
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_SwordOverflow:AbilityComponent:TFTGameplayAbilityRef_0'",
              "ObjectPath": "/Item_Shared/Augment/SwordOverflow/DA_SwordOverflow.7"
            }
          ]
        }
      },
      "DA_SwordOverflow:TFTAddAllAlliesTargetRule_0": {
        "type": "TFTAddAllAlliesTargetRule",
        "outer": "DA_SwordOverflow",
        "properties": {
          "bIncludeDead": true
        }
      },
      "DA_SwordOverflow": {
        "type": "TFTAugmentData",
        "properties": {
          "CurveTable": {
            "AssetPathName": "/Item_Shared/Augment/SwordOverflow/CT_SwordOverflow.CT_SwordOverflow",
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
                  "ObjectName": "TFTAddAllAlliesTargetRule'DA_SwordOverflow:TFTAddAllAlliesTargetRule_0'",
                  "ObjectPath": "/Item_Shared/Augment/SwordOverflow/DA_SwordOverflow.1"
                },
                {
                  "ObjectName": "TFTRemoveIfNotInArmy'DA_SwordOverflow:TFTRemoveIfNotInArmy_0'",
                  "ObjectPath": "/Item_Shared/Augment/SwordOverflow/DA_SwordOverflow.12"
                }
              ],
              "Effect": {
                "ObjectName": "BlueprintGeneratedClass'GE_SwordOverflow_C'",
                "ObjectPath": "/Item_Shared/Augment/SwordOverflow/GE_SwordOverflow.GE_SwordOverflow_C"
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
            "ObjectName": "TFTIdentifierDataComponent'DA_SwordOverflow:IdentifierComponent'",
            "ObjectPath": "/Item_Shared/Augment/SwordOverflow/DA_SwordOverflow.10"
          },
          "NameComponent": {
            "ObjectName": "TFTNameDataComponent'DA_SwordOverflow:NameComponent'",
            "ObjectPath": "/Item_Shared/Augment/SwordOverflow/DA_SwordOverflow.11"
          },
          "IconComponent": {
            "ObjectName": "TFTIconDataComponent'DA_SwordOverflow:IconComponent'",
            "ObjectPath": "/Item_Shared/Augment/SwordOverflow/DA_SwordOverflow.9"
          },
          "TooltipComponent": {
            "ObjectName": "TFTTooltipDataComponent'DA_SwordOverflow:TooltipComponent'",
            "ObjectPath": "/Item_Shared/Augment/SwordOverflow/DA_SwordOverflow.14"
          },
          "CalcComponent": {
            "ObjectName": "TFTCalcDataComponent'DA_SwordOverflow:CalcComponent'",
            "ObjectPath": "/Item_Shared/Augment/SwordOverflow/DA_SwordOverflow.3"
          },
          "TagsComponent": {
            "ObjectName": "TFTGameplayTagsDataComponent'DA_SwordOverflow:TagsComponent'",
            "ObjectPath": "/Item_Shared/Augment/SwordOverflow/DA_SwordOverflow.8"
          },
          "DamageTrackingComponent": {
            "ObjectName": "TFTDamageTrackingDataComponent'DA_SwordOverflow:DamageTrackingComponent'",
            "ObjectPath": "/Item_Shared/Augment/SwordOverflow/DA_SwordOverflow.5"
          },
          "DescriptionComponent": {
            "ObjectName": "TFTDescriptionDataComponent'DA_SwordOverflow:DescriptionComponent'",
            "ObjectPath": "/Item_Shared/Augment/SwordOverflow/DA_SwordOverflow.6"
          },
          "TelemetryComponent": {
            "ObjectName": "TFTTelemetryDataComponent'DA_SwordOverflow:TelemetryComponent'",
            "ObjectPath": "/Item_Shared/Augment/SwordOverflow/DA_SwordOverflow.13"
          },
          "AbilityComponent": {
            "ObjectName": "TFTAbilityDataComponent'DA_SwordOverflow:AbilityComponent'",
            "ObjectPath": "/Item_Shared/Augment/SwordOverflow/DA_SwordOverflow.0"
          },
          "CommentComponent": {
            "ObjectName": "TFTCommentDataComponent'DA_SwordOverflow:CommentComponent'",
            "ObjectPath": "/Item_Shared/Augment/SwordOverflow/DA_SwordOverflow.4"
          }
        }
      },
      "DA_SwordOverflow:CalcComponent": {
        "type": "TFTCalcDataComponent",
        "outer": "DA_SwordOverflow",
        "properties": null
      },
      "DA_SwordOverflow:CommentComponent": {
        "type": "TFTCommentDataComponent",
        "outer": "DA_SwordOverflow",
        "properties": null
      },
      "DA_SwordOverflow:DamageTrackingComponent": {
        "type": "TFTDamageTrackingDataComponent",
        "outer": "DA_SwordOverflow",
        "properties": null
      },
      "DA_SwordOverflow:DescriptionComponent": {
        "type": "TFTDescriptionDataComponent",
        "outer": "DA_SwordOverflow",
        "properties": {
          "Description": {
            "Namespace": "",
            "Key": "66DA31D34F7704C1D483D4BE5C9C5EC3",
            "SourceString": "Gain <TFTCurveTable row=\"NumBFSwords\"/> BF Swords. Your BF Swords grant +<TFTCurveTable row=\"AttackSpeedPerSword\" format=\"percent\"/> Attack Speed."
          }
        }
      },
      "DA_SwordOverflow:AbilityComponent:TFTGameplayAbilityRef_0": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_SwordOverflow:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/Loot/GA_GrantDataAsLoot.GA_GrantDataAsLoot_C",
            "SubPathString": ""
          },
          "Parameters": {
            "Data_To_Grant": [
              {
                "AssetPathName": "/Item_Shared/Item/Component_BFSword/DA_Component_BFSword.DA_Component_BFSword",
                "SubPathString": ""
              }
            ],
            "LootOrb": {
              "AssetPathName": "/Set_Shared/Loot/DA_BlueOrb_Empty.DA_BlueOrb_Empty",
              "SubPathString": ""
            },
            "NumTimesToGrantLoot_CT": {
              "CurveTable": {
                "ObjectName": "CurveTable'CT_SwordOverflow'",
                "ObjectPath": "/Item_Shared/Augment/SwordOverflow/CT_SwordOverflow.CT_SwordOverflow"
              },
              "RowName": "NumBFSwords"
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
      "DA_SwordOverflow:TagsComponent": {
        "type": "TFTGameplayTagsDataComponent",
        "outer": "DA_SwordOverflow",
        "properties": {
          "Tags": [
            "Augment.Category.GrantsItems"
          ]
        }
      },
      "DA_SwordOverflow:IconComponent": {
        "type": "TFTIconDataComponent",
        "outer": "DA_SwordOverflow",
        "properties": {
          "Icon": {
            "AssetPathName": "/Item_Shared/Augment/SwordOverflow/T_AugmentIcon_BladeOverflow.T_AugmentIcon_BladeOverflow",
            "SubPathString": ""
          }
        }
      },
      "DA_SwordOverflow:IdentifierComponent": {
        "type": "TFTIdentifierDataComponent",
        "outer": "DA_SwordOverflow",
        "properties": {
          "Id": "DA_SwordOverflow",
          "Tag": {
            "TagName": "Identifier.Augment.SwordOverflow"
          }
        }
      },
      "DA_SwordOverflow:NameComponent": {
        "type": "TFTNameDataComponent",
        "outer": "DA_SwordOverflow",
        "properties": {
          "Name": {
            "Namespace": "",
            "Key": "A1C9FC09431EC22E4A0AA4A7447198C6",
            "SourceString": "Sword Overflow"
          }
        }
      },
      "DA_SwordOverflow:TFTRemoveIfNotInArmy_0": {
        "type": "TFTRemoveIfNotInArmy",
        "outer": "DA_SwordOverflow",
        "properties": null
      },
      "DA_SwordOverflow:TelemetryComponent": {
        "type": "TFTTelemetryDataComponent",
        "outer": "DA_SwordOverflow",
        "properties": null
      },
      "DA_SwordOverflow:TooltipComponent": {
        "type": "TFTTooltipDataComponent",
        "outer": "DA_SwordOverflow",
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
      "in": "DA_SwordOverflow.AugmentEffects[0]",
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
      "effect": "GE_SwordOverflow",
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
            "ref": "DA_Component_BFSword"
          }
        ],
        "class_default": null
      },
      "NumTimesToGrantLoot_CT": {
        "value": {
          "row": "NumBFSwords"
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
