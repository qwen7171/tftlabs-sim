# augments: DA_DeadlierBlades

```json
{
  "tables": {
    "ct_deadlierblades": {
      "path": "item_shared/content/augment/deadlierblades/ct_deadlierblades.json",
      "rows": {
        "AttackDamagePercent": {
          "interp": "Linear",
          "points": [
            [
              1,
              0.01
            ]
          ]
        },
        "NumItemsToGrant": {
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
  "path": "item_shared/content/augment/deadlierblades/da_deadlierblades.json",
  "curve_table": "item_shared/content/augment/deadlierblades/ct_deadlierblades.json",
  "data": {
    "DA_DeadlierBlades": {
      "type": "TFTAbilityDataComponent",
      "components": {
        "TFTAbilityDataComponent": [
          {
            "AbilitiesNewer": [
              {
                "ref": "DA_DeadlierBlades:AbilityComponent:TFTGameplayAbilityRef_0"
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
                  "ref": "DA_Deathblade"
                }
              ],
              "LootOrb": {
                "ref": "DA_BlueOrb_Empty"
              },
              "NumTimesToGrantLoot_CT": {
                "table": "/Item_Shared/Augment/DeadlierBlades/CT_DeadlierBlades",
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
              "Augment.Variant.DeadlierBlades",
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
                "ref": "DA_Deathblade"
              },
              {
                "ref": "DA_DeathbladeRadiant"
              }
            ]
          }
        ]
      },
      "path": "item_shared/content/augment/deadlierblades/da_deadlierblades.json"
    }
  },
  "abilities": {
    "GA_BuffItemOnHolderTakedown": {
      "fields": {
        "BuffToGrantOnTakeDown": {
          "ref": "GE_DeadlierBlades_ItemBuff_C"
        },
        "ItemDataToKeyNameMap": [
          {
            "Key": {
              "ref": "DA_DeathbladeRadiant"
            },
            "Value": "ItemTags.Deathblade.DeadlierBladeStacks"
          },
          {
            "Key": {
              "ref": "DA_Deathblade"
            },
            "Value": "ItemTags.Deathblade.DeadlierBladeStacks"
          },
          {
            "Key": {
              "ref": "DA_RabadonsDeathcap_Radiant"
            },
            "Value": "ItemTags.RabadonsDeathcap.DeadlierCapsStacks"
          },
          {
            "Key": {
              "ref": "DA_RabadonsDeathcap"
            },
            "Value": "ItemTags.RabadonsDeathcap.DeadlierCapsStacks"
          }
        ],
        "TooltipDataObject": {
          "ref": "DA_DeadlierBlades_StackTooltip"
        },
        "UnitStatBuff": {
          "ref": "GE_DeadlierBlades_ItemBuff_C"
        },
        "AbilityTriggers": [
          {
            "TriggerTag": "Ability.Event.Granted",
            "TriggerSource": "GameplayEvent"
          }
        ]
      },
      "functions": [
        "K2_ActivateAbility",
        "OnItemEquip",
        "OnItemUnequip",
        "OnTakedown",
        "SetTooltipForGivenItem"
      ],
      "path": "item_shared/content/augment/deadlierblades/ga_buffitemonholdertakedown.json",
      "by_folder": true
    }
  },
  "effects": {
    "GE_DeadlierBlades_ApplyTrackerToUnit": {
      "effect": "GE_DeadlierBlades_ApplyTrackerToUnit",
      "duration": "Infinite",
      "components": {
        "GA_BuffItemOnHolderTakedown_C": [
          {
            "TooltipKeyTag": "ItemTags.Deathblade.DeadlierBladeStacks",
            "UnitStatBuff": {
              "ref": "GE_DeadlierBlades_StatBuff_C"
            }
          }
        ],
        "TFTAbilitiesEffectComponent": [
          {
            "GrantAbilityConfigs": [
              {
                "Ability": {
                  "ref": "Default__GE_DeadlierBlades_ApplyTrackerToUnit_C:TFTAbilitiesEffectComponent_0:GA_DeadlierBlades_TakedownTracker_C_0"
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
      "path": "item_shared/content/augment/deadlierblades/ge_deadlierblades_applytrackertounit.json"
    },
    "GE_DeadlierBlades_ItemBuff": {
      "effect": "GE_DeadlierBlades_ItemBuff",
      "duration": "Instant",
      "modifiers": [
        {
          "attribute": "Stack",
          "op_raw": "AddBase",
          "channel": 1,
          "value": {
            "table": "/Item_Shared/Augment/DeadlierBlades/CT_DeadlierBlades",
            "row": "AttackDamagePercent",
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
      "path": "item_shared/content/augment/deadlierblades/ge_deadlierblades_itembuff.json",
      "by_folder": true
    },
    "GE_DeadlierBlades_StatBuff": {
      "effect": "GE_DeadlierBlades_StatBuff",
      "duration": "Infinite",
      "modifiers": [
        {
          "attribute": "AttackDamage",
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
        }
      ],
      "path": "item_shared/content/augment/deadlierblades/ge_deadlierblades_statbuff.json"
    }
  },
  "rows": {
    "AttackDamagePercent": [
      [
        1,
        0.01
      ]
    ],
    "NumItemsToGrant": [
      [
        1,
        1
      ]
    ]
  },
  "rows_interp": {
    "AttackDamagePercent": "Linear",
    "NumItemsToGrant": "Linear"
  },
  "asset": {
    "path": "item_shared/content/augment/deadlierblades/da_deadlierblades.json",
    "type": "TFTAugmentData",
    "objects": {
      "DA_DeadlierBlades:AbilityComponent": {
        "type": "TFTAbilityDataComponent",
        "outer": "DA_DeadlierBlades",
        "properties": {
          "AbilitiesNewer": [
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_DeadlierBlades:AbilityComponent:TFTGameplayAbilityRef_0'",
              "ObjectPath": "/Item_Shared/Augment/DeadlierBlades/DA_DeadlierBlades.6"
            }
          ]
        }
      },
      "DA_DeadlierBlades": {
        "type": "TFTAugmentData",
        "properties": {
          "CurveTable": {
            "AssetPathName": "/Item_Shared/Augment/DeadlierBlades/CT_DeadlierBlades.CT_DeadlierBlades",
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
                  "ObjectName": "TR_Add_AllItemsInArmy_C'DA_DeadlierBlades:TR_Add_AllItemsInArmy_C_0'",
                  "ObjectPath": "/Item_Shared/Augment/DeadlierBlades/DA_DeadlierBlades.13"
                },
                {
                  "ObjectName": "TR_Remove_IfNotSpecificItems_C'DA_DeadlierBlades:TR_Remove_IfNotSpecificItems_C_0'",
                  "ObjectPath": "/Item_Shared/Augment/DeadlierBlades/DA_DeadlierBlades.14"
                }
              ],
              "Effect": {
                "ObjectName": "BlueprintGeneratedClass'GE_DeadlierBlades_ApplyTrackerToUnit_C'",
                "ObjectPath": "/Item_Shared/Augment/DeadlierBlades/GE_DeadlierBlades_ApplyTrackerToUnit.GE_DeadlierBlades_ApplyTrackerToUnit_C"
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
                "Augment.Variant.DeadlierCaps",
                "Augment.Variant.Retribution",
                "Augment.Variant.SoloPlate",
                "Augment.Variant.SalvageBin",
                "Augment.Variant.SeraphimsStaff",
                "Augment.Variant.HeartofSteel"
              ]
            }
          ],
          "IdentifierComponent": {
            "ObjectName": "TFTIdentifierDataComponent'DA_DeadlierBlades:IdentifierComponent'",
            "ObjectPath": "/Item_Shared/Augment/DeadlierBlades/DA_DeadlierBlades.9"
          },
          "NameComponent": {
            "ObjectName": "TFTNameDataComponent'DA_DeadlierBlades:NameComponent'",
            "ObjectPath": "/Item_Shared/Augment/DeadlierBlades/DA_DeadlierBlades.10"
          },
          "IconComponent": {
            "ObjectName": "TFTIconDataComponent'DA_DeadlierBlades:IconComponent'",
            "ObjectPath": "/Item_Shared/Augment/DeadlierBlades/DA_DeadlierBlades.8"
          },
          "TooltipComponent": {
            "ObjectName": "TFTTooltipDataComponent'DA_DeadlierBlades:TooltipComponent'",
            "ObjectPath": "/Item_Shared/Augment/DeadlierBlades/DA_DeadlierBlades.12"
          },
          "CalcComponent": {
            "ObjectName": "TFTCalcDataComponent'DA_DeadlierBlades:CalcComponent'",
            "ObjectPath": "/Item_Shared/Augment/DeadlierBlades/DA_DeadlierBlades.2"
          },
          "TagsComponent": {
            "ObjectName": "TFTGameplayTagsDataComponent'DA_DeadlierBlades:TagsComponent'",
            "ObjectPath": "/Item_Shared/Augment/DeadlierBlades/DA_DeadlierBlades.7"
          },
          "DamageTrackingComponent": {
            "ObjectName": "TFTDamageTrackingDataComponent'DA_DeadlierBlades:DamageTrackingComponent'",
            "ObjectPath": "/Item_Shared/Augment/DeadlierBlades/DA_DeadlierBlades.4"
          },
          "DescriptionComponent": {
            "ObjectName": "TFTDescriptionDataComponent'DA_DeadlierBlades:DescriptionComponent'",
            "ObjectPath": "/Item_Shared/Augment/DeadlierBlades/DA_DeadlierBlades.5"
          },
          "TelemetryComponent": {
            "ObjectName": "TFTTelemetryDataComponent'DA_DeadlierBlades:TelemetryComponent'",
            "ObjectPath": "/Item_Shared/Augment/DeadlierBlades/DA_DeadlierBlades.11"
          },
          "AbilityComponent": {
            "ObjectName": "TFTAbilityDataComponent'DA_DeadlierBlades:AbilityComponent'",
            "ObjectPath": "/Item_Shared/Augment/DeadlierBlades/DA_DeadlierBlades.0"
          },
          "CommentComponent": {
            "ObjectName": "TFTCommentDataComponent'DA_DeadlierBlades:CommentComponent'",
            "ObjectPath": "/Item_Shared/Augment/DeadlierBlades/DA_DeadlierBlades.3"
          }
        }
      },
      "DA_DeadlierBlades:CalcComponent": {
        "type": "TFTCalcDataComponent",
        "outer": "DA_DeadlierBlades",
        "properties": null
      },
      "DA_DeadlierBlades:CommentComponent": {
        "type": "TFTCommentDataComponent",
        "outer": "DA_DeadlierBlades",
        "properties": null
      },
      "DA_DeadlierBlades:DamageTrackingComponent": {
        "type": "TFTDamageTrackingDataComponent",
        "outer": "DA_DeadlierBlades",
        "properties": null
      },
      "DA_DeadlierBlades:DescriptionComponent": {
        "type": "TFTDescriptionDataComponent",
        "outer": "DA_DeadlierBlades",
        "properties": {
          "Description": {
            "Namespace": "",
            "Key": "FF8E43FD48ADA2FB45BBA7894A23E8DC",
            "SourceString": "Gain a Deathblade. Deathblades permanently gain <TFTCurveTable row=\"AttackDamagePercent\" format=\"percent\"/> Attack Damage whenever their holders score a takedown."
          }
        }
      },
      "DA_DeadlierBlades:AbilityComponent:TFTGameplayAbilityRef_0": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_DeadlierBlades:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/Loot/GA_GrantDataAsLoot.GA_GrantDataAsLoot_C",
            "SubPathString": ""
          },
          "Parameters": {
            "Data_To_Grant": [
              {
                "AssetPathName": "/Item_Shared/Item/Deathblade/Base/DA_Deathblade.DA_Deathblade",
                "SubPathString": ""
              }
            ],
            "LootOrb": {
              "AssetPathName": "/Set_Shared/Loot/DA_BlueOrb_Empty.DA_BlueOrb_Empty",
              "SubPathString": ""
            },
            "NumTimesToGrantLoot_CT": {
              "CurveTable": {
                "ObjectName": "CurveTable'CT_DeadlierBlades'",
                "ObjectPath": "/Item_Shared/Augment/DeadlierBlades/CT_DeadlierBlades.CT_DeadlierBlades"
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
      "DA_DeadlierBlades:TagsComponent": {
        "type": "TFTGameplayTagsDataComponent",
        "outer": "DA_DeadlierBlades",
        "properties": {
          "Tags": [
            "Augment.Variant.DeadlierBlades",
            "Augment.Category.GrantsItems"
          ]
        }
      },
      "DA_DeadlierBlades:IconComponent": {
        "type": "TFTIconDataComponent",
        "outer": "DA_DeadlierBlades",
        "properties": {
          "Icon": {
            "AssetPathName": "/Item_Shared/Augment/DeadlierBlades/T_AugmentIcon_DeadlierBlades.T_AugmentIcon_DeadlierBlades",
            "SubPathString": ""
          }
        }
      },
      "DA_DeadlierBlades:IdentifierComponent": {
        "type": "TFTIdentifierDataComponent",
        "outer": "DA_DeadlierBlades",
        "properties": {
          "Id": "DA_DeadlierBlades",
          "Tag": {
            "TagName": "Identifier.Augment.DeadlierBlades"
          }
        }
      },
      "DA_DeadlierBlades:NameComponent": {
        "type": "TFTNameDataComponent",
        "outer": "DA_DeadlierBlades",
        "properties": {
          "Name": {
            "Namespace": "",
            "Key": "21FDD2AC4B9A30CC9B4326BB67ED0607",
            "SourceString": "Deadlier Blades"
          }
        }
      },
      "DA_DeadlierBlades:TelemetryComponent": {
        "type": "TFTTelemetryDataComponent",
        "outer": "DA_DeadlierBlades",
        "properties": null
      },
      "DA_DeadlierBlades:TooltipComponent": {
        "type": "TFTTooltipDataComponent",
        "outer": "DA_DeadlierBlades",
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
      "DA_DeadlierBlades:TR_Add_AllItemsInArmy_C_0": {
        "type": "TR_Add_AllItemsInArmy_C",
        "outer": "DA_DeadlierBlades",
        "properties": null
      },
      "DA_DeadlierBlades:TR_Remove_IfNotSpecificItems_C_0": {
        "type": "TR_Remove_IfNotSpecificItems_C",
        "outer": "DA_DeadlierBlades",
        "properties": {
          "ItemList": [
            {
              "ObjectName": "TFTItemData'DA_Deathblade'",
              "ObjectPath": "/Item_Shared/Item/Deathblade/Base/DA_Deathblade.DA_Deathblade"
            },
            {
              "ObjectName": "TFTItemData'DA_DeathbladeRadiant'",
              "ObjectPath": "/Item_Shared/Item/Deathblade/Radiant/DA_DeathbladeRadiant.DA_DeathbladeRadiant"
            }
          ]
        }
      }
    }
  },
  "target_effects": [
    {
      "in": "DA_DeadlierBlades.AugmentEffects[0]",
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
                "ObjectName": "TFTItemData'DA_Deathblade'",
                "ObjectPath": "/Item_Shared/Item/Deathblade/Base/DA_Deathblade.DA_Deathblade"
              },
              {
                "ObjectName": "TFTItemData'DA_DeathbladeRadiant'",
                "ObjectPath": "/Item_Shared/Item/Deathblade/Radiant/DA_DeathbladeRadiant.DA_DeathbladeRadiant"
              }
            ]
          }
        }
      ],
      "effect": "GE_DeadlierBlades_ApplyTrackerToUnit",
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
            "ref": "DA_Deathblade"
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
