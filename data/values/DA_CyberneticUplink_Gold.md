# augments: DA_CyberneticUplink_Gold

```json
{
  "tables": {
    "ct_cyberneticuplink": {
      "path": "item_shared/content/augment/cyberneticuplink/ct_cyberneticuplink.json",
      "rows": {
        "HPfromSilver": {
          "interp": "Constant",
          "points": [
            [
              1,
              80
            ]
          ]
        },
        "HPFromGold": {
          "interp": "Constant",
          "points": [
            [
              1,
              100
            ]
          ]
        },
        "HPFromPrismatic": {
          "interp": "Constant",
          "points": [
            [
              1,
              275
            ]
          ]
        },
        "ManaRegenFromSilver": {
          "interp": "Constant",
          "points": [
            [
              1,
              2
            ]
          ]
        },
        "ManaRegenFromPrismatic": {
          "interp": "Constant",
          "points": [
            [
              1,
              3
            ]
          ]
        },
        "ManaRegenFromGold": {
          "interp": "Constant",
          "points": [
            [
              1,
              2
            ]
          ]
        }
      }
    }
  },
  "path": "item_shared/content/augment/cyberneticuplink/da_cyberneticuplink_gold.json",
  "curve_table": "item_shared/content/augment/cyberneticuplink/ct_cyberneticuplink.json",
  "data": {
    "DA_CyberneticUplink_Gold": {
      "type": "TFTAbilityDataComponent",
      "components": {
        "TFTAbilityDataComponent": [
          {
            "AbilitiesNewer": [
              {
                "ref": "DA_CyberneticUplink_Gold:AbilityComponent:TFTGameplayAbilityRef_0"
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
                  "ref": "DA_Component_TearOfTheGoddess"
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
              "Augment.Variant.CyberneticUplink",
              "Augment.Variant.CyberneticUplinkAllTiers"
            ]
          }
        ],
        "TFTRemoveIfNotHasItemsTargetRule": [
          {}
        ]
      },
      "path": "item_shared/content/augment/cyberneticuplink/da_cyberneticuplink_gold.json"
    }
  },
  "effects": {
    "GE_CyberneticUplink_Gold": {
      "effect": "GE_CyberneticUplink_Gold",
      "duration": "Infinite",
      "modifiers": [
        {
          "attribute": "HealthMax",
          "op_raw": "AddBase",
          "channel": 1,
          "value": {
            "table": "/Item_Shared/Augment/CyberneticUplink/CT_CyberneticUplink",
            "row": "HPFromGold",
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
          "attribute": "ManaPerSecond",
          "op_raw": "AddBase",
          "channel": 1,
          "value": {
            "table": "/Item_Shared/Augment/CyberneticUplink/CT_CyberneticUplink",
            "row": "ManaRegenFromGold",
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
      "path": "item_shared/content/augment/cyberneticuplink/ge_cyberneticuplink_gold.json"
    }
  },
  "rows": {
    "HPfromSilver": [
      [
        1,
        80
      ]
    ],
    "HPFromGold": [
      [
        1,
        100
      ]
    ],
    "HPFromPrismatic": [
      [
        1,
        275
      ]
    ],
    "ManaRegenFromSilver": [
      [
        1,
        2
      ]
    ],
    "ManaRegenFromPrismatic": [
      [
        1,
        3
      ]
    ],
    "ManaRegenFromGold": [
      [
        1,
        2
      ]
    ]
  },
  "rows_interp": {
    "HPfromSilver": "Constant",
    "HPFromGold": "Constant",
    "HPFromPrismatic": "Constant",
    "ManaRegenFromSilver": "Constant",
    "ManaRegenFromPrismatic": "Constant",
    "ManaRegenFromGold": "Constant"
  },
  "asset": {
    "path": "item_shared/content/augment/cyberneticuplink/da_cyberneticuplink_gold.json",
    "type": "TFTAugmentData",
    "objects": {
      "DA_CyberneticUplink_Gold:AbilityComponent": {
        "type": "TFTAbilityDataComponent",
        "outer": "DA_CyberneticUplink_Gold",
        "properties": {
          "AbilitiesNewer": [
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_CyberneticUplink_Gold:AbilityComponent:TFTGameplayAbilityRef_0'",
              "ObjectPath": "/Item_Shared/Augment/CyberneticUplink/DA_CyberneticUplink_Gold.8"
            }
          ]
        }
      },
      "DA_CyberneticUplink_Gold:TFTAddAllAlliesTargetRule_0": {
        "type": "TFTAddAllAlliesTargetRule",
        "outer": "DA_CyberneticUplink_Gold",
        "properties": {
          "bIncludeDead": true
        }
      },
      "DA_CyberneticUplink_Gold:TFTAddBenchUnitsTargetRule_0": {
        "type": "TFTAddBenchUnitsTargetRule",
        "outer": "DA_CyberneticUplink_Gold",
        "properties": null
      },
      "DA_CyberneticUplink_Gold": {
        "type": "TFTAugmentData",
        "properties": {
          "CurveTable": {
            "AssetPathName": "/Item_Shared/Augment/CyberneticUplink/CT_CyberneticUplink.CT_CyberneticUplink",
            "SubPathString": ""
          },
          "Tier": {
            "TagName": "Augment.Tier.Gold"
          },
          "RoundVariant": [
            "Augment.RoundVariant.Mid",
            "Augment.RoundVariant.Late"
          ],
          "AugmentEffects": [
            {
              "TargetRules": [
                {
                  "ObjectName": "TFTAddAllAlliesTargetRule'DA_CyberneticUplink_Gold:TFTAddAllAlliesTargetRule_0'",
                  "ObjectPath": "/Item_Shared/Augment/CyberneticUplink/DA_CyberneticUplink_Gold.1"
                },
                {
                  "ObjectName": "TFTAddBenchUnitsTargetRule'DA_CyberneticUplink_Gold:TFTAddBenchUnitsTargetRule_0'",
                  "ObjectPath": "/Item_Shared/Augment/CyberneticUplink/DA_CyberneticUplink_Gold.2"
                },
                {
                  "ObjectName": "TFTRemoveIfNotHasItemsTargetRule'DA_CyberneticUplink_Gold:TFTRemoveIfNotHasItemsTargetRule_0'",
                  "ObjectPath": "/Item_Shared/Augment/CyberneticUplink/DA_CyberneticUplink_Gold.13"
                },
                {
                  "ObjectName": "TFTRemoveIfNotInArmy'DA_CyberneticUplink_Gold:TFTRemoveIfNotInArmy_0'",
                  "ObjectPath": "/Item_Shared/Augment/CyberneticUplink/DA_CyberneticUplink_Gold.14"
                }
              ],
              "Effect": {
                "ObjectName": "BlueprintGeneratedClass'GE_CyberneticUplink_Gold_C'",
                "ObjectPath": "/Item_Shared/Augment/CyberneticUplink/GE_CyberneticUplink_Gold.GE_CyberneticUplink_Gold_C"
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
            "ObjectName": "TFTIdentifierDataComponent'DA_CyberneticUplink_Gold:IdentifierComponent'",
            "ObjectPath": "/Item_Shared/Augment/CyberneticUplink/DA_CyberneticUplink_Gold.11"
          },
          "NameComponent": {
            "ObjectName": "TFTNameDataComponent'DA_CyberneticUplink_Gold:NameComponent'",
            "ObjectPath": "/Item_Shared/Augment/CyberneticUplink/DA_CyberneticUplink_Gold.12"
          },
          "IconComponent": {
            "ObjectName": "TFTIconDataComponent'DA_CyberneticUplink_Gold:IconComponent'",
            "ObjectPath": "/Item_Shared/Augment/CyberneticUplink/DA_CyberneticUplink_Gold.10"
          },
          "TooltipComponent": {
            "ObjectName": "TFTTooltipDataComponent'DA_CyberneticUplink_Gold:TooltipComponent'",
            "ObjectPath": "/Item_Shared/Augment/CyberneticUplink/DA_CyberneticUplink_Gold.16"
          },
          "CalcComponent": {
            "ObjectName": "TFTCalcDataComponent'DA_CyberneticUplink_Gold:CalcComponent'",
            "ObjectPath": "/Item_Shared/Augment/CyberneticUplink/DA_CyberneticUplink_Gold.4"
          },
          "TagsComponent": {
            "ObjectName": "TFTGameplayTagsDataComponent'DA_CyberneticUplink_Gold:TagsComponent'",
            "ObjectPath": "/Item_Shared/Augment/CyberneticUplink/DA_CyberneticUplink_Gold.9"
          },
          "DamageTrackingComponent": {
            "ObjectName": "TFTDamageTrackingDataComponent'DA_CyberneticUplink_Gold:DamageTrackingComponent'",
            "ObjectPath": "/Item_Shared/Augment/CyberneticUplink/DA_CyberneticUplink_Gold.6"
          },
          "DescriptionComponent": {
            "ObjectName": "TFTDescriptionDataComponent'DA_CyberneticUplink_Gold:DescriptionComponent'",
            "ObjectPath": "/Item_Shared/Augment/CyberneticUplink/DA_CyberneticUplink_Gold.7"
          },
          "TelemetryComponent": {
            "ObjectName": "TFTTelemetryDataComponent'DA_CyberneticUplink_Gold:TelemetryComponent'",
            "ObjectPath": "/Item_Shared/Augment/CyberneticUplink/DA_CyberneticUplink_Gold.15"
          },
          "AbilityComponent": {
            "ObjectName": "TFTAbilityDataComponent'DA_CyberneticUplink_Gold:AbilityComponent'",
            "ObjectPath": "/Item_Shared/Augment/CyberneticUplink/DA_CyberneticUplink_Gold.0"
          },
          "CommentComponent": {
            "ObjectName": "TFTCommentDataComponent'DA_CyberneticUplink_Gold:CommentComponent'",
            "ObjectPath": "/Item_Shared/Augment/CyberneticUplink/DA_CyberneticUplink_Gold.5"
          }
        }
      },
      "DA_CyberneticUplink_Gold:CalcComponent": {
        "type": "TFTCalcDataComponent",
        "outer": "DA_CyberneticUplink_Gold",
        "properties": null
      },
      "DA_CyberneticUplink_Gold:CommentComponent": {
        "type": "TFTCommentDataComponent",
        "outer": "DA_CyberneticUplink_Gold",
        "properties": null
      },
      "DA_CyberneticUplink_Gold:DamageTrackingComponent": {
        "type": "TFTDamageTrackingDataComponent",
        "outer": "DA_CyberneticUplink_Gold",
        "properties": null
      },
      "DA_CyberneticUplink_Gold:DescriptionComponent": {
        "type": "TFTDescriptionDataComponent",
        "outer": "DA_CyberneticUplink_Gold",
        "properties": {
          "Description": {
            "Namespace": "",
            "Key": "7ABD67354C416B55965DF797F96A7498",
            "SourceString": "Your champions holding an item gain <TFTCurveTable row=\"HPFromGold\"/> Health and <TFTCurveTable row=\"ManaRegenFromGold\"/> Mana Regen. Gain a Tear Of The Goddess."
          }
        }
      },
      "DA_CyberneticUplink_Gold:AbilityComponent:TFTGameplayAbilityRef_0": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_CyberneticUplink_Gold:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/Loot/GA_GrantDataAsLoot.GA_GrantDataAsLoot_C",
            "SubPathString": ""
          },
          "Parameters": {
            "Data_To_Grant": [
              {
                "AssetPathName": "/Item_Shared/Item/Component_TearOfTheGoddess/DA_Component_TearOfTheGoddess.DA_Component_TearOfTheGoddess",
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
      "DA_CyberneticUplink_Gold:TagsComponent": {
        "type": "TFTGameplayTagsDataComponent",
        "outer": "DA_CyberneticUplink_Gold",
        "properties": {
          "Tags": [
            "Augment.Variant.CyberneticUplink",
            "Augment.Variant.CyberneticUplinkAllTiers"
          ]
        }
      },
      "DA_CyberneticUplink_Gold:IconComponent": {
        "type": "TFTIconDataComponent",
        "outer": "DA_CyberneticUplink_Gold",
        "properties": {
          "Icon": {
            "AssetPathName": "/Item_Shared/Augment/CyberneticUplink/T_AugmentIcon_CyberneticUplink.T_AugmentIcon_CyberneticUplink",
            "SubPathString": ""
          }
        }
      },
      "DA_CyberneticUplink_Gold:IdentifierComponent": {
        "type": "TFTIdentifierDataComponent",
        "outer": "DA_CyberneticUplink_Gold",
        "properties": {
          "Id": "DA_CyberneticUplink_Gold",
          "Tag": {
            "TagName": "Identifier.Augment.CyberneticUplink"
          }
        }
      },
      "DA_CyberneticUplink_Gold:NameComponent": {
        "type": "TFTNameDataComponent",
        "outer": "DA_CyberneticUplink_Gold",
        "properties": {
          "Name": {
            "Namespace": "",
            "Key": "3134867241155845EE8805BC68113C36",
            "SourceString": "Cybernetic Uplink"
          }
        }
      },
      "DA_CyberneticUplink_Gold:TFTRemoveIfNotHasItemsTargetRule_0": {
        "type": "TFTRemoveIfNotHasItemsTargetRule",
        "outer": "DA_CyberneticUplink_Gold",
        "properties": null
      },
      "DA_CyberneticUplink_Gold:TFTRemoveIfNotInArmy_0": {
        "type": "TFTRemoveIfNotInArmy",
        "outer": "DA_CyberneticUplink_Gold",
        "properties": null
      },
      "DA_CyberneticUplink_Gold:TelemetryComponent": {
        "type": "TFTTelemetryDataComponent",
        "outer": "DA_CyberneticUplink_Gold",
        "properties": null
      },
      "DA_CyberneticUplink_Gold:TooltipComponent": {
        "type": "TFTTooltipDataComponent",
        "outer": "DA_CyberneticUplink_Gold",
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
      "in": "DA_CyberneticUplink_Gold.AugmentEffects[0]",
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
          "rule": "TFTRemoveIfNotHasItemsTargetRule",
          "properties": null
        },
        {
          "rule": "TFTRemoveIfNotInArmy",
          "properties": null
        }
      ],
      "effect": "GE_CyberneticUplink_Gold",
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
            "ref": "DA_Component_TearOfTheGoddess"
          }
        ],
        "class_default": null
      }
    }
  }
}
```
