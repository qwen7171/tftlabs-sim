# augments: DA_DeadlierCaps

```json
{
  "tables": {
    "ct_deadliercaps": {
      "path": "item_shared/content/augment/deadliercaps/ct_deadliercaps.json",
      "rows": {
        "NumItemsToGrant": {
          "interp": "Linear",
          "points": [
            [
              1,
              1
            ]
          ]
        },
        "AbilityPowerPercent": {
          "interp": "Linear",
          "points": [
            [
              1,
              0.01
            ]
          ]
        },
        "ManaGen": {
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
  "path": "item_shared/content/augment/deadliercaps/da_deadliercaps.json",
  "curve_table": "item_shared/content/augment/deadliercaps/ct_deadliercaps.json",
  "data": {
    "DA_DeadlierCaps": {
      "type": "TFTAbilityDataComponent",
      "components": {
        "TFTAbilityDataComponent": [
          {
            "AbilitiesNewer": [
              {
                "ref": "DA_DeadlierCaps:AbilityComponent:TFTGameplayAbilityRef_0"
              }
            ]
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
                  "ref": "DA_RabadonsDeathcap"
                }
              ],
              "LootOrb": {
                "ref": "DA_BlueOrb_Empty"
              },
              "NumTimesToGrantLoot_CT": {
                "table": "/Item_Shared/Augment/DeadlierCaps/CT_DeadlierCaps",
                "row": "NumItemsToGrant"
              },
              "ShouldGrantLootMultipleTimes": false,
              "WhereToSpawnLootFrom": "NewEnumerator1"
            },
            "ParameterOverrides": [
              "aed0596b462d9ddada5ecfbc7ee32b72",
              "168e51eb4125cd599998b18c972299d5",
              "fd25634347410f3cd90d1f99c28a5f36"
            ]
          }
        ],
        "TFTGameplayTagsDataComponent": [
          {
            "Tags": [
              "Augment.Variant.DeadlierCaps",
              "Augment.Category.GrantsItems"
            ]
          }
        ],
        "TR_Add_AllItemsInArmy_C": [
          {}
        ],
        "TR_Remove_IfNotSpecificItems_C": [
          {
            "ItemList": [
              {
                "ref": "DA_RabadonsDeathcap"
              },
              {
                "ref": "DA_RabadonsDeathcap_Radiant"
              }
            ]
          }
        ]
      },
      "path": "item_shared/content/augment/deadliercaps/da_deadliercaps.json"
    }
  },
  "effects": {
    "GE_DeadlierCaps_ApplyTrackerToUnit": {
      "effect": "GE_DeadlierCaps_ApplyTrackerToUnit",
      "duration": "Infinite",
      "components": {
        "GA_BuffItemOnHolderTakedown_C": [
          {
            "BuffToGrantOnTakeDown": {
              "ref": "GE_DeadlierCaps_ItemBuff_C"
            },
            "TooltipKeyTag": "ItemTags.RabadonsDeathcap.DeadlierCapsStacks",
            "TooltipDataObject": {
              "ref": "DA_DeadlierCaps_StackTooltip"
            },
            "UnitStatBuff": {
              "ref": "GE_DeadlierCaps_StatBuff_C"
            }
          }
        ],
        "TFTAbilitiesEffectComponent": [
          {
            "GrantAbilityConfigs": [
              {
                "Ability": {
                  "ref": "Default__GE_DeadlierCaps_ApplyTrackerToUnit_C:TFTAbilitiesEffectComponent_0:GA_DeadlierBlades_TakedownTracker_C_0"
                },
                "LevelScalableFloat": 1,
                "bGrantAtGameplayEffectLevel": false,
                "InputID": -1,
                "RemovalPolicy": "CancelAbilityImmediately"
              }
            ]
          }
        ]
      },
      "path": "item_shared/content/augment/deadliercaps/ge_deadliercaps_applytrackertounit.json"
    },
    "GE_DeadlierCaps_ItemBuff": {
      "effect": "GE_DeadlierCaps_ItemBuff",
      "duration": "Infinite",
      "modifiers": [
        {
          "attribute": "Stack",
          "op_raw": "AddBase",
          "channel": 1,
          "value": {
            "table": "/Item_Shared/Augment/DeadlierCaps/CT_DeadlierCaps",
            "row": "AbilityPowerPercent",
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
      "stacking": {
        "StackingType": "AggregateByTarget"
      },
      "path": "item_shared/content/augment/deadliercaps/ge_deadliercaps_itembuff.json"
    },
    "GE_DeadlierCaps_StatBuff": {
      "effect": "GE_DeadlierCaps_StatBuff",
      "duration": "Infinite",
      "modifiers": [
        {
          "attribute": "AbilityPower",
          "op_raw": "AddBase",
          "channel": 1,
          "value": {
            "attribute": "Stack",
            "of": "Source",
            "coefficient": 1,
            "pre_add": 0,
            "post_add": 0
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
        },
        {
          "attribute": "ManaPerSecond",
          "op_raw": "AddBase",
          "channel": 1,
          "value": {
            "table": "/Item_Shared/Augment/DeadlierCaps/CT_DeadlierCaps",
            "row": "ManaGen",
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
      "path": "item_shared/content/augment/deadliercaps/ge_deadliercaps_statbuff.json"
    }
  },
  "rows": {
    "NumItemsToGrant": [
      [
        1,
        1
      ]
    ],
    "AbilityPowerPercent": [
      [
        1,
        0.01
      ]
    ],
    "ManaGen": [
      [
        1,
        1
      ]
    ]
  },
  "rows_interp": {
    "NumItemsToGrant": "Linear",
    "AbilityPowerPercent": "Linear",
    "ManaGen": "Linear"
  },
  "asset": {
    "path": "item_shared/content/augment/deadliercaps/da_deadliercaps.json",
    "type": "TFTAugmentData",
    "objects": {
      "DA_DeadlierCaps:AbilityComponent": {
        "type": "TFTAbilityDataComponent",
        "outer": "DA_DeadlierCaps",
        "properties": {
          "AbilitiesNewer": [
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_DeadlierCaps:AbilityComponent:TFTGameplayAbilityRef_0'",
              "ObjectPath": "/Item_Shared/Augment/DeadlierCaps/DA_DeadlierCaps.6"
            }
          ]
        }
      },
      "DA_DeadlierCaps": {
        "type": "TFTAugmentData",
        "properties": {
          "CurveTable": {
            "AssetPathName": "/Item_Shared/Augment/DeadlierCaps/CT_DeadlierCaps.CT_DeadlierCaps",
            "SubPathString": ""
          },
          "Tier": {
            "TagName": "Augment.Tier.Prismatic"
          },
          "RoundVariant": [
            "Augment.RoundVariant.Early"
          ],
          "AugmentEffects": [
            {
              "TargetRules": [
                {
                  "ObjectName": "TR_Add_AllItemsInArmy_C'DA_DeadlierCaps:TR_Add_AllItemsInArmy_C_0'",
                  "ObjectPath": "/Item_Shared/Augment/DeadlierCaps/DA_DeadlierCaps.13"
                },
                {
                  "ObjectName": "TR_Remove_IfNotSpecificItems_C'DA_DeadlierCaps:TR_Remove_IfNotSpecificItems_C_0'",
                  "ObjectPath": "/Item_Shared/Augment/DeadlierCaps/DA_DeadlierCaps.14"
                }
              ],
              "Effect": {
                "ObjectName": "BlueprintGeneratedClass'GE_DeadlierCaps_ApplyTrackerToUnit_C'",
                "ObjectPath": "/Item_Shared/Augment/DeadlierCaps/GE_DeadlierCaps_ApplyTrackerToUnit.GE_DeadlierCaps_ApplyTrackerToUnit_C"
              },
              "SetByCallerData": [],
              "LevelType": "ETFTTargetEffectLevelType::FromDataScalableFloat",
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
                "Augment.Variant.SpiritofRedemption",
                "Augment.Variant.Retribution",
                "Augment.Variant.SoloPlate",
                "Augment.Variant.SalvageBin",
                "Augment.Variant.SeraphimsStaff",
                "Augment.Variant.DeadlierBlades"
              ]
            }
          ],
          "IdentifierComponent": {
            "ObjectName": "TFTIdentifierDataComponent'DA_DeadlierCaps:IdentifierComponent'",
            "ObjectPath": "/Item_Shared/Augment/DeadlierCaps/DA_DeadlierCaps.9"
          },
          "NameComponent": {
            "ObjectName": "TFTNameDataComponent'DA_DeadlierCaps:NameComponent'",
            "ObjectPath": "/Item_Shared/Augment/DeadlierCaps/DA_DeadlierCaps.10"
          },
          "IconComponent": {
            "ObjectName": "TFTIconDataComponent'DA_DeadlierCaps:IconComponent'",
            "ObjectPath": "/Item_Shared/Augment/DeadlierCaps/DA_DeadlierCaps.8"
          },
          "TooltipComponent": {
            "ObjectName": "TFTTooltipDataComponent'DA_DeadlierCaps:TooltipComponent'",
            "ObjectPath": "/Item_Shared/Augment/DeadlierCaps/DA_DeadlierCaps.12"
          },
          "CalcComponent": {
            "ObjectName": "TFTCalcDataComponent'DA_DeadlierCaps:CalcComponent'",
            "ObjectPath": "/Item_Shared/Augment/DeadlierCaps/DA_DeadlierCaps.2"
          },
          "TagsComponent": {
            "ObjectName": "TFTGameplayTagsDataComponent'DA_DeadlierCaps:TagsComponent'",
            "ObjectPath": "/Item_Shared/Augment/DeadlierCaps/DA_DeadlierCaps.7"
          },
          "DamageTrackingComponent": {
            "ObjectName": "TFTDamageTrackingDataComponent'DA_DeadlierCaps:DamageTrackingComponent'",
            "ObjectPath": "/Item_Shared/Augment/DeadlierCaps/DA_DeadlierCaps.4"
          },
          "DescriptionComponent": {
            "ObjectName": "TFTDescriptionDataComponent'DA_DeadlierCaps:DescriptionComponent'",
            "ObjectPath": "/Item_Shared/Augment/DeadlierCaps/DA_DeadlierCaps.5"
          },
          "TelemetryComponent": {
            "ObjectName": "TFTTelemetryDataComponent'DA_DeadlierCaps:TelemetryComponent'",
            "ObjectPath": "/Item_Shared/Augment/DeadlierCaps/DA_DeadlierCaps.11"
          },
          "AbilityComponent": {
            "ObjectName": "TFTAbilityDataComponent'DA_DeadlierCaps:AbilityComponent'",
            "ObjectPath": "/Item_Shared/Augment/DeadlierCaps/DA_DeadlierCaps.0"
          },
          "CommentComponent": {
            "ObjectName": "TFTCommentDataComponent'DA_DeadlierCaps:CommentComponent'",
            "ObjectPath": "/Item_Shared/Augment/DeadlierCaps/DA_DeadlierCaps.3"
          }
        }
      },
      "DA_DeadlierCaps:CalcComponent": {
        "type": "TFTCalcDataComponent",
        "outer": "DA_DeadlierCaps",
        "properties": null
      },
      "DA_DeadlierCaps:CommentComponent": {
        "type": "TFTCommentDataComponent",
        "outer": "DA_DeadlierCaps",
        "properties": null
      },
      "DA_DeadlierCaps:DamageTrackingComponent": {
        "type": "TFTDamageTrackingDataComponent",
        "outer": "DA_DeadlierCaps",
        "properties": null
      },
      "DA_DeadlierCaps:DescriptionComponent": {
        "type": "TFTDescriptionDataComponent",
        "outer": "DA_DeadlierCaps",
        "properties": {
          "Description": {
            "Namespace": "",
            "Key": "8A0CA8AD420A635FB02717AE65C76833",
            "SourceString": "Gain a Rabadon's Deathcap. Rabadon's Deathcaps grant <TFTCurveTable row=\"ManaGen\"/> Mana Regen and permanently gain <TFTCurveTable row=\"AbilityPowerPercent\" format=\"percent\"/> Ability Power whenever their holders score a takedown."
          }
        }
      },
      "DA_DeadlierCaps:AbilityComponent:TFTGameplayAbilityRef_0": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_DeadlierCaps:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/Loot/GA_GrantDataAsLoot.GA_GrantDataAsLoot_C",
            "SubPathString": ""
          },
          "Parameters": {
            "Data_To_Grant": [
              {
                "AssetPathName": "/Item_Shared/Item/RabadonsDeathcap/Base/DA_RabadonsDeathcap.DA_RabadonsDeathcap",
                "SubPathString": ""
              }
            ],
            "LootOrb": {
              "AssetPathName": "/Set_Shared/Loot/DA_BlueOrb_Empty.DA_BlueOrb_Empty",
              "SubPathString": ""
            },
            "NumTimesToGrantLoot_CT": {
              "CurveTable": {
                "ObjectName": "CurveTable'CT_DeadlierCaps'",
                "ObjectPath": "/Item_Shared/Augment/DeadlierCaps/CT_DeadlierCaps.CT_DeadlierCaps"
              },
              "RowName": "NumItemsToGrant"
            },
            "ShouldGrantLootMultipleTimes": false,
            "WhereToSpawnLootFrom": "E_LocationToSpawnLootFrom::NewEnumerator1"
          },
          "ParameterOverrides": [
            "aed0596b462d9ddada5ecfbc7ee32b72",
            "168e51eb4125cd599998b18c972299d5",
            "fd25634347410f3cd90d1f99c28a5f36"
          ]
        }
      },
      "DA_DeadlierCaps:TagsComponent": {
        "type": "TFTGameplayTagsDataComponent",
        "outer": "DA_DeadlierCaps",
        "properties": {
          "Tags": [
            "Augment.Variant.DeadlierCaps",
            "Augment.Category.GrantsItems"
          ]
        }
      },
      "DA_DeadlierCaps:IconComponent": {
        "type": "TFTIconDataComponent",
        "outer": "DA_DeadlierCaps",
        "properties": {
          "Icon": {
            "AssetPathName": "/Item_Shared/Augment/DeadlierCaps/T_AugmentIcon_DeadlierCaps.T_AugmentIcon_DeadlierCaps",
            "SubPathString": ""
          }
        }
      },
      "DA_DeadlierCaps:IdentifierComponent": {
        "type": "TFTIdentifierDataComponent",
        "outer": "DA_DeadlierCaps",
        "properties": {
          "Id": "DA_DeadlierCaps",
          "Tag": {
            "TagName": "Identifier.Augment.DeadlierCaps"
          }
        }
      },
      "DA_DeadlierCaps:NameComponent": {
        "type": "TFTNameDataComponent",
        "outer": "DA_DeadlierCaps",
        "properties": {
          "Name": {
            "Namespace": "",
            "Key": "2C607E554E92A40CA8182C8485F0C72B",
            "SourceString": "Deadlier Caps"
          }
        }
      },
      "DA_DeadlierCaps:TelemetryComponent": {
        "type": "TFTTelemetryDataComponent",
        "outer": "DA_DeadlierCaps",
        "properties": null
      },
      "DA_DeadlierCaps:TooltipComponent": {
        "type": "TFTTooltipDataComponent",
        "outer": "DA_DeadlierCaps",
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
      },
      "DA_DeadlierCaps:TR_Add_AllItemsInArmy_C_0": {
        "type": "TR_Add_AllItemsInArmy_C",
        "outer": "DA_DeadlierCaps",
        "properties": null
      },
      "DA_DeadlierCaps:TR_Remove_IfNotSpecificItems_C_0": {
        "type": "TR_Remove_IfNotSpecificItems_C",
        "outer": "DA_DeadlierCaps",
        "properties": {
          "ItemList": [
            {
              "ObjectName": "TFTItemData'DA_RabadonsDeathcap'",
              "ObjectPath": "/Item_Shared/Item/RabadonsDeathcap/Base/DA_RabadonsDeathcap.DA_RabadonsDeathcap"
            },
            {
              "ObjectName": "TFTItemData'DA_RabadonsDeathcap_Radiant'",
              "ObjectPath": "/Item_Shared/Item/RabadonsDeathcap/Radiant/DA_RabadonsDeathcap_Radiant.DA_RabadonsDeathcap_Radiant"
            }
          ]
        }
      }
    }
  },
  "target_effects": [
    {
      "in": "DA_DeadlierCaps.AugmentEffects[0]",
      "target_rules": [
        {
          "rule": "TR_Add_AllItemsInArmy_C",
          "properties": null
        },
        {
          "rule": "TR_Remove_IfNotSpecificItems_C",
          "properties": {
            "ItemList": [
              {
                "ObjectName": "TFTItemData'DA_RabadonsDeathcap'",
                "ObjectPath": "/Item_Shared/Item/RabadonsDeathcap/Base/DA_RabadonsDeathcap.DA_RabadonsDeathcap"
              },
              {
                "ObjectName": "TFTItemData'DA_RabadonsDeathcap_Radiant'",
                "ObjectPath": "/Item_Shared/Item/RabadonsDeathcap/Radiant/DA_RabadonsDeathcap_Radiant.DA_RabadonsDeathcap_Radiant"
              }
            ]
          }
        }
      ],
      "effect": "GE_DeadlierCaps_ApplyTrackerToUnit",
      "refresh_rule": null,
      "written": {
        "SetByCallerData": [],
        "LevelType": "ETFTTargetEffectLevelType::FromDataScalableFloat",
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
    "GA_GrantDataAsLoot": {
      "Data To Grant": {
        "value": [
          {
            "ref": "DA_RabadonsDeathcap"
          }
        ],
        "class_default": null
      },
      "LootOrb": {
        "value": {
          "ref": "DA_BlueOrb_Empty"
        },
        "class_default": {
          "ref": "DA_BlueOrb_Empty"
        }
      },
      "NumTimesToGrantLoot_CT": {
        "value": {
          "row": "NumItemsToGrant"
        },
        "class_default": {
          "row": "None"
        }
      }
    }
  }
}
```
