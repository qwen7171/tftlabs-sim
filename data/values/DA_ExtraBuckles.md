# augments: DA_ExtraBuckles

```json
{
  "tables": {
    "ct_extrabuckles": {
      "path": "item_shared/content/augment/extrabuckles/ct_extrabuckles.json",
      "rows": {
        "NumInitialLoot": {
          "interp": "Linear",
          "points": [
            [
              1,
              1
            ]
          ]
        },
        "DamageTakenReq": {
          "interp": "Linear",
          "points": [
            [
              1,
              75000
            ]
          ]
        },
        "NumCashoutLoot": {
          "interp": "Linear",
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
  "path": "item_shared/content/augment/extrabuckles/da_extrabuckles.json",
  "curve_table": "item_shared/content/augment/extrabuckles/ct_extrabuckles.json",
  "data": {
    "DA_ExtraBuckles": {
      "type": "GA_GrantDataAsLoot_C",
      "components": {
        "TFTAbilityDataComponent": [
          {
            "AbilitiesNewer": [
              {
                "ref": "DA_ExtraBuckles:AbilityComponent:TFTGameplayAbilityRef_0"
              },
              {
                "ref": "DA_ExtraBuckles:AbilityComponent:TFTGameplayAbilityRef_1"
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
              "ref": "GA_ExtraBuckles_C"
            },
            "Parameters": {
              "DamageReqCT": {
                "table": "/Item_Shared/Augment/ExtraBuckles/CT_ExtraBuckles",
                "row": "DamageTakenReq"
              },
              "GrantLootAbility": {
                "ref": "DA_ExtraBuckles:AbilityComponent:TFTGameplayAbilityRef_0:GA_GrantDataAsLoot_C_1"
              }
            },
            "ParameterOverrides": [
              "31c56ee84d827c9f299107808184833d"
            ]
          },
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
              "Augment.Variant.ExtraBuckles",
              "Augment.Category.GrantsItems"
            ]
          }
        ],
        "TR_Remove_IfNotGameplayChampion_C": [
          {}
        ]
      },
      "path": "item_shared/content/augment/extrabuckles/da_extrabuckles.json"
    }
  },
  "abilities": {
    "GA_ExtraBuckles": {
      "fields": {
        "DamageReqCT": {
          "table": "/Item_Shared/Augment/ExtraBuckles/CT_ExtraBuckles",
          "row": "DamageTakenReq"
        },
        "GrantLootAbility": {
          "ref": "Default__GA_ExtraBuckles_C:GA_GrantDataAsLoot_C_0"
        },
        "CashoutLootRowName": "NumCashoutLoot"
      },
      "functions": [
        "K2_ActivateAbility",
        "OnTrigger"
      ],
      "path": "item_shared/content/augment/extrabuckles/ga_extrabuckles.json"
    },
    "GA_ExtraBuckles_DamageTracker": {
      "fields": {
        "DamageTakenRequiredCT": {
          "table": "/Item_Shared/Augment/ExtraBuckles/CT_ExtraBuckles",
          "row": "DamageTakenReq"
        },
        "AbilityDeactivationTriggers": [
          {
            "TriggerTag": "Combat.Event.Death",
            "TriggerSource": "GameplayEvent"
          },
          {
            "TriggerTag": "Round.Event.CombatEnd",
            "TriggerSource": "GameplayEvent"
          }
        ],
        "AbilityTriggers": [
          {
            "TriggerTag": "Combat.Event.Passive",
            "TriggerSource": "GameplayEvent"
          }
        ]
      },
      "functions": [
        "GetArmyAndUnitActors",
        "GetAugmentContext",
        "K2_ActivateAbility",
        "PostApply",
        "PostShield",
        "PreApply",
        "PreCalculation",
        "PreMitigation",
        "TrackDamage"
      ],
      "path": "item_shared/content/augment/extrabuckles/ga_extrabuckles_damagetracker.json",
      "by_folder": true
    }
  },
  "effects": {
    "GE_ExtraBuckles": {
      "effect": "GE_ExtraBuckles",
      "duration": "Infinite",
      "components": {
        "TFTAbilitiesEffectComponent": [
          {
            "GrantAbilityConfigs": [
              {
                "Ability": {
                  "ref": "Default__GE_ExtraBuckles_C:TFTAbilitiesEffectComponent_0:GA_ExtraBuckles_DamageTracker_C_1"
                },
                "LevelScalableFloat": 1,
                "bGrantAtGameplayEffectLevel": false,
                "InputID": -1,
                "RemovalPolicy": "CancelAbilityImmediately"
              }
            ]
          }
        ],
        "TFTRestrictToPhaseGameplayEffectComponent": [
          {
            "ActivePhases": 512
          }
        ]
      },
      "path": "item_shared/content/augment/extrabuckles/ge_extrabuckles.json"
    },
    "GE_ExtraBuckles_Stack": {
      "effect": "GE_ExtraBuckles_Stack",
      "duration": "Instant",
      "modifiers": [
        {
          "attribute": "Stack",
          "op_raw": "AddBase",
          "channel": 1,
          "value": {
            "set_by": "Augment.Variant.ExtraBuckles"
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
      "path": "item_shared/content/augment/extrabuckles/ge_extrabuckles_stack.json",
      "by_folder": true
    }
  },
  "rows": {
    "NumInitialLoot": [
      [
        1,
        1
      ]
    ],
    "DamageTakenReq": [
      [
        1,
        75000
      ]
    ],
    "NumCashoutLoot": [
      [
        1,
        2
      ]
    ]
  },
  "rows_interp": {
    "NumInitialLoot": "Linear",
    "DamageTakenReq": "Linear",
    "NumCashoutLoot": "Linear"
  },
  "asset": {
    "path": "item_shared/content/augment/extrabuckles/da_extrabuckles.json",
    "type": "TFTAugmentData",
    "objects": {
      "DA_ExtraBuckles:AbilityComponent:TFTGameplayAbilityRef_0:GA_GrantDataAsLoot_C_1": {
        "type": "GA_GrantDataAsLoot_C",
        "outer": "DA_ExtraBuckles:AbilityComponent:TFTGameplayAbilityRef_0",
        "properties": {
          "Data To Grant": [
            {
              "ObjectName": "TFTItemData'DA_Component_GiantsBelt'",
              "ObjectPath": "/Item_Shared/Item/Component_GiantsBelt/DA_Component_GiantsBelt.DA_Component_GiantsBelt"
            }
          ],
          "NumTimesToGrantLoot_CT": {
            "CurveTable": {
              "ObjectName": "CurveTable'CT_ExtraBuckles'",
              "ObjectPath": "/Item_Shared/Augment/ExtraBuckles/CT_ExtraBuckles.CT_ExtraBuckles"
            },
            "RowName": "NumCashoutLoot"
          },
          "ShouldGrantLootMultipleTimes": true
        }
      },
      "DA_ExtraBuckles:AbilityComponent": {
        "type": "TFTAbilityDataComponent",
        "outer": "DA_ExtraBuckles",
        "properties": {
          "AbilitiesNewer": [
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_ExtraBuckles:AbilityComponent:TFTGameplayAbilityRef_0'",
              "ObjectPath": "/Item_Shared/Augment/ExtraBuckles/DA_ExtraBuckles.8"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_ExtraBuckles:AbilityComponent:TFTGameplayAbilityRef_1'",
              "ObjectPath": "/Item_Shared/Augment/ExtraBuckles/DA_ExtraBuckles.9"
            }
          ]
        }
      },
      "DA_ExtraBuckles:TFTAddAllAlliesTargetRule_0": {
        "type": "TFTAddAllAlliesTargetRule",
        "outer": "DA_ExtraBuckles",
        "properties": {
          "bIncludeDead": true
        }
      },
      "DA_ExtraBuckles": {
        "type": "TFTAugmentData",
        "properties": {
          "FooterDescription": {
            "Namespace": "",
            "Key": "27FD1E2D4DFBB43A56B2F2B3FA5D4204",
            "SourceString": "<Rules>Damage Taken:</> <TFTAttribute style=\"rules\" attributeId=\"TFTAugmentAttributes.Stack\"/>"
          },
          "CurveTable": {
            "AssetPathName": "/Item_Shared/Augment/ExtraBuckles/CT_ExtraBuckles.CT_ExtraBuckles",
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
                  "ObjectName": "TFTAddAllAlliesTargetRule'DA_ExtraBuckles:TFTAddAllAlliesTargetRule_0'",
                  "ObjectPath": "/Item_Shared/Augment/ExtraBuckles/DA_ExtraBuckles.2"
                },
                {
                  "ObjectName": "TFTRemoveIfNotInArmy'DA_ExtraBuckles:TFTRemoveIfNotInArmy_0'",
                  "ObjectPath": "/Item_Shared/Augment/ExtraBuckles/DA_ExtraBuckles.14"
                },
                {
                  "ObjectName": "TR_Remove_IfNotGameplayChampion_C'DA_ExtraBuckles:TR_Remove_IfNotGameplayChampion_C_0'",
                  "ObjectPath": "/Item_Shared/Augment/ExtraBuckles/DA_ExtraBuckles.17"
                }
              ],
              "Effect": {
                "ObjectName": "BlueprintGeneratedClass'GE_ExtraBuckles_C'",
                "ObjectPath": "/Item_Shared/Augment/ExtraBuckles/GE_ExtraBuckles.GE_ExtraBuckles_C"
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
                "Augment.Variant.BackupBows",
                "Augment.Variant.FlowingTears",
                "Augment.Variant.ContinuousConjuration",
                "Augment.Variant.CriticalSuccess",
                "Augment.Variant.CarveAPath"
              ]
            }
          ],
          "IdentifierComponent": {
            "ObjectName": "TFTIdentifierDataComponent'DA_ExtraBuckles:IdentifierComponent'",
            "ObjectPath": "/Item_Shared/Augment/ExtraBuckles/DA_ExtraBuckles.12"
          },
          "NameComponent": {
            "ObjectName": "TFTNameDataComponent'DA_ExtraBuckles:NameComponent'",
            "ObjectPath": "/Item_Shared/Augment/ExtraBuckles/DA_ExtraBuckles.13"
          },
          "IconComponent": {
            "ObjectName": "TFTIconDataComponent'DA_ExtraBuckles:IconComponent'",
            "ObjectPath": "/Item_Shared/Augment/ExtraBuckles/DA_ExtraBuckles.11"
          },
          "TooltipComponent": {
            "ObjectName": "TFTTooltipDataComponent'DA_ExtraBuckles:TooltipComponent'",
            "ObjectPath": "/Item_Shared/Augment/ExtraBuckles/DA_ExtraBuckles.16"
          },
          "CalcComponent": {
            "ObjectName": "TFTCalcDataComponent'DA_ExtraBuckles:CalcComponent'",
            "ObjectPath": "/Item_Shared/Augment/ExtraBuckles/DA_ExtraBuckles.4"
          },
          "TagsComponent": {
            "ObjectName": "TFTGameplayTagsDataComponent'DA_ExtraBuckles:TagsComponent'",
            "ObjectPath": "/Item_Shared/Augment/ExtraBuckles/DA_ExtraBuckles.10"
          },
          "DamageTrackingComponent": {
            "ObjectName": "TFTDamageTrackingDataComponent'DA_ExtraBuckles:DamageTrackingComponent'",
            "ObjectPath": "/Item_Shared/Augment/ExtraBuckles/DA_ExtraBuckles.6"
          },
          "DescriptionComponent": {
            "ObjectName": "TFTDescriptionDataComponent'DA_ExtraBuckles:DescriptionComponent'",
            "ObjectPath": "/Item_Shared/Augment/ExtraBuckles/DA_ExtraBuckles.7"
          },
          "TelemetryComponent": {
            "ObjectName": "TFTTelemetryDataComponent'DA_ExtraBuckles:TelemetryComponent'",
            "ObjectPath": "/Item_Shared/Augment/ExtraBuckles/DA_ExtraBuckles.15"
          },
          "AbilityComponent": {
            "ObjectName": "TFTAbilityDataComponent'DA_ExtraBuckles:AbilityComponent'",
            "ObjectPath": "/Item_Shared/Augment/ExtraBuckles/DA_ExtraBuckles.1"
          },
          "CommentComponent": {
            "ObjectName": "TFTCommentDataComponent'DA_ExtraBuckles:CommentComponent'",
            "ObjectPath": "/Item_Shared/Augment/ExtraBuckles/DA_ExtraBuckles.5"
          }
        }
      },
      "DA_ExtraBuckles:CalcComponent": {
        "type": "TFTCalcDataComponent",
        "outer": "DA_ExtraBuckles",
        "properties": null
      },
      "DA_ExtraBuckles:CommentComponent": {
        "type": "TFTCommentDataComponent",
        "outer": "DA_ExtraBuckles",
        "properties": null
      },
      "DA_ExtraBuckles:DamageTrackingComponent": {
        "type": "TFTDamageTrackingDataComponent",
        "outer": "DA_ExtraBuckles",
        "properties": null
      },
      "DA_ExtraBuckles:DescriptionComponent": {
        "type": "TFTDescriptionDataComponent",
        "outer": "DA_ExtraBuckles",
        "properties": {
          "Description": {
            "Namespace": "",
            "Key": "827334F04BB78786C02FEDA5E6A51E53",
            "SourceString": "Gain a Giant's Belt. After your champions take <TFTCurveTable row=\"DamageTakenReq\"/> damage, get <TFTCurveTable row=\"NumCashoutLoot\"/> more."
          }
        }
      },
      "DA_ExtraBuckles:AbilityComponent:TFTGameplayAbilityRef_0": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_ExtraBuckles:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Item_Shared/Augment/ExtraBuckles/GA_ExtraBuckles.GA_ExtraBuckles_C",
            "SubPathString": ""
          },
          "Parameters": {
            "DamageReqCT": {
              "CurveTable": {
                "ObjectName": "CurveTable'CT_ExtraBuckles'",
                "ObjectPath": "/Item_Shared/Augment/ExtraBuckles/CT_ExtraBuckles.CT_ExtraBuckles"
              },
              "RowName": "DamageTakenReq"
            },
            "GrantLootAbility": {
              "ObjectName": "GA_GrantDataAsLoot_C'DA_ExtraBuckles:AbilityComponent:TFTGameplayAbilityRef_0:GA_GrantDataAsLoot_C_1'",
              "ObjectPath": "/Item_Shared/Augment/ExtraBuckles/DA_ExtraBuckles.0"
            }
          },
          "ParameterOverrides": [
            "31c56ee84d827c9f299107808184833d"
          ]
        }
      },
      "DA_ExtraBuckles:AbilityComponent:TFTGameplayAbilityRef_1": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_ExtraBuckles:AbilityComponent",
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
      "DA_ExtraBuckles:TagsComponent": {
        "type": "TFTGameplayTagsDataComponent",
        "outer": "DA_ExtraBuckles",
        "properties": {
          "Tags": [
            "Augment.Variant.ExtraBuckles",
            "Augment.Category.GrantsItems"
          ]
        }
      },
      "DA_ExtraBuckles:IconComponent": {
        "type": "TFTIconDataComponent",
        "outer": "DA_ExtraBuckles",
        "properties": {
          "Icon": {
            "AssetPathName": "/Item_Shared/Augment/ExtraBuckles/T_AugmentIcon_ExtraBuckles_Silver.T_AugmentIcon_ExtraBuckles_Silver",
            "SubPathString": ""
          }
        }
      },
      "DA_ExtraBuckles:IdentifierComponent": {
        "type": "TFTIdentifierDataComponent",
        "outer": "DA_ExtraBuckles",
        "properties": {
          "Id": "DA_ExtraBuckles",
          "Tag": {
            "TagName": "Identifier.Augment.ExtraBuckles"
          }
        }
      },
      "DA_ExtraBuckles:NameComponent": {
        "type": "TFTNameDataComponent",
        "outer": "DA_ExtraBuckles",
        "properties": {
          "Name": {
            "Namespace": "",
            "Key": "CAA737CF4438B6B652803A9ED83D70FD",
            "SourceString": "Extra Buckles"
          }
        }
      },
      "DA_ExtraBuckles:TFTRemoveIfNotInArmy_0": {
        "type": "TFTRemoveIfNotInArmy",
        "outer": "DA_ExtraBuckles",
        "properties": null
      },
      "DA_ExtraBuckles:TelemetryComponent": {
        "type": "TFTTelemetryDataComponent",
        "outer": "DA_ExtraBuckles",
        "properties": null
      },
      "DA_ExtraBuckles:TooltipComponent": {
        "type": "TFTTooltipDataComponent",
        "outer": "DA_ExtraBuckles",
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
      "DA_ExtraBuckles:TR_Remove_IfNotGameplayChampion_C_0": {
        "type": "TR_Remove_IfNotGameplayChampion_C",
        "outer": "DA_ExtraBuckles",
        "properties": null
      }
    }
  },
  "target_effects": [
    {
      "in": "DA_ExtraBuckles.AugmentEffects[0]",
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
        },
        {
          "rule": "TR_Remove_IfNotGameplayChampion_C",
          "properties": null
        }
      ],
      "effect": "GE_ExtraBuckles",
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
    "GA_ExtraBuckles": {
      "GrantLootAbility": {
        "value": {
          "ref": "GA_GrantDataAsLoot_C_1"
        },
        "class_default": {
          "ref": "GA_GrantDataAsLoot_C_0"
        }
      }
    },
    "GA_GrantDataAsLoot": {
      "Data To Grant": {
        "value": [
          {
            "ref": "DA_Component_GiantsBelt"
          }
        ],
        "class_default": null
      }
    }
  }
}
```
