# augments: DA_ComponentBuffet

```json
{
  "tables": {
    "ct_componentbuffet": {
      "path": "item_shared/content/augment/componentbuffet/ct_componentbuffet.json",
      "rows": {
        "NumberOfInitialComponentsToGrant": {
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
  "path": "item_shared/content/augment/componentbuffet/da_componentbuffet.json",
  "data": {
    "DA_ComponentBuffet": {
      "type": "TFTAbilityDataComponent",
      "components": {
        "TFTAbilityDataComponent": [
          {
            "AbilitiesNewer": [
              {
                "ref": "DA_ComponentBuffet:AbilityComponent:TFTGameplayAbilityRef_1"
              },
              {
                "ref": "DA_ComponentBuffet:AbilityComponent:TFTGameplayAbilityRef_0"
              }
            ]
          }
        ],
        "TFTGameplayAbilityRef": [
          {
            "Ability": {
              "ref": "GA_ComponentBuffet_C"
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
                "ref": "DA_SilverOrb_Empty"
              },
              "NumTimesToGrantLoot_CT": {
                "table": "/Item_Shared/Augment/ComponentBuffet/CT_ComponentBuffet",
                "row": "NumberOfInitialComponentsToGrant"
              },
              "ShouldGrantLootMultipleTimes": false,
              "PickStrategy": "Normal",
              "ShouldBundleRewardsTogether": false,
              "DeliveryFallbackPolicy": "Loot",
              "OptionalTableFilters": [
                {
                  "ref": "DA_ComponentBuffet:AbilityComponent:TFTGameplayAbilityRef_1:TFTItemTagDataTableFilter_0"
                }
              ],
              "FallBackToMainItemTable": false,
              "Destination": "Loot",
              "OptionalRound_Delay": 0,
              "RoundDelay_Include_PVERounds": false,
              "WhereToSpawnLootAt": "NewEnumerator1"
            },
            "ParameterOverrides": [
              "75d0517644e78ced97de718ae3cf2659",
              "772ab68a41d9e6cd09649f97af1c65a9",
              "cb53ac55400d218453b9b591945b0e2c",
              "ab99075b41a5c12e9ad8b09cedb14b6b"
            ]
          }
        ],
        "TFTGameplayTagsDataComponent": [
          {
            "Tags": [
              "Augment.Category.GrantsItems"
            ]
          }
        ],
        "TFTItemTagDataTableFilter": [
          {
            "ExcludedTags": [
              "Item.Equippable.Item.Component.SpatOrPan"
            ]
          }
        ]
      },
      "path": "item_shared/content/augment/componentbuffet/da_componentbuffet.json"
    }
  },
  "abilities": {
    "GA_ComponentBuffet": {
      "fields": {},
      "functions": [
        "K2_ActivateAbility",
        "OnLootGranted"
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
      "path": "item_shared/content/augment/componentbuffet/ga_componentbuffet.json"
    }
  },
  "asset": {
    "path": "item_shared/content/augment/componentbuffet/da_componentbuffet.json",
    "type": "TFTAugmentData",
    "objects": {
      "DA_ComponentBuffet:AbilityComponent": {
        "type": "TFTAbilityDataComponent",
        "outer": "DA_ComponentBuffet",
        "properties": {
          "AbilitiesNewer": [
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_ComponentBuffet:AbilityComponent:TFTGameplayAbilityRef_1'",
              "ObjectPath": "/Item_Shared/Augment/ComponentBuffet/DA_ComponentBuffet.7"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_ComponentBuffet:AbilityComponent:TFTGameplayAbilityRef_0'",
              "ObjectPath": "/Item_Shared/Augment/ComponentBuffet/DA_ComponentBuffet.6"
            }
          ]
        }
      },
      "DA_ComponentBuffet": {
        "type": "TFTAugmentData",
        "properties": {
          "Tier": {
            "TagName": "Augment.Tier.Silver"
          },
          "RoundVariant": [
            "Augment.RoundVariant.None"
          ],
          "IdentifierComponent": {
            "ObjectName": "TFTIdentifierDataComponent'DA_ComponentBuffet:IdentifierComponent'",
            "ObjectPath": "/Item_Shared/Augment/ComponentBuffet/DA_ComponentBuffet.10"
          },
          "NameComponent": {
            "ObjectName": "TFTNameDataComponent'DA_ComponentBuffet:NameComponent'",
            "ObjectPath": "/Item_Shared/Augment/ComponentBuffet/DA_ComponentBuffet.12"
          },
          "IconComponent": {
            "ObjectName": "TFTIconDataComponent'DA_ComponentBuffet:IconComponent'",
            "ObjectPath": "/Item_Shared/Augment/ComponentBuffet/DA_ComponentBuffet.9"
          },
          "TooltipComponent": {
            "ObjectName": "TFTTooltipDataComponent'DA_ComponentBuffet:TooltipComponent'",
            "ObjectPath": "/Item_Shared/Augment/ComponentBuffet/DA_ComponentBuffet.14"
          },
          "CalcComponent": {
            "ObjectName": "TFTCalcDataComponent'DA_ComponentBuffet:CalcComponent'",
            "ObjectPath": "/Item_Shared/Augment/ComponentBuffet/DA_ComponentBuffet.2"
          },
          "TagsComponent": {
            "ObjectName": "TFTGameplayTagsDataComponent'DA_ComponentBuffet:TagsComponent'",
            "ObjectPath": "/Item_Shared/Augment/ComponentBuffet/DA_ComponentBuffet.8"
          },
          "DamageTrackingComponent": {
            "ObjectName": "TFTDamageTrackingDataComponent'DA_ComponentBuffet:DamageTrackingComponent'",
            "ObjectPath": "/Item_Shared/Augment/ComponentBuffet/DA_ComponentBuffet.4"
          },
          "DescriptionComponent": {
            "ObjectName": "TFTDescriptionDataComponent'DA_ComponentBuffet:DescriptionComponent'",
            "ObjectPath": "/Item_Shared/Augment/ComponentBuffet/DA_ComponentBuffet.5"
          },
          "TelemetryComponent": {
            "ObjectName": "TFTTelemetryDataComponent'DA_ComponentBuffet:TelemetryComponent'",
            "ObjectPath": "/Item_Shared/Augment/ComponentBuffet/DA_ComponentBuffet.13"
          },
          "AbilityComponent": {
            "ObjectName": "TFTAbilityDataComponent'DA_ComponentBuffet:AbilityComponent'",
            "ObjectPath": "/Item_Shared/Augment/ComponentBuffet/DA_ComponentBuffet.0"
          },
          "CommentComponent": {
            "ObjectName": "TFTCommentDataComponent'DA_ComponentBuffet:CommentComponent'",
            "ObjectPath": "/Item_Shared/Augment/ComponentBuffet/DA_ComponentBuffet.3"
          }
        }
      },
      "DA_ComponentBuffet:CalcComponent": {
        "type": "TFTCalcDataComponent",
        "outer": "DA_ComponentBuffet",
        "properties": null
      },
      "DA_ComponentBuffet:CommentComponent": {
        "type": "TFTCommentDataComponent",
        "outer": "DA_ComponentBuffet",
        "properties": null
      },
      "DA_ComponentBuffet:DamageTrackingComponent": {
        "type": "TFTDamageTrackingDataComponent",
        "outer": "DA_ComponentBuffet",
        "properties": null
      },
      "DA_ComponentBuffet:DescriptionComponent": {
        "type": "TFTDescriptionDataComponent",
        "outer": "DA_ComponentBuffet",
        "properties": {
          "Description": {
            "Namespace": "",
            "Key": "6C164ECF42802B4025235B86873C1175",
            "SourceString": "Whenever you would get a component, gain a component anvil instead. Gain a random component. The anvil offers 4 choices."
          }
        }
      },
      "DA_ComponentBuffet:AbilityComponent:TFTGameplayAbilityRef_0": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_ComponentBuffet:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Item_Shared/Augment/ComponentBuffet/GA_ComponentBuffet.GA_ComponentBuffet_C",
            "SubPathString": ""
          },
          "Parameters": {
            "Async_Task": {
              "AssetPathName": "",
              "SubPathString": ""
            }
          }
        }
      },
      "DA_ComponentBuffet:AbilityComponent:TFTGameplayAbilityRef_1": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_ComponentBuffet:AbilityComponent",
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
              "AssetPathName": "/Set_Shared/Loot/DA_SilverOrb_Empty.DA_SilverOrb_Empty",
              "SubPathString": ""
            },
            "NumTimesToGrantLoot_CT": {
              "CurveTable": {
                "ObjectName": "CurveTable'CT_ComponentBuffet'",
                "ObjectPath": "/Item_Shared/Augment/ComponentBuffet/CT_ComponentBuffet.CT_ComponentBuffet"
              },
              "RowName": "NumberOfInitialComponentsToGrant"
            },
            "ShouldGrantLootMultipleTimes": false,
            "PickStrategy": "ETFTDataTablePickStrategy::Normal",
            "ShouldBundleRewardsTogether": false,
            "DeliveryFallbackPolicy": "ETFTGrantContentFallbackDeliveryPolicy::Loot",
            "OptionalTableFilters": [
              {
                "ObjectName": "TFTItemTagDataTableFilter'DA_ComponentBuffet:AbilityComponent:TFTGameplayAbilityRef_1:TFTItemTagDataTableFilter_0'",
                "ObjectPath": "/Item_Shared/Augment/ComponentBuffet/DA_ComponentBuffet.11"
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
            "75d0517644e78ced97de718ae3cf2659",
            "772ab68a41d9e6cd09649f97af1c65a9",
            "cb53ac55400d218453b9b591945b0e2c",
            "ab99075b41a5c12e9ad8b09cedb14b6b"
          ]
        }
      },
      "DA_ComponentBuffet:TagsComponent": {
        "type": "TFTGameplayTagsDataComponent",
        "outer": "DA_ComponentBuffet",
        "properties": {
          "Tags": [
            "Augment.Category.GrantsItems"
          ]
        }
      },
      "DA_ComponentBuffet:IconComponent": {
        "type": "TFTIconDataComponent",
        "outer": "DA_ComponentBuffet",
        "properties": {
          "Icon": {
            "AssetPathName": "/Item_Shared/Augment/ComponentBuffet/T_AugmentIcon_ComponentBuffet_Silver_Big.T_AugmentIcon_ComponentBuffet_Silver_Big",
            "SubPathString": ""
          }
        }
      },
      "DA_ComponentBuffet:IdentifierComponent": {
        "type": "TFTIdentifierDataComponent",
        "outer": "DA_ComponentBuffet",
        "properties": {
          "Id": "DA_ComponentBuffet",
          "Tag": {
            "TagName": "Identifier.Augment.ComponentBuffet"
          }
        }
      },
      "DA_ComponentBuffet:AbilityComponent:TFTGameplayAbilityRef_1:TFTItemTagDataTableFilter_0": {
        "type": "TFTItemTagDataTableFilter",
        "outer": "DA_ComponentBuffet:AbilityComponent:TFTGameplayAbilityRef_1",
        "properties": {
          "ExcludedTags": [
            "Item.Equippable.Item.Component.SpatOrPan"
          ]
        }
      },
      "DA_ComponentBuffet:NameComponent": {
        "type": "TFTNameDataComponent",
        "outer": "DA_ComponentBuffet",
        "properties": {
          "Name": {
            "Namespace": "",
            "Key": "AF70A2D6439325690DCAC2872F931F06",
            "SourceString": "Component Buffet"
          }
        }
      },
      "DA_ComponentBuffet:TelemetryComponent": {
        "type": "TFTTelemetryDataComponent",
        "outer": "DA_ComponentBuffet",
        "properties": null
      },
      "DA_ComponentBuffet:TooltipComponent": {
        "type": "TFTTooltipDataComponent",
        "outer": "DA_ComponentBuffet",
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
  "ability_params": {
    "GA_GrantDataFromTableAsLoot": {
      "LootOrb": {
        "value": {
          "ref": "DA_SilverOrb_Empty"
        },
        "class_default": {
          "ref": "DA_BlueOrb_Empty"
        }
      },
      "Data Table": {
        "value": {
          "ref": "DA_Components"
        },
        "class_default": null
      },
      "NumTimesToGrantLoot_CT": {
        "value": {
          "row": "NumberOfInitialComponentsToGrant"
        },
        "class_default": {
          "row": "None"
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
