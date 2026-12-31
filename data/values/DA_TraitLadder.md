# augments: DA_TraitLadder

```json
{
  "tables": {
    "ct_traitladder": {
      "path": "augment_shared/content/traitladder/ct_traitladder.json",
      "rows": {
        "LowestTraitBreakpoint": {
          "interp": "Linear",
          "points": [
            [
              1,
              2
            ]
          ]
        },
        "StartingEmblemNum": {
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
  "path": "augment_shared/content/traitladder/da_traitladder.json",
  "curve_table": "augment_shared/content/traitladder/ct_traitladder.json",
  "stats": {
    "DA_TraitLadder": {
      "values": {
        "Stack": 2
      },
      "field": "TFTAbilityDataComponent.AttributeMap.Attributes",
      "path": "augment_shared/content/traitladder/da_traitladder.json"
    }
  },
  "data": {
    "DA_TraitLadder": {
      "type": "TFTAbilityDataComponent",
      "components": {
        "TFTAbilityDataComponent": [
          {
            "AttributeMap": {
              "Attributes": [
                {
                  "Key": "Stack",
                  "Value": 2
                }
              ]
            },
            "AbilitiesNewer": [
              {
                "ref": "DA_TraitLadder:AbilityComponent:TFTGameplayAbilityRef_1"
              },
              {
                "ref": "DA_TraitLadder:AbilityComponent:TFTGameplayAbilityRef_3"
              }
            ]
          }
        ],
        "TFTAddArmyBoardUnitsTargetRule": [
          {}
        ],
        "TFTGameplayAbilityRef": [
          {
            "Ability": {
              "ref": "GA_TraitLadder_C"
            }
          },
          {
            "Ability": {
              "ref": "GA_GrantDataFromTableAsLoot_C"
            },
            "Parameters": {
              "Data_Table": {
                "ref": "DT_Shared_ItemsTable"
              },
              "LootOrb": {
                "ref": "DA_GoldOrb_Empty"
              },
              "ShouldGrantLootMultipleTimes": false,
              "PickStrategy": "Normal",
              "ShouldBundleRewardsTogether": false,
              "DeliveryFallbackPolicy": "Loot",
              "OptionalTableFilters": [
                {
                  "ref": "DA_TraitLadder:AbilityComponent:TFTGameplayAbilityRef_3:TFTItemTagDataTableFilter_0"
                }
              ],
              "FallBackToMainItemTable": false,
              "Destination": "Loot",
              "OptionalRound_Delay": 0,
              "RoundDelay_Include_PVERounds": false,
              "WhereToSpawnLootAt": "NewEnumerator1"
            },
            "ParameterOverrides": [
              "772ab68a41d9e6cd09649f97af1c65a9",
              "75d0517644e78ced97de718ae3cf2659",
              "ab99075b41a5c12e9ad8b09cedb14b6b"
            ]
          }
        ],
        "TFTGameplayTagsDataComponent": [
          {
            "Tags": [
              "Augment.Complexity.Complex",
              "Augment.Variant.TraitLadder"
            ]
          }
        ],
        "TFTItemTagDataTableFilter": [
          {
            "RequiredTags": [
              "Item.Equippable.Item.Emblem"
            ]
          }
        ]
      },
      "path": "augment_shared/content/traitladder/da_traitladder.json"
    }
  },
  "abilities": {
    "GA_TraitLadder": {
      "fields": {
        "LootTable": [
          {
            "Key": 4,
            "Value": {
              "ref": "DT_TraitLadder_Loot4"
            }
          },
          {
            "Key": 5,
            "Value": {
              "ref": "DT_TraitLadder_Loot5"
            }
          },
          {
            "Key": 6,
            "Value": {
              "ref": "DT_TraitLadder_Loot6"
            }
          },
          {
            "Key": 7,
            "Value": {
              "ref": "DT_TraitLadder_Loot7"
            }
          },
          {
            "Key": 8,
            "Value": {
              "ref": "DT_TraitLadder_Loot8"
            }
          },
          {
            "Key": 9,
            "Value": {
              "ref": "DT_TraitLadder_Loot9"
            }
          },
          {
            "Key": 13,
            "Value": {
              "ref": "DT_TraitLadder_Loot13"
            }
          },
          {
            "Key": 14,
            "Value": {
              "ref": "DT_TraitLadder_Loot14"
            }
          },
          {
            "Key": 2,
            "Value": {
              "ref": "DT_TraitLadder_Loot2"
            }
          },
          {
            "Key": 3,
            "Value": {
              "ref": "DT_TraitLadder_Loot3"
            }
          }
        ],
        "LootType": {
          "ref": "DA_BlueOrb_Empty"
        },
        "AbilityDeactivationTriggers": [
          {
            "TriggerTag": "Combat.Event.RemovedFromCombat",
            "TriggerSource": "GameplayEvent"
          }
        ],
        "InstancingPolicy": "InstancedPerActor"
      },
      "functions": [
        "K2_ActivateAbility",
        "OnChange",
        "OnTrigger",
        "SetCurrentNumActiveTraits"
      ],
      "path": "augment_shared/content/traitladder/ga_traitladder.json"
    }
  },
  "effects": {
    "GE_TraitLadder": {
      "effect": "GE_TraitLadder",
      "duration": "Instant",
      "modifiers": [
        {
          "attribute": "Stack",
          "op_raw": "Override",
          "channel": 1,
          "value": {
            "set_by": "Augment.Variant.TraitLadder.TraitsNeeded"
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
      "path": "augment_shared/content/traitladder/ge_traitladder.json"
    },
    "GE_TraitLadder_TraitCounter": {
      "effect": "GE_TraitLadder_TraitCounter",
      "duration": "Instant",
      "modifiers": [
        {
          "attribute": "GenericCalc1",
          "op_raw": "Override",
          "channel": 1,
          "value": {
            "set_by": "Augment.Variant.TraitLadder.CurrentTraits"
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
      "path": "augment_shared/content/traitladder/ge_traitladder_traitcounter.json",
      "by_folder": true
    }
  },
  "rows": {
    "LowestTraitBreakpoint": [
      [
        1,
        2
      ]
    ],
    "StartingEmblemNum": [
      [
        1,
        1
      ]
    ]
  },
  "rows_interp": {
    "LowestTraitBreakpoint": "Linear",
    "StartingEmblemNum": "Linear"
  },
  "asset": {
    "path": "augment_shared/content/traitladder/da_traitladder.json",
    "type": "TFTAugmentData",
    "objects": {
      "DA_TraitLadder:AbilityComponent": {
        "type": "TFTAbilityDataComponent",
        "outer": "DA_TraitLadder",
        "properties": {
          "AttributeMap": {
            "Attributes": [
              {
                "Key": {
                  "AttributeName": "Stack",
                  "Attribute": {
                    "Path": [
                      "Stack"
                    ],
                    "Owner": {
                      "ObjectName": "Class'TFTAugmentAttributes'",
                      "ObjectPath": "/Script/TFTAugment.TFTAugmentAttributes"
                    }
                  },
                  "AttributeOwner": {
                    "ObjectName": "Class'TFTAugmentAttributes'",
                    "ObjectPath": "/Script/TFTAugment.TFTAugmentAttributes"
                  }
                },
                "Value": 2
              }
            ]
          },
          "AbilitiesNewer": [
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_TraitLadder:AbilityComponent:TFTGameplayAbilityRef_1'",
              "ObjectPath": "/Augment_Shared/TraitLadder/DA_TraitLadder.7"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_TraitLadder:AbilityComponent:TFTGameplayAbilityRef_3'",
              "ObjectPath": "/Augment_Shared/TraitLadder/DA_TraitLadder.8"
            }
          ]
        }
      },
      "DA_TraitLadder:TFTAddArmyBoardUnitsTargetRule_0": {
        "type": "TFTAddArmyBoardUnitsTargetRule",
        "outer": "DA_TraitLadder",
        "properties": null
      },
      "DA_TraitLadder": {
        "type": "TFTAugmentData",
        "properties": {
          "FooterDescription": {
            "Namespace": "",
            "Key": "DFDA4D3A4C187FE73CD9A69B42989F47",
            "SourceString": "Traits needed: <TFTAttribute attributeID=\"TFTCalculationAttributes.GenericCalc1\"/>/<TFTAttribute attributeID=\"TFTAugmentAttributes.Stack\"/> traits"
          },
          "CurveTable": {
            "AssetPathName": "/Augment_Shared/TraitLadder/CT_TraitLadder.CT_TraitLadder",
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
                  "ObjectName": "TFTAddArmyBoardUnitsTargetRule'DA_TraitLadder:TFTAddArmyBoardUnitsTargetRule_0'",
                  "ObjectPath": "/Augment_Shared/TraitLadder/DA_TraitLadder.1"
                }
              ],
              "Effect": {
                "ObjectName": "BlueprintGeneratedClass'GE_TraitLadder_C'",
                "ObjectPath": "/Augment_Shared/TraitLadder/GE_TraitLadder.GE_TraitLadder_C"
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
          "ExcludedTagsToAddOnGrant": [
            {
              "Lifetime": "ETFTAugmentTagFilterLifetime::Game",
              "Tags": [
                "Augment.Variant.WorldRunes",
                "Augment.Variant.SpreadingRoots",
                "Augment.Variant.TheTraitTree",
                "Augment.Variant.CursedCrown",
                "Augment.Variant.Verticality",
                "Augment.Variant.Coronation",
                "Augment.Variant.BronzeForLife"
              ]
            }
          ],
          "IdentifierComponent": {
            "ObjectName": "TFTIdentifierDataComponent'DA_TraitLadder:IdentifierComponent'",
            "ObjectPath": "/Augment_Shared/TraitLadder/DA_TraitLadder.11"
          },
          "NameComponent": {
            "ObjectName": "TFTNameDataComponent'DA_TraitLadder:NameComponent'",
            "ObjectPath": "/Augment_Shared/TraitLadder/DA_TraitLadder.13"
          },
          "IconComponent": {
            "ObjectName": "TFTIconDataComponent'DA_TraitLadder:IconComponent'",
            "ObjectPath": "/Augment_Shared/TraitLadder/DA_TraitLadder.10"
          },
          "TooltipComponent": {
            "ObjectName": "TFTTooltipDataComponent'DA_TraitLadder:TooltipComponent'",
            "ObjectPath": "/Augment_Shared/TraitLadder/DA_TraitLadder.15"
          },
          "CalcComponent": {
            "ObjectName": "TFTCalcDataComponent'DA_TraitLadder:CalcComponent'",
            "ObjectPath": "/Augment_Shared/TraitLadder/DA_TraitLadder.3"
          },
          "TagsComponent": {
            "ObjectName": "TFTGameplayTagsDataComponent'DA_TraitLadder:TagsComponent'",
            "ObjectPath": "/Augment_Shared/TraitLadder/DA_TraitLadder.9"
          },
          "DamageTrackingComponent": {
            "ObjectName": "TFTDamageTrackingDataComponent'DA_TraitLadder:DamageTrackingComponent'",
            "ObjectPath": "/Augment_Shared/TraitLadder/DA_TraitLadder.5"
          },
          "DescriptionComponent": {
            "ObjectName": "TFTDescriptionDataComponent'DA_TraitLadder:DescriptionComponent'",
            "ObjectPath": "/Augment_Shared/TraitLadder/DA_TraitLadder.6"
          },
          "TelemetryComponent": {
            "ObjectName": "TFTTelemetryDataComponent'DA_TraitLadder:TelemetryComponent'",
            "ObjectPath": "/Augment_Shared/TraitLadder/DA_TraitLadder.14"
          },
          "AbilityComponent": {
            "ObjectName": "TFTAbilityDataComponent'DA_TraitLadder:AbilityComponent'",
            "ObjectPath": "/Augment_Shared/TraitLadder/DA_TraitLadder.0"
          },
          "CommentComponent": {
            "ObjectName": "TFTCommentDataComponent'DA_TraitLadder:CommentComponent'",
            "ObjectPath": "/Augment_Shared/TraitLadder/DA_TraitLadder.4"
          }
        }
      },
      "DA_TraitLadder:CalcComponent": {
        "type": "TFTCalcDataComponent",
        "outer": "DA_TraitLadder",
        "properties": null
      },
      "DA_TraitLadder:CommentComponent": {
        "type": "TFTCommentDataComponent",
        "outer": "DA_TraitLadder",
        "properties": null
      },
      "DA_TraitLadder:DamageTrackingComponent": {
        "type": "TFTDamageTrackingDataComponent",
        "outer": "DA_TraitLadder",
        "properties": null
      },
      "DA_TraitLadder:DescriptionComponent": {
        "type": "TFTDescriptionDataComponent",
        "outer": "DA_TraitLadder",
        "properties": {
          "Description": {
            "Namespace": "",
            "Key": "DA57E3B140AE00CC29D904871852F1C9",
            "SourceString": "Gain a random emblem. After fielding <TFTCurveTable row=\"LowestTraitBreakpoint\"/> non-unique traits in a player combat, gain a reward. Then increase the number of traits needed and the size of the reward."
          }
        }
      },
      "DA_TraitLadder:AbilityComponent:TFTGameplayAbilityRef_1": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_TraitLadder:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Augment_Shared/TraitLadder/GA_TraitLadder.GA_TraitLadder_C",
            "SubPathString": ""
          }
        }
      },
      "DA_TraitLadder:AbilityComponent:TFTGameplayAbilityRef_3": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_TraitLadder:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/Loot/GA_GrantDataFromTableAsLoot.GA_GrantDataFromTableAsLoot_C",
            "SubPathString": ""
          },
          "Parameters": {
            "Data_Table": {
              "AssetPathName": "/Set_Shared/Items/SharedDataTables/DT_Shared_ItemsTable.DT_Shared_ItemsTable",
              "SubPathString": ""
            },
            "LootOrb": {
              "AssetPathName": "/Set_Shared/Loot/DA_GoldOrb_Empty.DA_GoldOrb_Empty",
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
                "ObjectName": "TFTItemTagDataTableFilter'DA_TraitLadder:AbilityComponent:TFTGameplayAbilityRef_3:TFTItemTagDataTableFilter_0'",
                "ObjectPath": "/Augment_Shared/TraitLadder/DA_TraitLadder.12"
              }
            ],
            "FallBackToMainItemTable": false,
            "Destination": "ETFTGrantContentDeliveryDestination::Loot",
            "OptionalRound_Delay": {
              "Value": 0,
              "Curve": {
                "CurveTable": null,
                "RowName": "None"
              },
              "RegistryType": {
                "Name": "None"
              }
            },
            "RoundDelay_Include_PVERounds": false,
            "WhereToSpawnLootAt": "E_TargetLocationToSpawnLootTo::NewEnumerator1"
          },
          "ParameterOverrides": [
            "772ab68a41d9e6cd09649f97af1c65a9",
            "75d0517644e78ced97de718ae3cf2659",
            "ab99075b41a5c12e9ad8b09cedb14b6b"
          ]
        }
      },
      "DA_TraitLadder:TagsComponent": {
        "type": "TFTGameplayTagsDataComponent",
        "outer": "DA_TraitLadder",
        "properties": {
          "Tags": [
            "Augment.Complexity.Complex",
            "Augment.Variant.TraitLadder"
          ]
        }
      },
      "DA_TraitLadder:IconComponent": {
        "type": "TFTIconDataComponent",
        "outer": "DA_TraitLadder",
        "properties": {
          "Icon": {
            "AssetPathName": "/Augment_Shared/TraitLadder/T_AugmentIcon_Trait_Ladder.T_AugmentIcon_Trait_Ladder",
            "SubPathString": ""
          }
        }
      },
      "DA_TraitLadder:IdentifierComponent": {
        "type": "TFTIdentifierDataComponent",
        "outer": "DA_TraitLadder",
        "properties": {
          "Id": "DA_TraitLadder",
          "Tag": {
            "TagName": "Identifier.Augment.TraitLadder"
          }
        }
      },
      "DA_TraitLadder:AbilityComponent:TFTGameplayAbilityRef_3:TFTItemTagDataTableFilter_0": {
        "type": "TFTItemTagDataTableFilter",
        "outer": "DA_TraitLadder:AbilityComponent:TFTGameplayAbilityRef_3",
        "properties": {
          "RequiredTags": [
            "Item.Equippable.Item.Emblem"
          ]
        }
      },
      "DA_TraitLadder:NameComponent": {
        "type": "TFTNameDataComponent",
        "outer": "DA_TraitLadder",
        "properties": {
          "Name": {
            "Namespace": "",
            "Key": "9C35DA6B4AFD369C6E22B49BE48B4548",
            "SourceString": "Trait Ladder"
          }
        }
      },
      "DA_TraitLadder:TelemetryComponent": {
        "type": "TFTTelemetryDataComponent",
        "outer": "DA_TraitLadder",
        "properties": null
      },
      "DA_TraitLadder:TooltipComponent": {
        "type": "TFTTooltipDataComponent",
        "outer": "DA_TraitLadder",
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
      "in": "DA_TraitLadder.AugmentEffects[0]",
      "target_rules": [
        {
          "rule": "TFTAddArmyBoardUnitsTargetRule",
          "properties": null
        }
      ],
      "effect": "GE_TraitLadder",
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
          "ref": "DT_Shared_ItemsTable"
        },
        "class_default": null
      },
      "LootOrb": {
        "value": {
          "ref": "DA_GoldOrb_Empty"
        },
        "class_default": {
          "ref": "DA_BlueOrb_Empty"
        }
      },
      "OptionalTableFilters": {
        "value": [
          {
            "ref": "TFTItemTagDataTableFilter_0"
          }
        ],
        "class_default": null
      }
    }
  }
}
```
