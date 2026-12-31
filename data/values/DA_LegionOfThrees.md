# augments: DA_LegionOfThrees

```json
{
  "tables": {
    "ct_legionofthrees": {
      "path": "item_shared/content/augment/legionofthrees/ct_legionofthrees.json",
      "rows": {
        "HealthMaxAdd": {
          "interp": "Linear",
          "points": [
            [
              1,
              150
            ]
          ]
        },
        "AttackSpeedPercent": {
          "interp": "Linear",
          "points": [
            [
              1,
              1.12
            ]
          ]
        }
      }
    }
  },
  "path": "item_shared/content/augment/legionofthrees/da_legionofthrees.json",
  "curve_table": "item_shared/content/augment/legionofthrees/ct_legionofthrees.json",
  "data": {
    "DA_LegionOfThrees": {
      "type": "TFTAbilityDataComponent",
      "components": {
        "TFTAbilityDataComponent": [
          {
            "AbilitiesNewer": [
              {
                "ref": "DA_LegionOfThrees:AbilityComponent:TFTGameplayAbilityRef_0"
              }
            ]
          }
        ],
        "TFTAddAllAlliesTargetRule": [
          {
            "bIncludeDead": true
          },
          {
            "bIncludeDead": true
          }
        ],
        "TFTGameplayAbilityRef": [
          {
            "Ability": {
              "ref": "GA_GrantDataFromTableAsLoot_C"
            },
            "Parameters": {
              "LootOrb": {
                "ref": "DA_BlueOrb_Empty"
              },
              "ShouldGrantLootMultipleTimes": false,
              "PickStrategy": "Normal",
              "ShouldBundleRewardsTogether": false,
              "DeliveryFallbackPolicy": "Loot",
              "OptionalTableFilters": [
                {
                  "ref": "DA_LegionOfThrees:AbilityComponent:TFTGameplayAbilityRef_0:TFTItemTagDataTableFilter_1"
                }
              ],
              "FallBackToMainItemTable": true,
              "Destination": "Bench"
            },
            "ParameterOverrides": [
              "16d0059a43f8c8e42ce3adbf8d2cdcc5",
              "ab99075b41a5c12e9ad8b09cedb14b6b",
              "75d0517644e78ced97de718ae3cf2659",
              "a61cb6cf4a08ab184b7c8d97ca089b42"
            ]
          }
        ],
        "TFTGameplayTagsDataComponent": [
          {
            "Tags": [
              "Augment.Category.GrantsItems",
              "Augment.Variant.LegionofThrees"
            ]
          }
        ],
        "TFTItemTagDataTableFilter": [
          {
            "RequiredTags": [
              "Item.Equippable.Item.Emblem"
            ]
          }
        ],
        "TFTRemoveIfNotHasItemsTargetRule": [
          {
            "Requirements": {
              "RequireTags": [
                "Item.Equippable.Item.Emblem"
              ]
            }
          }
        ],
        "TR_RemoveIfNotInShopTierRange_C": [
          {
            "LowerBound": "ThreeCost",
            "UpperBound": "ThreeCost"
          }
        ]
      },
      "path": "item_shared/content/augment/legionofthrees/da_legionofthrees.json"
    }
  },
  "effects": {
    "GE_LegionOfThrees": {
      "effect": "GE_LegionOfThrees",
      "duration": "Infinite",
      "modifiers": [
        {
          "attribute": "HealthMax",
          "op_raw": "AddBase",
          "channel": 1,
          "value": {
            "table": "/Item_Shared/Augment/LegionOfThrees/CT_LegionOfThrees",
            "row": "HealthMaxAdd",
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
        },
        {
          "attribute": "AttackSpeed",
          "op_raw": "MultiplyAdditive",
          "channel": 1,
          "value": {
            "table": "/Item_Shared/Augment/LegionOfThrees/CT_LegionOfThrees",
            "row": "AttackSpeedPercent",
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
        "StackingType": "AggregateByTarget",
        "StackLimitCount": 1
      },
      "path": "item_shared/content/augment/legionofthrees/ge_legionofthrees.json"
    }
  },
  "rows": {
    "HealthMaxAdd": [
      [
        1,
        150
      ]
    ],
    "AttackSpeedPercent": [
      [
        1,
        1.12
      ]
    ]
  },
  "rows_interp": {
    "HealthMaxAdd": "Linear",
    "AttackSpeedPercent": "Linear"
  },
  "asset": {
    "path": "item_shared/content/augment/legionofthrees/da_legionofthrees.json",
    "type": "TFTAugmentData",
    "objects": {
      "DA_LegionOfThrees:AbilityComponent": {
        "type": "TFTAbilityDataComponent",
        "outer": "DA_LegionOfThrees",
        "properties": {
          "AbilitiesNewer": [
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_LegionOfThrees:AbilityComponent:TFTGameplayAbilityRef_0'",
              "ObjectPath": "/Item_Shared/Augment/LegionOfThrees/DA_LegionOfThrees.8"
            }
          ]
        }
      },
      "DA_LegionOfThrees:TFTAddAllAlliesTargetRule_0": {
        "type": "TFTAddAllAlliesTargetRule",
        "outer": "DA_LegionOfThrees",
        "properties": {
          "bIncludeDead": true
        }
      },
      "DA_LegionOfThrees:TFTAddAllAlliesTargetRule_1": {
        "type": "TFTAddAllAlliesTargetRule",
        "outer": "DA_LegionOfThrees",
        "properties": {
          "bIncludeDead": true
        }
      },
      "DA_LegionOfThrees": {
        "type": "TFTAugmentData",
        "properties": {
          "CurveTable": {
            "AssetPathName": "/Item_Shared/Augment/LegionOfThrees/CT_LegionOfThrees.CT_LegionOfThrees",
            "SubPathString": ""
          },
          "Tier": {
            "TagName": "Augment.Tier.Gold"
          },
          "RoundVariant": [
            "Augment.RoundVariant.Early"
          ],
          "AugmentEffects": [
            {
              "TargetRules": [
                {
                  "ObjectName": "TFTAddAllAlliesTargetRule'DA_LegionOfThrees:TFTAddAllAlliesTargetRule_0'",
                  "ObjectPath": "/Item_Shared/Augment/LegionOfThrees/DA_LegionOfThrees.1"
                },
                {
                  "ObjectName": "TFTRemoveIfNotHasItemsTargetRule'DA_LegionOfThrees:TFTRemoveIfNotHasItemsTargetRule_0'",
                  "ObjectPath": "/Item_Shared/Augment/LegionOfThrees/DA_LegionOfThrees.14"
                },
                {
                  "ObjectName": "TFTRemoveIfNotInArmy'DA_LegionOfThrees:TFTRemoveIfNotInArmy_0'",
                  "ObjectPath": "/Item_Shared/Augment/LegionOfThrees/DA_LegionOfThrees.15"
                }
              ],
              "Effect": {
                "ObjectName": "BlueprintGeneratedClass'GE_LegionOfThrees_C'",
                "ObjectPath": "/Item_Shared/Augment/LegionOfThrees/GE_LegionOfThrees.GE_LegionOfThrees_C"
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
            },
            {
              "TargetRules": [
                {
                  "ObjectName": "TFTAddAllAlliesTargetRule'DA_LegionOfThrees:TFTAddAllAlliesTargetRule_1'",
                  "ObjectPath": "/Item_Shared/Augment/LegionOfThrees/DA_LegionOfThrees.2"
                },
                {
                  "ObjectName": "TR_RemoveIfNotInShopTierRange_C'DA_LegionOfThrees:TR_RemoveIfNotInShopTierRange_C_0'",
                  "ObjectPath": "/Item_Shared/Augment/LegionOfThrees/DA_LegionOfThrees.18"
                }
              ],
              "Effect": {
                "ObjectName": "BlueprintGeneratedClass'GE_LegionOfThrees_C'",
                "ObjectPath": "/Item_Shared/Augment/LegionOfThrees/GE_LegionOfThrees.GE_LegionOfThrees_C"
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
            "ObjectName": "TFTIdentifierDataComponent'DA_LegionOfThrees:IdentifierComponent'",
            "ObjectPath": "/Item_Shared/Augment/LegionOfThrees/DA_LegionOfThrees.11"
          },
          "NameComponent": {
            "ObjectName": "TFTNameDataComponent'DA_LegionOfThrees:NameComponent'",
            "ObjectPath": "/Item_Shared/Augment/LegionOfThrees/DA_LegionOfThrees.13"
          },
          "IconComponent": {
            "ObjectName": "TFTIconDataComponent'DA_LegionOfThrees:IconComponent'",
            "ObjectPath": "/Item_Shared/Augment/LegionOfThrees/DA_LegionOfThrees.10"
          },
          "TooltipComponent": {
            "ObjectName": "TFTTooltipDataComponent'DA_LegionOfThrees:TooltipComponent'",
            "ObjectPath": "/Item_Shared/Augment/LegionOfThrees/DA_LegionOfThrees.17"
          },
          "CalcComponent": {
            "ObjectName": "TFTCalcDataComponent'DA_LegionOfThrees:CalcComponent'",
            "ObjectPath": "/Item_Shared/Augment/LegionOfThrees/DA_LegionOfThrees.4"
          },
          "TagsComponent": {
            "ObjectName": "TFTGameplayTagsDataComponent'DA_LegionOfThrees:TagsComponent'",
            "ObjectPath": "/Item_Shared/Augment/LegionOfThrees/DA_LegionOfThrees.9"
          },
          "DamageTrackingComponent": {
            "ObjectName": "TFTDamageTrackingDataComponent'DA_LegionOfThrees:DamageTrackingComponent'",
            "ObjectPath": "/Item_Shared/Augment/LegionOfThrees/DA_LegionOfThrees.6"
          },
          "DescriptionComponent": {
            "ObjectName": "TFTDescriptionDataComponent'DA_LegionOfThrees:DescriptionComponent'",
            "ObjectPath": "/Item_Shared/Augment/LegionOfThrees/DA_LegionOfThrees.7"
          },
          "TelemetryComponent": {
            "ObjectName": "TFTTelemetryDataComponent'DA_LegionOfThrees:TelemetryComponent'",
            "ObjectPath": "/Item_Shared/Augment/LegionOfThrees/DA_LegionOfThrees.16"
          },
          "AbilityComponent": {
            "ObjectName": "TFTAbilityDataComponent'DA_LegionOfThrees:AbilityComponent'",
            "ObjectPath": "/Item_Shared/Augment/LegionOfThrees/DA_LegionOfThrees.0"
          },
          "CommentComponent": {
            "ObjectName": "TFTCommentDataComponent'DA_LegionOfThrees:CommentComponent'",
            "ObjectPath": "/Item_Shared/Augment/LegionOfThrees/DA_LegionOfThrees.5"
          }
        }
      },
      "DA_LegionOfThrees:CalcComponent": {
        "type": "TFTCalcDataComponent",
        "outer": "DA_LegionOfThrees",
        "properties": null
      },
      "DA_LegionOfThrees:CommentComponent": {
        "type": "TFTCommentDataComponent",
        "outer": "DA_LegionOfThrees",
        "properties": null
      },
      "DA_LegionOfThrees:DamageTrackingComponent": {
        "type": "TFTDamageTrackingDataComponent",
        "outer": "DA_LegionOfThrees",
        "properties": null
      },
      "DA_LegionOfThrees:DescriptionComponent": {
        "type": "TFTDescriptionDataComponent",
        "outer": "DA_LegionOfThrees",
        "properties": {
          "Description": {
            "Namespace": "",
            "Key": "9BA6924D401F3506773F2AA9A6D42931",
            "SourceString": "Gain a random Emblem. Your 3-cost champions and all allies equipped with an Emblem gain <TFTCurveTable row=\"HealthMaxAdd\"/> Health and <TFTCurveTable row=\"AttackSpeedPercent\" format=\"percentMinusOne\"/> Attack Speed.\r\n\r\n<Rules>Reckoning Championship, 2021</>"
          }
        }
      },
      "DA_LegionOfThrees:AbilityComponent:TFTGameplayAbilityRef_0": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_LegionOfThrees:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/Loot/GA_GrantDataFromTableAsLoot.GA_GrantDataFromTableAsLoot_C",
            "SubPathString": ""
          },
          "Parameters": {
            "Data_Table": {
              "AssetPathName": "",
              "SubPathString": ""
            },
            "LootOrb": {
              "AssetPathName": "/Set_Shared/Loot/DA_BlueOrb_Empty.DA_BlueOrb_Empty",
              "SubPathString": ""
            },
            "NumTimesToGrantLoot_CT": {
              "CurveTable": null,
              "RowName": "None"
            },
            "ShouldGrantLootMultipleTimes": false,
            "PickStrategy": "ETFTDataTablePickStrategy::Normal",
            "ShouldBundleRewardsTogether": false,
            "DeliveryFallbackPolicy": "ETFTGrantContentFallbackDeliveryPolicy::Loot",
            "OptionalTableFilters": [
              {
                "ObjectName": "TFTItemTagDataTableFilter'DA_LegionOfThrees:AbilityComponent:TFTGameplayAbilityRef_0:TFTItemTagDataTableFilter_1'",
                "ObjectPath": "/Item_Shared/Augment/LegionOfThrees/DA_LegionOfThrees.12"
              }
            ],
            "FallBackToMainItemTable": true,
            "Destination": "ETFTGrantContentDeliveryDestination::Bench"
          },
          "ParameterOverrides": [
            "16d0059a43f8c8e42ce3adbf8d2cdcc5",
            "ab99075b41a5c12e9ad8b09cedb14b6b",
            "75d0517644e78ced97de718ae3cf2659",
            "a61cb6cf4a08ab184b7c8d97ca089b42"
          ]
        }
      },
      "DA_LegionOfThrees:TagsComponent": {
        "type": "TFTGameplayTagsDataComponent",
        "outer": "DA_LegionOfThrees",
        "properties": {
          "Tags": [
            "Augment.Category.GrantsItems",
            "Augment.Variant.LegionofThrees"
          ]
        }
      },
      "DA_LegionOfThrees:IconComponent": {
        "type": "TFTIconDataComponent",
        "outer": "DA_LegionOfThrees",
        "properties": {
          "Icon": {
            "AssetPathName": "/Item_Shared/Augment/LegionOfThrees/T_AugmentIcon_LegionofThrees.T_AugmentIcon_LegionofThrees",
            "SubPathString": ""
          }
        }
      },
      "DA_LegionOfThrees:IdentifierComponent": {
        "type": "TFTIdentifierDataComponent",
        "outer": "DA_LegionOfThrees",
        "properties": {
          "Id": "DA_LegionOfThrees",
          "Tag": {
            "TagName": "Identifier.Augment.LegionOfThrees"
          }
        }
      },
      "DA_LegionOfThrees:AbilityComponent:TFTGameplayAbilityRef_0:TFTItemTagDataTableFilter_1": {
        "type": "TFTItemTagDataTableFilter",
        "outer": "DA_LegionOfThrees:AbilityComponent:TFTGameplayAbilityRef_0",
        "properties": {
          "RequiredTags": [
            "Item.Equippable.Item.Emblem"
          ]
        }
      },
      "DA_LegionOfThrees:NameComponent": {
        "type": "TFTNameDataComponent",
        "outer": "DA_LegionOfThrees",
        "properties": {
          "Name": {
            "Namespace": "",
            "Key": "8846B8E24BAEE02DCAA756B105346BC0",
            "SourceString": "Legion Of Threes"
          }
        }
      },
      "DA_LegionOfThrees:TFTRemoveIfNotHasItemsTargetRule_0": {
        "type": "TFTRemoveIfNotHasItemsTargetRule",
        "outer": "DA_LegionOfThrees",
        "properties": {
          "Requirements": {
            "RequireTags": [
              "Item.Equippable.Item.Emblem"
            ]
          }
        }
      },
      "DA_LegionOfThrees:TFTRemoveIfNotInArmy_0": {
        "type": "TFTRemoveIfNotInArmy",
        "outer": "DA_LegionOfThrees",
        "properties": null
      },
      "DA_LegionOfThrees:TelemetryComponent": {
        "type": "TFTTelemetryDataComponent",
        "outer": "DA_LegionOfThrees",
        "properties": null
      },
      "DA_LegionOfThrees:TooltipComponent": {
        "type": "TFTTooltipDataComponent",
        "outer": "DA_LegionOfThrees",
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
      "DA_LegionOfThrees:TR_RemoveIfNotInShopTierRange_C_0": {
        "type": "TR_RemoveIfNotInShopTierRange_C",
        "outer": "DA_LegionOfThrees",
        "properties": {
          "LowerBound": "ETFTShopItemRarity::ThreeCost",
          "UpperBound": "ETFTShopItemRarity::ThreeCost"
        }
      }
    }
  },
  "target_effects": [
    {
      "in": "DA_LegionOfThrees.AugmentEffects[0]",
      "target_rules": [
        {
          "rule": "TFTAddAllAlliesTargetRule",
          "properties": {
            "bIncludeDead": true
          }
        },
        {
          "rule": "TFTRemoveIfNotHasItemsTargetRule",
          "properties": {
            "Requirements": {
              "RequireTags": [
                "Item.Equippable.Item.Emblem"
              ]
            }
          }
        },
        {
          "rule": "TFTRemoveIfNotInArmy",
          "properties": null
        }
      ],
      "effect": "GE_LegionOfThrees",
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
    },
    {
      "in": "DA_LegionOfThrees.AugmentEffects[1]",
      "target_rules": [
        {
          "rule": "TFTAddAllAlliesTargetRule",
          "properties": {
            "bIncludeDead": true
          }
        },
        {
          "rule": "TR_RemoveIfNotInShopTierRange_C",
          "properties": {
            "LowerBound": "ETFTShopItemRarity::ThreeCost",
            "UpperBound": "ETFTShopItemRarity::ThreeCost"
          }
        }
      ],
      "effect": "GE_LegionOfThrees",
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
    "GA_GrantDataFromTableAsLoot": {
      "FallBackToMainItemTable": {
        "value": true,
        "class_default": null
      },
      "OptionalTableFilters": {
        "value": [
          {
            "ref": "TFTItemTagDataTableFilter_1"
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
      "Destination": {
        "value": "ETFTGrantContentDeliveryDestination::Bench",
        "class_default": "ETFTGrantContentDeliveryDestination::Loot"
      }
    }
  }
}
```
