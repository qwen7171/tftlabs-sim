# augments: DA_WovenMagic

```json
{
  "tables": {
    "ct_wovenmagic": {
      "path": "item_shared/content/augment/wovenmagic/ct_wovenmagic.json",
      "rows": {
        "ManaPerComponent": {
          "interp": "Linear",
          "points": [
            [
              1,
              2200
            ]
          ]
        },
        "NumberOfComponents": {
          "interp": "Linear",
          "points": [
            [
              1,
              3
            ]
          ]
        }
      }
    }
  },
  "path": "item_shared/content/augment/wovenmagic/da_wovenmagic.json",
  "curve_table": "item_shared/content/augment/wovenmagic/ct_wovenmagic.json",
  "data": {
    "DA_WovenMagic": {
      "type": "TFTAbilityDataComponent",
      "components": {
        "TFTAbilityDataComponent": [
          {
            "AbilitiesNewer": [
              {
                "ref": "DA_WovenMagic:AbilityComponent:TFTGameplayAbilityRef_0"
              },
              {
                "ref": "DA_WovenMagic:AbilityComponent:TFTGameplayAbilityRef_1"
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
              "ref": "GA_WovenMagic_C"
            }
          },
          {
            "Ability": {
              "ref": "GA_GrantDataFromTableAsLoot_C"
            },
            "Parameters": {
              "Data_Table": {
                "ref": "DA_Components"
              },
              "LootOrb": {
                "ref": "DA_BlueOrb_Empty"
              },
              "ShouldGrantLootMultipleTimes": false,
              "PickStrategy": "Normal",
              "ShouldBundleRewardsTogether": false,
              "DeliveryFallbackPolicy": "Loot",
              "FallBackToMainItemTable": false,
              "Destination": "Loot"
            },
            "ParameterOverrides": [
              "772ab68a41d9e6cd09649f97af1c65a9",
              "75d0517644e78ced97de718ae3cf2659"
            ]
          }
        ],
        "TFTGameplayTagsDataComponent": [
          {
            "Tags": [
              "Augment.Variant.WovenMagic",
              "Augment.Category.GrantsItems"
            ]
          }
        ],
        "TR_Remove_IfNotGameplayChampion_C": [
          {}
        ]
      },
      "path": "item_shared/content/augment/wovenmagic/da_wovenmagic.json"
    }
  },
  "abilities": {
    "GA_WovenMagic": {
      "fields": {
        "CompletionManaRequiredRow": {
          "table": "/Item_Shared/Augment/WovenMagic/CT_WovenMagic",
          "row": "ManaPerComponent"
        },
        "CompletionNumRewardsRow": {
          "table": "/Item_Shared/Augment/WovenMagic/CT_WovenMagic",
          "row": "NumberOfComponents"
        },
        "ComponentItemDataFilter": [
          {
            "ref": "Default__GA_WovenMagic_C:TFTItemTagDataTableFilter_0"
          }
        ]
      },
      "functions": [
        "CalcLootLocation",
        "K2_ActivateAbility",
        "OnTrigger",
        "TrackManaSpent",
        "UpdateComponentsGranted",
        "UpdateManaSpent"
      ],
      "components": {
        "TFTItemTagDataTableFilter": [
          {
            "RequiredTags": [
              "Item.Equippable.Item.Component"
            ],
            "ExcludedTags": [
              "Item.Equippable.Item.Component.SpatOrPan"
            ]
          }
        ]
      },
      "path": "item_shared/content/augment/wovenmagic/ga_wovenmagic.json"
    },
    "GA_WovenMagic_ManaSpend_UnitTracker": {
      "fields": {
        "AbilityTriggers": [
          {
            "TriggerTag": "Ability.Event.Granted",
            "TriggerSource": "GameplayEvent"
          }
        ]
      },
      "functions": [
        "K2_ActivateAbility",
        "OnActivate"
      ],
      "path": "item_shared/content/augment/wovenmagic/ga_wovenmagic_manaspend_unittracker.json",
      "by_folder": true
    }
  },
  "effects": {
    "GE_WovenMagic_ApplyUnitTrackerGA": {
      "effect": "GE_WovenMagic_ApplyUnitTrackerGA",
      "duration": "Infinite",
      "components": {
        "TFTAbilitiesEffectComponent": [
          {
            "GrantAbilityConfigs": [
              {
                "Ability": {
                  "ref": "Default__GE_WovenMagic_ApplyUnitTrackerGA_C:TFTAbilitiesEffectComponent_0:GA_WovenMagic_ManaSpend_UnitTracker_UnitTracker_C_0"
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
      "path": "item_shared/content/augment/wovenmagic/ge_wovenmagic_applyunittrackerga.json"
    },
    "GE_WovenMagic_UpdateComponentProgress": {
      "effect": "GE_WovenMagic_UpdateComponentProgress",
      "duration": "Instant",
      "modifiers": [
        {
          "attribute": "GenericCalc1",
          "op_raw": "Override",
          "channel": 1,
          "value": {
            "set_by": "Augment.Variant.WovenMagic.ComponentsGranted"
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
      "path": "item_shared/content/augment/wovenmagic/ge_wovenmagic_updatecomponentprogress.json",
      "by_folder": true
    },
    "GE_WovenMagic_UpdateManaProgress": {
      "effect": "GE_WovenMagic_UpdateManaProgress",
      "duration": "Instant",
      "modifiers": [
        {
          "attribute": "Stack",
          "op_raw": "Override",
          "channel": 1,
          "value": {
            "set_by": "Augment.Variant.WovenMagic.ManaSpent"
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
      "path": "item_shared/content/augment/wovenmagic/ge_wovenmagic_updatemanaprogress.json",
      "by_folder": true
    }
  },
  "rows": {
    "ManaPerComponent": [
      [
        1,
        2200
      ]
    ],
    "NumberOfComponents": [
      [
        1,
        3
      ]
    ]
  },
  "rows_interp": {
    "ManaPerComponent": "Linear",
    "NumberOfComponents": "Linear"
  },
  "asset": {
    "path": "item_shared/content/augment/wovenmagic/da_wovenmagic.json",
    "type": "TFTAugmentData",
    "objects": {
      "DA_WovenMagic:AbilityComponent": {
        "type": "TFTAbilityDataComponent",
        "outer": "DA_WovenMagic",
        "properties": {
          "AbilitiesNewer": [
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_WovenMagic:AbilityComponent:TFTGameplayAbilityRef_0'",
              "ObjectPath": "/Item_Shared/Augment/WovenMagic/DA_WovenMagic.7"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_WovenMagic:AbilityComponent:TFTGameplayAbilityRef_1'",
              "ObjectPath": "/Item_Shared/Augment/WovenMagic/DA_WovenMagic.8"
            }
          ]
        }
      },
      "DA_WovenMagic:TFTAddAllAlliesTargetRule_0": {
        "type": "TFTAddAllAlliesTargetRule",
        "outer": "DA_WovenMagic",
        "properties": {
          "bIncludeDead": true
        }
      },
      "DA_WovenMagic": {
        "type": "TFTAugmentData",
        "properties": {
          "FooterDescription": {
            "Namespace": "",
            "Key": "FC5D7885497CF28A333A009B13FECA2F",
            "SourceString": "<Rules>Mana Spent:</> <TFTAttribute style=\"rules\" attributeId=\"TFTAugmentAttributes.Stack\"/><rules>/</><TFTCurveTable style=\"rules\" row=\"ManaPerComponent\"/>"
          },
          "CurveTable": {
            "AssetPathName": "/Item_Shared/Augment/WovenMagic/CT_WovenMagic.CT_WovenMagic",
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
                  "ObjectName": "TFTAddAllAlliesTargetRule'DA_WovenMagic:TFTAddAllAlliesTargetRule_0'",
                  "ObjectPath": "/Item_Shared/Augment/WovenMagic/DA_WovenMagic.1"
                },
                {
                  "ObjectName": "TR_Remove_IfNotGameplayChampion_C'DA_WovenMagic:TR_Remove_IfNotGameplayChampion_C_0'",
                  "ObjectPath": "/Item_Shared/Augment/WovenMagic/DA_WovenMagic.15"
                }
              ],
              "Effect": {
                "ObjectName": "BlueprintGeneratedClass'GE_WovenMagic_ApplyUnitTrackerGA_C'",
                "ObjectPath": "/Item_Shared/Augment/WovenMagic/GE_WovenMagic_ApplyUnitTrackerGA.GE_WovenMagic_ApplyUnitTrackerGA_C"
              },
              "SetByCallerData": [],
              "LevelType": "ETFTTargetEffectLevelType::SourceActorLevel",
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
          "IdentifierComponent": {
            "ObjectName": "TFTIdentifierDataComponent'DA_WovenMagic:IdentifierComponent'",
            "ObjectPath": "/Item_Shared/Augment/WovenMagic/DA_WovenMagic.11"
          },
          "NameComponent": {
            "ObjectName": "TFTNameDataComponent'DA_WovenMagic:NameComponent'",
            "ObjectPath": "/Item_Shared/Augment/WovenMagic/DA_WovenMagic.12"
          },
          "IconComponent": {
            "ObjectName": "TFTIconDataComponent'DA_WovenMagic:IconComponent'",
            "ObjectPath": "/Item_Shared/Augment/WovenMagic/DA_WovenMagic.10"
          },
          "TooltipComponent": {
            "ObjectName": "TFTTooltipDataComponent'DA_WovenMagic:TooltipComponent'",
            "ObjectPath": "/Item_Shared/Augment/WovenMagic/DA_WovenMagic.14"
          },
          "CalcComponent": {
            "ObjectName": "TFTCalcDataComponent'DA_WovenMagic:CalcComponent'",
            "ObjectPath": "/Item_Shared/Augment/WovenMagic/DA_WovenMagic.3"
          },
          "TagsComponent": {
            "ObjectName": "TFTGameplayTagsDataComponent'DA_WovenMagic:TagsComponent'",
            "ObjectPath": "/Item_Shared/Augment/WovenMagic/DA_WovenMagic.9"
          },
          "DamageTrackingComponent": {
            "ObjectName": "TFTDamageTrackingDataComponent'DA_WovenMagic:DamageTrackingComponent'",
            "ObjectPath": "/Item_Shared/Augment/WovenMagic/DA_WovenMagic.5"
          },
          "DescriptionComponent": {
            "ObjectName": "TFTDescriptionDataComponent'DA_WovenMagic:DescriptionComponent'",
            "ObjectPath": "/Item_Shared/Augment/WovenMagic/DA_WovenMagic.6"
          },
          "TelemetryComponent": {
            "ObjectName": "TFTTelemetryDataComponent'DA_WovenMagic:TelemetryComponent'",
            "ObjectPath": "/Item_Shared/Augment/WovenMagic/DA_WovenMagic.13"
          },
          "AbilityComponent": {
            "ObjectName": "TFTAbilityDataComponent'DA_WovenMagic:AbilityComponent'",
            "ObjectPath": "/Item_Shared/Augment/WovenMagic/DA_WovenMagic.0"
          },
          "CommentComponent": {
            "ObjectName": "TFTCommentDataComponent'DA_WovenMagic:CommentComponent'",
            "ObjectPath": "/Item_Shared/Augment/WovenMagic/DA_WovenMagic.4"
          }
        }
      },
      "DA_WovenMagic:CalcComponent": {
        "type": "TFTCalcDataComponent",
        "outer": "DA_WovenMagic",
        "properties": null
      },
      "DA_WovenMagic:CommentComponent": {
        "type": "TFTCommentDataComponent",
        "outer": "DA_WovenMagic",
        "properties": null
      },
      "DA_WovenMagic:DamageTrackingComponent": {
        "type": "TFTDamageTrackingDataComponent",
        "outer": "DA_WovenMagic",
        "properties": null
      },
      "DA_WovenMagic:DescriptionComponent": {
        "type": "TFTDescriptionDataComponent",
        "outer": "DA_WovenMagic",
        "properties": {
          "Description": {
            "Namespace": "",
            "Key": "FBB15EF1455B6170BFB776BB0F131332",
            "SourceString": "Gain a random item component. Every <TFTCurveTable row=\"ManaPerComponent\"/> Mana spent by your champions, grants an additional component (max: <TFTAttribute attributeId=\"TFTCalculationAttributes.GenericCalc1\"/>/<TFTCurveTable row=\"NumberOfComponents\"/>)."
          }
        }
      },
      "DA_WovenMagic:AbilityComponent:TFTGameplayAbilityRef_0": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_WovenMagic:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Item_Shared/Augment/WovenMagic/GA_WovenMagic.GA_WovenMagic_C",
            "SubPathString": ""
          }
        }
      },
      "DA_WovenMagic:AbilityComponent:TFTGameplayAbilityRef_1": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_WovenMagic:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/Loot/GA_GrantDataFromTableAsLoot.GA_GrantDataFromTableAsLoot_C",
            "SubPathString": ""
          },
          "Parameters": {
            "Data_Table": {
              "AssetPathName": "/Item_Shared/Loot/DA_Components.DA_Components",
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
            "OptionalTableFilters": [],
            "FallBackToMainItemTable": false,
            "Destination": "ETFTGrantContentDeliveryDestination::Loot"
          },
          "ParameterOverrides": [
            "772ab68a41d9e6cd09649f97af1c65a9",
            "75d0517644e78ced97de718ae3cf2659"
          ]
        }
      },
      "DA_WovenMagic:TagsComponent": {
        "type": "TFTGameplayTagsDataComponent",
        "outer": "DA_WovenMagic",
        "properties": {
          "Tags": [
            "Augment.Variant.WovenMagic",
            "Augment.Category.GrantsItems"
          ]
        }
      },
      "DA_WovenMagic:IconComponent": {
        "type": "TFTIconDataComponent",
        "outer": "DA_WovenMagic",
        "properties": {
          "Icon": {
            "AssetPathName": "/Item_Shared/Augment/WovenMagic/T_AugmentIcon_WovenMagic.T_AugmentIcon_WovenMagic",
            "SubPathString": ""
          }
        }
      },
      "DA_WovenMagic:IdentifierComponent": {
        "type": "TFTIdentifierDataComponent",
        "outer": "DA_WovenMagic",
        "properties": {
          "Id": "DA_WovenMagic",
          "Tag": {
            "TagName": "Identifier.Augment.WovenMagic"
          }
        }
      },
      "DA_WovenMagic:NameComponent": {
        "type": "TFTNameDataComponent",
        "outer": "DA_WovenMagic",
        "properties": {
          "Name": {
            "Namespace": "",
            "Key": "6B2D37CD4FC125F80F197CA29634975F",
            "SourceString": "Woven Magic"
          }
        }
      },
      "DA_WovenMagic:TelemetryComponent": {
        "type": "TFTTelemetryDataComponent",
        "outer": "DA_WovenMagic",
        "properties": null
      },
      "DA_WovenMagic:TooltipComponent": {
        "type": "TFTTooltipDataComponent",
        "outer": "DA_WovenMagic",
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
      "DA_WovenMagic:TR_Remove_IfNotGameplayChampion_C_0": {
        "type": "TR_Remove_IfNotGameplayChampion_C",
        "outer": "DA_WovenMagic",
        "properties": null
      }
    }
  },
  "target_effects": [
    {
      "in": "DA_WovenMagic.AugmentEffects[0]",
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
      "effect": "GE_WovenMagic_ApplyUnitTrackerGA",
      "refresh_rule": null,
      "written": {
        "SetByCallerData": [],
        "LevelType": "ETFTTargetEffectLevelType::SourceActorLevel",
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
    "GA_GrantDataFromTableAsLoot": {
      "Data Table": {
        "value": {
          "ref": "DA_Components"
        },
        "class_default": null
      },
      "LootOrb": {
        "value": {
          "ref": "DA_BlueOrb_Empty"
        },
        "class_default": {
          "ref": "DA_BlueOrb_Empty"
        }
      }
    }
  }
}
```
