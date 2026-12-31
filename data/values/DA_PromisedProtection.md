# augments: DA_PromisedProtection

```json
{
  "tables": {
    "ct_promisedprotection": {
      "path": "item_shared/content/augment/promisedprotection/ct_promisedprotection.json",
      "rows": {
        "IncomingManaIncreasePercentage": {
          "interp": "Constant",
          "points": [
            [
              1,
              0.15
            ]
          ]
        },
        "FlatHP": {
          "interp": "Constant",
          "points": [
            [
              1,
              175
            ]
          ]
        }
      }
    }
  },
  "path": "item_shared/content/augment/promisedprotection/da_promisedprotection.json",
  "curve_table": "item_shared/content/augment/promisedprotection/ct_promisedprotection.json",
  "data": {
    "DA_PromisedProtection": {
      "type": "TFTAbilityDataComponent",
      "components": {
        "TFTAbilityDataComponent": [
          {
            "AbilitiesNewer": [
              {
                "ref": "DA_PromisedProtection:AbilityComponent:TFTGameplayAbilityRef_0"
              }
            ]
          }
        ],
        "TFTAddAllAlliesTargetRule": [
          {
            "bIncludeDead": true
          }
        ],
        "TFTAddBenchUnitsTargetRule": [
          {}
        ],
        "TFTGameplayAbilityRef": [
          {
            "Ability": {
              "ref": "GA_GrantDataAsLoot_C"
            },
            "Parameters": {
              "Data_To_Grant": [
                {
                  "ref": "DA_ProtectorsVow"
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
              "Augment.Variant.PromisedProtection",
              "Augment.Category.GrantsItems"
            ]
          }
        ],
        "TFTRemoveIfNotHasSpecificItemsTargetRule": [
          {
            "MatchItems": [
              {
                "ref": "DA_ProtectorsVow"
              },
              {
                "ref": "DA_ProtectorsVowRadiant"
              }
            ],
            "MatchType": "Any"
          }
        ]
      },
      "path": "item_shared/content/augment/promisedprotection/da_promisedprotection.json"
    }
  },
  "effects": {
    "GE_PromisedProtection": {
      "effect": "GE_PromisedProtection",
      "duration": "Infinite",
      "modifiers": [
        {
          "attribute": "IncomingManaMultiplier",
          "op_raw": "AddBase",
          "channel": 1,
          "value": {
            "calc": "MMC_PromisedProtection_C",
            "coefficient": {
              "table": "/Item_Shared/Augment/PromisedProtection/CT_PromisedProtection",
              "row": "IncomingManaIncreasePercentage",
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
        },
        {
          "attribute": "HealthMax",
          "op_raw": "AddBase",
          "channel": 1,
          "value": {
            "calc": "MMC_PromisedProtection_C",
            "coefficient": {
              "table": "/Item_Shared/Augment/PromisedProtection/CT_PromisedProtection",
              "row": "FlatHP",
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
      "stacking": {
        "StackLimitCount": 999
      },
      "path": "item_shared/content/augment/promisedprotection/ge_promisedprotection.json"
    }
  },
  "rows": {
    "IncomingManaIncreasePercentage": [
      [
        1,
        0.15
      ]
    ],
    "FlatHP": [
      [
        1,
        175
      ]
    ]
  },
  "rows_interp": {
    "IncomingManaIncreasePercentage": "Constant",
    "FlatHP": "Constant"
  },
  "asset": {
    "path": "item_shared/content/augment/promisedprotection/da_promisedprotection.json",
    "type": "TFTAugmentData",
    "objects": {
      "DA_PromisedProtection:AbilityComponent": {
        "type": "TFTAbilityDataComponent",
        "outer": "DA_PromisedProtection",
        "properties": {
          "AbilitiesNewer": [
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_PromisedProtection:AbilityComponent:TFTGameplayAbilityRef_0'",
              "ObjectPath": "/Item_Shared/Augment/PromisedProtection/DA_PromisedProtection.8"
            }
          ]
        }
      },
      "DA_PromisedProtection:TFTAddAllAlliesTargetRule_0": {
        "type": "TFTAddAllAlliesTargetRule",
        "outer": "DA_PromisedProtection",
        "properties": {
          "bIncludeDead": true
        }
      },
      "DA_PromisedProtection:TFTAddBenchUnitsTargetRule_0": {
        "type": "TFTAddBenchUnitsTargetRule",
        "outer": "DA_PromisedProtection",
        "properties": null
      },
      "DA_PromisedProtection": {
        "type": "TFTAugmentData",
        "properties": {
          "CurveTable": {
            "AssetPathName": "/Item_Shared/Augment/PromisedProtection/CT_PromisedProtection.CT_PromisedProtection",
            "SubPathString": ""
          },
          "Tier": {
            "TagName": "Augment.Tier.Gold"
          },
          "RoundVariant": [
            "Augment.RoundVariant.Early",
            "Augment.RoundVariant.Mid"
          ],
          "AugmentEffects": [
            {
              "TargetRules": [
                {
                  "ObjectName": "TFTAddAllAlliesTargetRule'DA_PromisedProtection:TFTAddAllAlliesTargetRule_0'",
                  "ObjectPath": "/Item_Shared/Augment/PromisedProtection/DA_PromisedProtection.1"
                },
                {
                  "ObjectName": "TFTAddBenchUnitsTargetRule'DA_PromisedProtection:TFTAddBenchUnitsTargetRule_0'",
                  "ObjectPath": "/Item_Shared/Augment/PromisedProtection/DA_PromisedProtection.2"
                },
                {
                  "ObjectName": "TFTRemoveIfNotHasSpecificItemsTargetRule'DA_PromisedProtection:TFTRemoveIfNotHasSpecificItemsTargetRule_0'",
                  "ObjectPath": "/Item_Shared/Augment/PromisedProtection/DA_PromisedProtection.13"
                },
                {
                  "ObjectName": "TFTRemoveIfNotInArmy'DA_PromisedProtection:TFTRemoveIfNotInArmy_0'",
                  "ObjectPath": "/Item_Shared/Augment/PromisedProtection/DA_PromisedProtection.14"
                }
              ],
              "Effect": {
                "ObjectName": "BlueprintGeneratedClass'GE_PromisedProtection_C'",
                "ObjectPath": "/Item_Shared/Augment/PromisedProtection/GE_PromisedProtection.GE_PromisedProtection_C"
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
                "Augment.Variant.MakeshiftArmor"
              ]
            }
          ],
          "IdentifierComponent": {
            "ObjectName": "TFTIdentifierDataComponent'DA_PromisedProtection:IdentifierComponent'",
            "ObjectPath": "/Item_Shared/Augment/PromisedProtection/DA_PromisedProtection.11"
          },
          "NameComponent": {
            "ObjectName": "TFTNameDataComponent'DA_PromisedProtection:NameComponent'",
            "ObjectPath": "/Item_Shared/Augment/PromisedProtection/DA_PromisedProtection.12"
          },
          "IconComponent": {
            "ObjectName": "TFTIconDataComponent'DA_PromisedProtection:IconComponent'",
            "ObjectPath": "/Item_Shared/Augment/PromisedProtection/DA_PromisedProtection.10"
          },
          "TooltipComponent": {
            "ObjectName": "TFTTooltipDataComponent'DA_PromisedProtection:TooltipComponent'",
            "ObjectPath": "/Item_Shared/Augment/PromisedProtection/DA_PromisedProtection.16"
          },
          "CalcComponent": {
            "ObjectName": "TFTCalcDataComponent'DA_PromisedProtection:CalcComponent'",
            "ObjectPath": "/Item_Shared/Augment/PromisedProtection/DA_PromisedProtection.4"
          },
          "TagsComponent": {
            "ObjectName": "TFTGameplayTagsDataComponent'DA_PromisedProtection:TagsComponent'",
            "ObjectPath": "/Item_Shared/Augment/PromisedProtection/DA_PromisedProtection.9"
          },
          "DamageTrackingComponent": {
            "ObjectName": "TFTDamageTrackingDataComponent'DA_PromisedProtection:DamageTrackingComponent'",
            "ObjectPath": "/Item_Shared/Augment/PromisedProtection/DA_PromisedProtection.6"
          },
          "DescriptionComponent": {
            "ObjectName": "TFTDescriptionDataComponent'DA_PromisedProtection:DescriptionComponent'",
            "ObjectPath": "/Item_Shared/Augment/PromisedProtection/DA_PromisedProtection.7"
          },
          "TelemetryComponent": {
            "ObjectName": "TFTTelemetryDataComponent'DA_PromisedProtection:TelemetryComponent'",
            "ObjectPath": "/Item_Shared/Augment/PromisedProtection/DA_PromisedProtection.15"
          },
          "AbilityComponent": {
            "ObjectName": "TFTAbilityDataComponent'DA_PromisedProtection:AbilityComponent'",
            "ObjectPath": "/Item_Shared/Augment/PromisedProtection/DA_PromisedProtection.0"
          },
          "CommentComponent": {
            "ObjectName": "TFTCommentDataComponent'DA_PromisedProtection:CommentComponent'",
            "ObjectPath": "/Item_Shared/Augment/PromisedProtection/DA_PromisedProtection.5"
          }
        }
      },
      "DA_PromisedProtection:CalcComponent": {
        "type": "TFTCalcDataComponent",
        "outer": "DA_PromisedProtection",
        "properties": null
      },
      "DA_PromisedProtection:CommentComponent": {
        "type": "TFTCommentDataComponent",
        "outer": "DA_PromisedProtection",
        "properties": null
      },
      "DA_PromisedProtection:DamageTrackingComponent": {
        "type": "TFTDamageTrackingDataComponent",
        "outer": "DA_PromisedProtection",
        "properties": null
      },
      "DA_PromisedProtection:DescriptionComponent": {
        "type": "TFTDescriptionDataComponent",
        "outer": "DA_PromisedProtection",
        "properties": {
          "Description": {
            "Namespace": "",
            "Key": "AEAA6E994244F4124A62F88E20EBBE04",
            "SourceString": "Gain a Protector's Vow. Protector's Vow grants its holder <TFTCurveTable row=\"IncomingManaIncreasePercentage\" format=\"percent\"/> additional Mana from all sources and <TFTCurveTable row=\"FlatHP\"/> max Health."
          }
        }
      },
      "DA_PromisedProtection:AbilityComponent:TFTGameplayAbilityRef_0": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_PromisedProtection:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/Loot/GA_GrantDataAsLoot.GA_GrantDataAsLoot_C",
            "SubPathString": ""
          },
          "Parameters": {
            "Data_To_Grant": [
              {
                "AssetPathName": "/Item_Shared/Item/ProtectorsVow/Base/DA_ProtectorsVow.DA_ProtectorsVow",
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
      "DA_PromisedProtection:TagsComponent": {
        "type": "TFTGameplayTagsDataComponent",
        "outer": "DA_PromisedProtection",
        "properties": {
          "Tags": [
            "Augment.Variant.PromisedProtection",
            "Augment.Category.GrantsItems"
          ]
        }
      },
      "DA_PromisedProtection:IconComponent": {
        "type": "TFTIconDataComponent",
        "outer": "DA_PromisedProtection",
        "properties": {
          "Icon": {
            "AssetPathName": "/Item_Shared/Augment/PromisedProtection/T_AugmentIcon_PromisedProtection_II.T_AugmentIcon_PromisedProtection_II",
            "SubPathString": ""
          }
        }
      },
      "DA_PromisedProtection:IdentifierComponent": {
        "type": "TFTIdentifierDataComponent",
        "outer": "DA_PromisedProtection",
        "properties": {
          "Id": "DA_PromisedProtection",
          "Tag": {
            "TagName": "Identifier.Augment.PromisedProtection"
          }
        }
      },
      "DA_PromisedProtection:NameComponent": {
        "type": "TFTNameDataComponent",
        "outer": "DA_PromisedProtection",
        "properties": {
          "Name": {
            "Namespace": "",
            "Key": "7E47C4434109E85B8FFF7196E45C213C",
            "SourceString": "Promised Protection"
          }
        }
      },
      "DA_PromisedProtection:TFTRemoveIfNotHasSpecificItemsTargetRule_0": {
        "type": "TFTRemoveIfNotHasSpecificItemsTargetRule",
        "outer": "DA_PromisedProtection",
        "properties": {
          "MatchItems": [
            {
              "ObjectName": "TFTItemData'DA_ProtectorsVow'",
              "ObjectPath": "/Item_Shared/Item/ProtectorsVow/Base/DA_ProtectorsVow.DA_ProtectorsVow"
            },
            {
              "ObjectName": "TFTItemData'DA_ProtectorsVowRadiant'",
              "ObjectPath": "/Item_Shared/Item/ProtectorsVow/Radiant/DA_ProtectorsVowRadiant.DA_ProtectorsVowRadiant"
            }
          ],
          "MatchType": "ETFTHasSpecificItemsMatchType::Any"
        }
      },
      "DA_PromisedProtection:TFTRemoveIfNotInArmy_0": {
        "type": "TFTRemoveIfNotInArmy",
        "outer": "DA_PromisedProtection",
        "properties": null
      },
      "DA_PromisedProtection:TelemetryComponent": {
        "type": "TFTTelemetryDataComponent",
        "outer": "DA_PromisedProtection",
        "properties": null
      },
      "DA_PromisedProtection:TooltipComponent": {
        "type": "TFTTooltipDataComponent",
        "outer": "DA_PromisedProtection",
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
      "in": "DA_PromisedProtection.AugmentEffects[0]",
      "target_rules": [
        {
          "rule": "TFTAddAllAlliesTargetRule",
          "properties": {
            "bIncludeDead": true
          }
        },
        {
          "rule": "TFTAddBenchUnitsTargetRule",
          "properties": null
        },
        {
          "rule": "TFTRemoveIfNotHasSpecificItemsTargetRule",
          "properties": {
            "MatchItems": [
              {
                "ObjectName": "TFTItemData'DA_ProtectorsVow'",
                "ObjectPath": "/Item_Shared/Item/ProtectorsVow/Base/DA_ProtectorsVow.DA_ProtectorsVow"
              },
              {
                "ObjectName": "TFTItemData'DA_ProtectorsVowRadiant'",
                "ObjectPath": "/Item_Shared/Item/ProtectorsVow/Radiant/DA_ProtectorsVowRadiant.DA_ProtectorsVowRadiant"
              }
            ],
            "MatchType": "ETFTHasSpecificItemsMatchType::Any"
          }
        },
        {
          "rule": "TFTRemoveIfNotInArmy",
          "properties": null
        }
      ],
      "effect": "GE_PromisedProtection",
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
            "ref": "DA_ProtectorsVow"
          }
        ],
        "class_default": null
      }
    }
  }
}
```
