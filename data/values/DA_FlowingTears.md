# augments: DA_FlowingTears

```json
{
  "tables": {
    "ct_flowingtears": {
      "path": "item_shared/content/augment/flowingtears/ct_flowingtears.json",
      "rows": {
        "CompletionNumRewards": {
          "interp": "Constant",
          "points": [
            [
              1,
              2
            ]
          ]
        },
        "NumRewardsUpFront": {
          "interp": "Constant",
          "points": [
            [
              1,
              1
            ]
          ]
        },
        "CompletionManaRequired": {
          "interp": "Constant",
          "points": [
            [
              1,
              7000
            ]
          ]
        }
      }
    }
  },
  "path": "item_shared/content/augment/flowingtears/da_flowingtears.json",
  "curve_table": "item_shared/content/augment/flowingtears/ct_flowingtears.json",
  "data": {
    "DA_FlowingTears": {
      "type": "TFTAbilityDataComponent",
      "components": {
        "TFTAbilityDataComponent": [
          {
            "AbilitiesNewer": [
              {
                "ref": "DA_FlowingTears:AbilityComponent:TFTGameplayAbilityRef_0"
              },
              {
                "ref": "DA_FlowingTears:AbilityComponent:TFTGameplayAbilityRef_1"
              }
            ]
          }
        ],
        "TFTAddAllAlliesTargetRule": [
          {
            "bIncludeDead": true
          }
        ],
        "TFTCalcDataComponent": [
          {
            "CurveTable": {
              "ref": "CT_FlowingTears"
            }
          }
        ],
        "TFTGameplayAbilityRef": [
          {
            "Ability": {
              "ref": "GA_FlowingTears_C"
            },
            "Parameters": {
              "CompletionManaRequiredRow": {
                "table": "/Item_Shared/Augment/FlowingTears/CT_FlowingTears",
                "row": "CompletionManaRequired"
              },
              "CompletionNumRewardsRow": {
                "table": "/Item_Shared/Augment/FlowingTears/CT_FlowingTears",
                "row": "CompletionNumRewards"
              },
              "CompletionReward": {
                "ref": "DA_Component_TearOfTheGoddess"
              }
            }
          },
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
              "NumTimesToGrantLoot_CT": {
                "table": "/Item_Shared/Augment/FlowingTears/CT_FlowingTears",
                "row": "NumRewardsUpFront"
              },
              "ShouldGrantLootMultipleTimes": true,
              "WhereToSpawnLootFrom": "NewEnumerator1"
            },
            "ParameterOverrides": [
              "aed0596b462d9ddada5ecfbc7ee32b72",
              "d8201a06487592116a53d281a434f54c",
              "fd25634347410f3cd90d1f99c28a5f36"
            ]
          }
        ],
        "TFTGameplayTagsDataComponent": [
          {
            "Tags": [
              "Augment.Variant.FlowingTears",
              "Augment.Category.GrantsItems"
            ]
          }
        ],
        "TR_Remove_IfNotGameplayChampion_C": [
          {}
        ]
      },
      "path": "item_shared/content/augment/flowingtears/da_flowingtears.json"
    }
  },
  "abilities": {
    "GA_FlowingTears": {
      "fields": {
        "CompletionManaRequiredRow": {
          "table": "/Item_Shared/Augment/FlowingTears/CT_FlowingTears",
          "row": "CompletionManaRequired"
        },
        "CompletionNumRewardsRow": {
          "table": "/Item_Shared/Augment/FlowingTears/CT_FlowingTears",
          "row": "CompletionNumRewards"
        },
        "CompletionReward": {
          "ref": "DA_Component_TearOfTheGoddess"
        }
      },
      "functions": [
        "K2_ActivateAbility",
        "OnTrigger"
      ],
      "path": "item_shared/content/augment/flowingtears/ga_flowingtears.json"
    },
    "GA_FlowingTears_Unit": {
      "fields": {
        "AbilityTriggers": [
          {
            "TriggerTag": "Ability.Event.Granted",
            "TriggerSource": "GameplayEvent"
          }
        ]
      },
      "functions": [
        "CheckForRemoval",
        "K2_ActivateAbility",
        "OnActivate",
        "OnTrigger"
      ],
      "path": "item_shared/content/augment/flowingtears/ga_flowingtears_unit.json",
      "by_folder": true
    }
  },
  "effects": {
    "GE_FlowingTears": {
      "effect": "GE_FlowingTears",
      "duration": "Infinite",
      "components": {
        "TFTAbilitiesEffectComponent": [
          {
            "GrantAbilityConfigs": [
              {
                "Ability": {
                  "ref": "Default__GE_FlowingTears_C:TFTAbilitiesEffectComponent_0:GA_FlowingTears_Unit_C_0"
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
      "path": "item_shared/content/augment/flowingtears/ge_flowingtears.json"
    },
    "GE_FlowingTears_HasFinishedQuest": {
      "effect": "GE_FlowingTears_HasFinishedQuest",
      "duration": "Infinite",
      "components": {
        "TargetTagsGameplayEffectComponent": [
          {
            "InheritableGrantedTagsContainer": [
              "Augment.Variant.FlowingTears.HasFinished"
            ]
          }
        ]
      },
      "path": "item_shared/content/augment/flowingtears/ge_flowingtears_hasfinishedquest.json",
      "by_folder": true
    },
    "GE_FlowingTears_UpdateProgress": {
      "effect": "GE_FlowingTears_UpdateProgress",
      "duration": "Instant",
      "modifiers": [
        {
          "attribute": "Stack",
          "op_raw": "AddBase",
          "channel": 1,
          "value": {
            "set_by": "Augment.Variant.FlowingTears"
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
          "attribute": "Stack",
          "op_raw": "Minimum",
          "channel": 1,
          "value": {
            "table": "/Item_Shared/Augment/FlowingTears/CT_FlowingTears",
            "row": "CompletionManaRequired",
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
      "path": "item_shared/content/augment/flowingtears/ge_flowingtears_updateprogress.json",
      "by_folder": true
    }
  },
  "rows": {
    "CompletionNumRewards": [
      [
        1,
        2
      ]
    ],
    "NumRewardsUpFront": [
      [
        1,
        1
      ]
    ],
    "CompletionManaRequired": [
      [
        1,
        7000
      ]
    ]
  },
  "rows_interp": {
    "CompletionNumRewards": "Constant",
    "NumRewardsUpFront": "Constant",
    "CompletionManaRequired": "Constant"
  },
  "asset": {
    "path": "item_shared/content/augment/flowingtears/da_flowingtears.json",
    "type": "TFTAugmentData",
    "objects": {
      "DA_FlowingTears:AbilityComponent": {
        "type": "TFTAbilityDataComponent",
        "outer": "DA_FlowingTears",
        "properties": {
          "AbilitiesNewer": [
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_FlowingTears:AbilityComponent:TFTGameplayAbilityRef_0'",
              "ObjectPath": "/Item_Shared/Augment/FlowingTears/DA_FlowingTears.7"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_FlowingTears:AbilityComponent:TFTGameplayAbilityRef_1'",
              "ObjectPath": "/Item_Shared/Augment/FlowingTears/DA_FlowingTears.8"
            }
          ]
        }
      },
      "DA_FlowingTears:TFTAddAllAlliesTargetRule_0": {
        "type": "TFTAddAllAlliesTargetRule",
        "outer": "DA_FlowingTears",
        "properties": {
          "bIncludeDead": true
        }
      },
      "DA_FlowingTears": {
        "type": "TFTAugmentData",
        "properties": {
          "FooterDescription": {
            "Namespace": "",
            "Key": "D8FC24F14F6E859FB47419BACC93C766",
            "SourceString": "<Rules>Mana Spent:</> <TFTAttribute style=\"rules\" attributeId=\"TFTAugmentAttributes.Stack\"/>"
          },
          "CurveTable": {
            "AssetPathName": "/Item_Shared/Augment/FlowingTears/CT_FlowingTears.CT_FlowingTears",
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
                  "ObjectName": "TFTAddAllAlliesTargetRule'DA_FlowingTears:TFTAddAllAlliesTargetRule_0'",
                  "ObjectPath": "/Item_Shared/Augment/FlowingTears/DA_FlowingTears.1"
                },
                {
                  "ObjectName": "TR_Remove_IfNotGameplayChampion_C'DA_FlowingTears:TR_Remove_IfNotGameplayChampion_C_0'",
                  "ObjectPath": "/Item_Shared/Augment/FlowingTears/DA_FlowingTears.15"
                }
              ],
              "Effect": {
                "ObjectName": "BlueprintGeneratedClass'GE_FlowingTears_C'",
                "ObjectPath": "/Item_Shared/Augment/FlowingTears/GE_FlowingTears.GE_FlowingTears_C"
              },
              "SetByCallerData": [],
              "LevelType": "ETFTTargetEffectLevelType::SourceActorLevel",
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
                "Augment.Variant.BackupBows",
                "Augment.Variant.CarveAPath",
                "Augment.Variant.ExtraBuckles",
                "Augment.Variant.ContinuousConjuration",
                "Augment.Variant.CriticalSuccess"
              ]
            }
          ],
          "IdentifierComponent": {
            "ObjectName": "TFTIdentifierDataComponent'DA_FlowingTears:IdentifierComponent'",
            "ObjectPath": "/Item_Shared/Augment/FlowingTears/DA_FlowingTears.11"
          },
          "NameComponent": {
            "ObjectName": "TFTNameDataComponent'DA_FlowingTears:NameComponent'",
            "ObjectPath": "/Item_Shared/Augment/FlowingTears/DA_FlowingTears.12"
          },
          "IconComponent": {
            "ObjectName": "TFTIconDataComponent'DA_FlowingTears:IconComponent'",
            "ObjectPath": "/Item_Shared/Augment/FlowingTears/DA_FlowingTears.10"
          },
          "TooltipComponent": {
            "ObjectName": "TFTTooltipDataComponent'DA_FlowingTears:TooltipComponent'",
            "ObjectPath": "/Item_Shared/Augment/FlowingTears/DA_FlowingTears.14"
          },
          "CalcComponent": {
            "ObjectName": "TFTCalcDataComponent'DA_FlowingTears:CalcComponent'",
            "ObjectPath": "/Item_Shared/Augment/FlowingTears/DA_FlowingTears.3"
          },
          "TagsComponent": {
            "ObjectName": "TFTGameplayTagsDataComponent'DA_FlowingTears:TagsComponent'",
            "ObjectPath": "/Item_Shared/Augment/FlowingTears/DA_FlowingTears.9"
          },
          "DamageTrackingComponent": {
            "ObjectName": "TFTDamageTrackingDataComponent'DA_FlowingTears:DamageTrackingComponent'",
            "ObjectPath": "/Item_Shared/Augment/FlowingTears/DA_FlowingTears.5"
          },
          "DescriptionComponent": {
            "ObjectName": "TFTDescriptionDataComponent'DA_FlowingTears:DescriptionComponent'",
            "ObjectPath": "/Item_Shared/Augment/FlowingTears/DA_FlowingTears.6"
          },
          "TelemetryComponent": {
            "ObjectName": "TFTTelemetryDataComponent'DA_FlowingTears:TelemetryComponent'",
            "ObjectPath": "/Item_Shared/Augment/FlowingTears/DA_FlowingTears.13"
          },
          "AbilityComponent": {
            "ObjectName": "TFTAbilityDataComponent'DA_FlowingTears:AbilityComponent'",
            "ObjectPath": "/Item_Shared/Augment/FlowingTears/DA_FlowingTears.0"
          },
          "CommentComponent": {
            "ObjectName": "TFTCommentDataComponent'DA_FlowingTears:CommentComponent'",
            "ObjectPath": "/Item_Shared/Augment/FlowingTears/DA_FlowingTears.4"
          }
        }
      },
      "DA_FlowingTears:CalcComponent": {
        "type": "TFTCalcDataComponent",
        "outer": "DA_FlowingTears",
        "properties": {
          "CurveTable": {
            "AssetPathName": "/Item_Shared/Augment/FlowingTears/CT_FlowingTears.CT_FlowingTears",
            "SubPathString": ""
          }
        }
      },
      "DA_FlowingTears:CommentComponent": {
        "type": "TFTCommentDataComponent",
        "outer": "DA_FlowingTears",
        "properties": null
      },
      "DA_FlowingTears:DamageTrackingComponent": {
        "type": "TFTDamageTrackingDataComponent",
        "outer": "DA_FlowingTears",
        "properties": null
      },
      "DA_FlowingTears:DescriptionComponent": {
        "type": "TFTDescriptionDataComponent",
        "outer": "DA_FlowingTears",
        "properties": {
          "Description": {
            "Namespace": "",
            "Key": "37A536034C787B145B96028A0F84456E",
            "SourceString": "Gain a Tear Of The Goddess. After your champions spend <TFTCurveTable row=\"CompletionManaRequired\"/> Mana, gain <TFTCurveTable row=\"CompletionNumRewards\"/> more."
          }
        }
      },
      "DA_FlowingTears:AbilityComponent:TFTGameplayAbilityRef_0": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_FlowingTears:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Item_Shared/Augment/FlowingTears/GA_FlowingTears.GA_FlowingTears_C",
            "SubPathString": ""
          },
          "Parameters": {
            "CompletionManaRequiredRow": {
              "CurveTable": {
                "ObjectName": "CurveTable'CT_FlowingTears'",
                "ObjectPath": "/Item_Shared/Augment/FlowingTears/CT_FlowingTears.CT_FlowingTears"
              },
              "RowName": "CompletionManaRequired"
            },
            "CompletionNumRewardsRow": {
              "CurveTable": {
                "ObjectName": "CurveTable'CT_FlowingTears'",
                "ObjectPath": "/Item_Shared/Augment/FlowingTears/CT_FlowingTears.CT_FlowingTears"
              },
              "RowName": "CompletionNumRewards"
            },
            "CompletionReward": {
              "AssetPathName": "/Item_Shared/Item/Component_TearOfTheGoddess/DA_Component_TearOfTheGoddess.DA_Component_TearOfTheGoddess",
              "SubPathString": ""
            }
          }
        }
      },
      "DA_FlowingTears:AbilityComponent:TFTGameplayAbilityRef_1": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_FlowingTears:AbilityComponent",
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
              "CurveTable": {
                "ObjectName": "CurveTable'CT_FlowingTears'",
                "ObjectPath": "/Item_Shared/Augment/FlowingTears/CT_FlowingTears.CT_FlowingTears"
              },
              "RowName": "NumRewardsUpFront"
            },
            "ShouldGrantLootMultipleTimes": true,
            "WhereToSpawnLootFrom": "E_LocationToSpawnLootFrom::NewEnumerator1"
          },
          "ParameterOverrides": [
            "aed0596b462d9ddada5ecfbc7ee32b72",
            "d8201a06487592116a53d281a434f54c",
            "fd25634347410f3cd90d1f99c28a5f36"
          ]
        }
      },
      "DA_FlowingTears:TagsComponent": {
        "type": "TFTGameplayTagsDataComponent",
        "outer": "DA_FlowingTears",
        "properties": {
          "Tags": [
            "Augment.Variant.FlowingTears",
            "Augment.Category.GrantsItems"
          ]
        }
      },
      "DA_FlowingTears:IconComponent": {
        "type": "TFTIconDataComponent",
        "outer": "DA_FlowingTears",
        "properties": {
          "Icon": {
            "AssetPathName": "/Item_Shared/Augment/FlowingTears/T_AugmentIcon_FlowingTears_I.T_AugmentIcon_FlowingTears_I",
            "SubPathString": ""
          }
        }
      },
      "DA_FlowingTears:IdentifierComponent": {
        "type": "TFTIdentifierDataComponent",
        "outer": "DA_FlowingTears",
        "properties": {
          "Id": "DA_FlowingTears",
          "Tag": {
            "TagName": "Identifier.Augment.FlowingTears"
          }
        }
      },
      "DA_FlowingTears:NameComponent": {
        "type": "TFTNameDataComponent",
        "outer": "DA_FlowingTears",
        "properties": {
          "Name": {
            "Namespace": "",
            "Key": "84A312B74C8144262FEB0F98746E6908",
            "SourceString": "Flowing Tears"
          }
        }
      },
      "DA_FlowingTears:TelemetryComponent": {
        "type": "TFTTelemetryDataComponent",
        "outer": "DA_FlowingTears",
        "properties": null
      },
      "DA_FlowingTears:TooltipComponent": {
        "type": "TFTTooltipDataComponent",
        "outer": "DA_FlowingTears",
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
      "DA_FlowingTears:TR_Remove_IfNotGameplayChampion_C_0": {
        "type": "TR_Remove_IfNotGameplayChampion_C",
        "outer": "DA_FlowingTears",
        "properties": null
      }
    }
  },
  "target_effects": [
    {
      "in": "DA_FlowingTears.AugmentEffects[0]",
      "target_rules": [
        {
          "rule": "TFTAddAllAlliesTargetRule",
          "properties": {
            "bIncludeDead": true
          }
        },
        {
          "rule": "TR_Remove_IfNotGameplayChampion_C",
          "properties": null
        }
      ],
      "effect": "GE_FlowingTears",
      "refresh_rule": null,
      "written": {
        "SetByCallerData": [],
        "LevelType": "ETFTTargetEffectLevelType::SourceActorLevel",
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
      },
      "ShouldGrantLootMultipleTimes": {
        "value": true,
        "class_default": null
      },
      "NumTimesToGrantLoot_CT": {
        "value": {
          "row": "NumRewardsUpFront"
        },
        "class_default": {
          "row": "None"
        }
      }
    }
  }
}
```
