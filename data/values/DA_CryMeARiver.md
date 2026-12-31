# augments: DA_CryMeARiver

```json
{
  "tables": {
    "ct_crymeariver": {
      "path": "item_shared/content/augment/crymeariver/ct_crymeariver.json",
      "rows": {
        "UpgradedRegenBonus": {
          "interp": "Constant",
          "points": [
            [
              1,
              3
            ]
          ]
        },
        "RegenBonus": {
          "interp": "Constant",
          "points": [
            [
              1,
              1
            ]
          ]
        },
        "UpgradeDelay": {
          "interp": "Constant",
          "points": [
            [
              1,
              12
            ]
          ]
        }
      }
    }
  },
  "path": "item_shared/content/augment/crymeariver/da_crymeariver.json",
  "curve_table": "item_shared/content/augment/crymeariver/ct_crymeariver.json",
  "data": {
    "DA_CryMeARiver": {
      "type": "TFTAbilityDataComponent",
      "components": {
        "TFTAbilityDataComponent": [
          {
            "AbilitiesNewer": [
              {
                "ref": "DA_CryMeARiver:AbilityComponent:TFTGameplayAbilityRef_0"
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
              "Augment.Variant.CryMeARiver",
              "Augment.Category.GrantsItems"
            ]
          }
        ]
      },
      "path": "item_shared/content/augment/crymeariver/da_crymeariver.json"
    }
  },
  "effects": {
    "GE_CryMeARiver_BonusRegen": {
      "effect": "GE_CryMeARiver_BonusRegen",
      "duration": "Infinite",
      "modifiers": [
        {
          "attribute": "ManaPerSecond",
          "op_raw": "AddBase",
          "channel": 1,
          "value": {
            "table": "/Item_Shared/Augment/CryMeARiver/CT_CryMeARiver",
            "row": "RegenBonus",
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
      "path": "item_shared/content/augment/crymeariver/ge_crymeariver_bonusregen.json"
    },
    "GE_CryMeARiver_UpgradedBonusRegen": {
      "effect": "GE_CryMeARiver_UpgradedBonusRegen",
      "duration": "Infinite",
      "modifiers": [
        {
          "attribute": "ManaPerSecond",
          "op_raw": "AddBase",
          "channel": 1,
          "value": {
            "table": "/Item_Shared/Augment/CryMeARiver/CT_CryMeARiver",
            "row": "UpgradedRegenBonus",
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
            "table": "/Item_Shared/Augment/CryMeARiver/CT_CryMeARiver",
            "row": "RegenBonus",
            "times": -1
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
      "components": {
        "TFTRestrictToPhaseGameplayEffectComponent": [
          {
            "ActivePhases": 512,
            "TimeIntoPhase": {
              "table": "/Item_Shared/Augment/CryMeARiver/CT_CryMeARiver",
              "row": "UpgradeDelay",
              "times": 1
            }
          }
        ]
      },
      "path": "item_shared/content/augment/crymeariver/ge_crymeariver_upgradedbonusregen.json"
    }
  },
  "rows": {
    "UpgradedRegenBonus": [
      [
        1,
        3
      ]
    ],
    "RegenBonus": [
      [
        1,
        1
      ]
    ],
    "UpgradeDelay": [
      [
        1,
        12
      ]
    ]
  },
  "rows_interp": {
    "UpgradedRegenBonus": "Constant",
    "RegenBonus": "Constant",
    "UpgradeDelay": "Constant"
  },
  "asset": {
    "path": "item_shared/content/augment/crymeariver/da_crymeariver.json",
    "type": "TFTAugmentData",
    "objects": {
      "DA_CryMeARiver:AbilityComponent": {
        "type": "TFTAbilityDataComponent",
        "outer": "DA_CryMeARiver",
        "properties": {
          "AbilitiesNewer": [
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_CryMeARiver:AbilityComponent:TFTGameplayAbilityRef_0'",
              "ObjectPath": "/Item_Shared/Augment/CryMeARiver/DA_CryMeARiver.8"
            }
          ]
        }
      },
      "DA_CryMeARiver:TFTAddAllAlliesTargetRule_0": {
        "type": "TFTAddAllAlliesTargetRule",
        "outer": "DA_CryMeARiver",
        "properties": {
          "bIncludeDead": true
        }
      },
      "DA_CryMeARiver:TFTAddAllAlliesTargetRule_1": {
        "type": "TFTAddAllAlliesTargetRule",
        "outer": "DA_CryMeARiver",
        "properties": {
          "bIncludeDead": true
        }
      },
      "DA_CryMeARiver": {
        "type": "TFTAugmentData",
        "properties": {
          "CurveTable": {
            "AssetPathName": "/Item_Shared/Augment/CryMeARiver/CT_CryMeARiver.CT_CryMeARiver",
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
                  "ObjectName": "TFTAddAllAlliesTargetRule'DA_CryMeARiver:TFTAddAllAlliesTargetRule_0'",
                  "ObjectPath": "/Item_Shared/Augment/CryMeARiver/DA_CryMeARiver.1"
                },
                {
                  "ObjectName": "TFTRemoveIfNotInArmy'DA_CryMeARiver:TFTRemoveIfNotInArmy_1'",
                  "ObjectPath": "/Item_Shared/Augment/CryMeARiver/DA_CryMeARiver.14"
                }
              ],
              "Effect": {
                "ObjectName": "BlueprintGeneratedClass'GE_CryMeARiver_BonusRegen_C'",
                "ObjectPath": "/Item_Shared/Augment/CryMeARiver/GE_CryMeARiver_BonusRegen.GE_CryMeARiver_BonusRegen_C"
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
                  "ObjectName": "TFTAddAllAlliesTargetRule'DA_CryMeARiver:TFTAddAllAlliesTargetRule_1'",
                  "ObjectPath": "/Item_Shared/Augment/CryMeARiver/DA_CryMeARiver.2"
                },
                {
                  "ObjectName": "TFTRemoveIfNotInArmy'DA_CryMeARiver:TFTRemoveIfNotInArmy_0'",
                  "ObjectPath": "/Item_Shared/Augment/CryMeARiver/DA_CryMeARiver.13"
                }
              ],
              "Effect": {
                "ObjectName": "BlueprintGeneratedClass'GE_CryMeARiver_UpgradedBonusRegen_C'",
                "ObjectPath": "/Item_Shared/Augment/CryMeARiver/GE_CryMeARiver_UpgradedBonusRegen.GE_CryMeARiver_UpgradedBonusRegen_C"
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
          "ExcludedTagsToAddOnGrant": [
            {
              "Lifetime": "ETFTAugmentTagFilterLifetime::Game",
              "Tags": [
                "Augment.Variant.MakeshiftArmor"
              ]
            }
          ],
          "IdentifierComponent": {
            "ObjectName": "TFTIdentifierDataComponent'DA_CryMeARiver:IdentifierComponent'",
            "ObjectPath": "/Item_Shared/Augment/CryMeARiver/DA_CryMeARiver.11"
          },
          "NameComponent": {
            "ObjectName": "TFTNameDataComponent'DA_CryMeARiver:NameComponent'",
            "ObjectPath": "/Item_Shared/Augment/CryMeARiver/DA_CryMeARiver.12"
          },
          "IconComponent": {
            "ObjectName": "TFTIconDataComponent'DA_CryMeARiver:IconComponent'",
            "ObjectPath": "/Item_Shared/Augment/CryMeARiver/DA_CryMeARiver.10"
          },
          "TooltipComponent": {
            "ObjectName": "TFTTooltipDataComponent'DA_CryMeARiver:TooltipComponent'",
            "ObjectPath": "/Item_Shared/Augment/CryMeARiver/DA_CryMeARiver.16"
          },
          "CalcComponent": {
            "ObjectName": "TFTCalcDataComponent'DA_CryMeARiver:CalcComponent'",
            "ObjectPath": "/Item_Shared/Augment/CryMeARiver/DA_CryMeARiver.4"
          },
          "TagsComponent": {
            "ObjectName": "TFTGameplayTagsDataComponent'DA_CryMeARiver:TagsComponent'",
            "ObjectPath": "/Item_Shared/Augment/CryMeARiver/DA_CryMeARiver.9"
          },
          "DamageTrackingComponent": {
            "ObjectName": "TFTDamageTrackingDataComponent'DA_CryMeARiver:DamageTrackingComponent'",
            "ObjectPath": "/Item_Shared/Augment/CryMeARiver/DA_CryMeARiver.6"
          },
          "DescriptionComponent": {
            "ObjectName": "TFTDescriptionDataComponent'DA_CryMeARiver:DescriptionComponent'",
            "ObjectPath": "/Item_Shared/Augment/CryMeARiver/DA_CryMeARiver.7"
          },
          "TelemetryComponent": {
            "ObjectName": "TFTTelemetryDataComponent'DA_CryMeARiver:TelemetryComponent'",
            "ObjectPath": "/Item_Shared/Augment/CryMeARiver/DA_CryMeARiver.15"
          },
          "AbilityComponent": {
            "ObjectName": "TFTAbilityDataComponent'DA_CryMeARiver:AbilityComponent'",
            "ObjectPath": "/Item_Shared/Augment/CryMeARiver/DA_CryMeARiver.0"
          },
          "CommentComponent": {
            "ObjectName": "TFTCommentDataComponent'DA_CryMeARiver:CommentComponent'",
            "ObjectPath": "/Item_Shared/Augment/CryMeARiver/DA_CryMeARiver.5"
          }
        }
      },
      "DA_CryMeARiver:CalcComponent": {
        "type": "TFTCalcDataComponent",
        "outer": "DA_CryMeARiver",
        "properties": null
      },
      "DA_CryMeARiver:CommentComponent": {
        "type": "TFTCommentDataComponent",
        "outer": "DA_CryMeARiver",
        "properties": null
      },
      "DA_CryMeARiver:DamageTrackingComponent": {
        "type": "TFTDamageTrackingDataComponent",
        "outer": "DA_CryMeARiver",
        "properties": null
      },
      "DA_CryMeARiver:DescriptionComponent": {
        "type": "TFTDescriptionDataComponent",
        "outer": "DA_CryMeARiver",
        "properties": {
          "Description": {
            "Namespace": "",
            "Key": "BED5D58E4ACB48DA82DE4B86F65779BD",
            "SourceString": "Gain a Tear Of The Goddess. Your team gains <TFTCurveTable row=\"RegenBonus\"/> Mana Regen. After <TFTCurveTable row=\"UpgradeDelay\"/> seconds in combat, increase this to <TFTCurveTable row=\"UpgradedRegenBonus\"/>."
          }
        }
      },
      "DA_CryMeARiver:AbilityComponent:TFTGameplayAbilityRef_0": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_CryMeARiver:AbilityComponent",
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
      "DA_CryMeARiver:TagsComponent": {
        "type": "TFTGameplayTagsDataComponent",
        "outer": "DA_CryMeARiver",
        "properties": {
          "Tags": [
            "Augment.Variant.CryMeARiver",
            "Augment.Category.GrantsItems"
          ]
        }
      },
      "DA_CryMeARiver:IconComponent": {
        "type": "TFTIconDataComponent",
        "outer": "DA_CryMeARiver",
        "properties": {
          "Icon": {
            "AssetPathName": "/Item_Shared/Augment/CryMeARiver/T_AugmentIcon_CryMeARiver.T_AugmentIcon_CryMeARiver",
            "SubPathString": ""
          }
        }
      },
      "DA_CryMeARiver:IdentifierComponent": {
        "type": "TFTIdentifierDataComponent",
        "outer": "DA_CryMeARiver",
        "properties": {
          "Id": "DA_CryMeARiver",
          "Tag": {
            "TagName": "Identifier.Augment.CryMeARiver"
          }
        }
      },
      "DA_CryMeARiver:NameComponent": {
        "type": "TFTNameDataComponent",
        "outer": "DA_CryMeARiver",
        "properties": {
          "Name": {
            "Namespace": "",
            "Key": "C6F42C9A43FC4A27AFDD80BBC8123FD1",
            "SourceString": "Cry Me A River"
          }
        }
      },
      "DA_CryMeARiver:TFTRemoveIfNotInArmy_0": {
        "type": "TFTRemoveIfNotInArmy",
        "outer": "DA_CryMeARiver",
        "properties": null
      },
      "DA_CryMeARiver:TFTRemoveIfNotInArmy_1": {
        "type": "TFTRemoveIfNotInArmy",
        "outer": "DA_CryMeARiver",
        "properties": null
      },
      "DA_CryMeARiver:TelemetryComponent": {
        "type": "TFTTelemetryDataComponent",
        "outer": "DA_CryMeARiver",
        "properties": null
      },
      "DA_CryMeARiver:TooltipComponent": {
        "type": "TFTTooltipDataComponent",
        "outer": "DA_CryMeARiver",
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
      "in": "DA_CryMeARiver.AugmentEffects[0]",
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
      "effect": "GE_CryMeARiver_BonusRegen",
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
      "in": "DA_CryMeARiver.AugmentEffects[1]",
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
      "effect": "GE_CryMeARiver_UpgradedBonusRegen",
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
