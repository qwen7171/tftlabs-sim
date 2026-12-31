# augments: DA_Retribution

```json
{
  "tables": {
    "ct_retribution": {
      "path": "item_shared/content/augment/retribution/ct_retribution.json",
      "rows": {
        "NumItemsToGrant": {
          "interp": "Linear",
          "points": [
            [
              1,
              2
            ]
          ]
        },
        "CriticalStrikeChance": {
          "interp": "Linear",
          "points": [
            [
              1,
              0.15
            ]
          ]
        }
      }
    }
  },
  "path": "item_shared/content/augment/retribution/da_retribution.json",
  "curve_table": "item_shared/content/augment/retribution/ct_retribution.json",
  "data": {
    "DA_Retribution": {
      "type": "TFTAbilityDataComponent",
      "components": {
        "TFTAbilityDataComponent": [
          {
            "AbilitiesNewer": [
              {
                "ref": "DA_Retribution:AbilityComponent:TFTGameplayAbilityRef_0"
              }
            ]
          }
        ],
        "TFTAddAllAlliesTargetRule": [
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
                  "ref": "DA_HandOfJustice"
                }
              ],
              "LootOrb": {
                "ref": "DA_BlueOrb_Empty"
              },
              "NumTimesToGrantLoot_CT": {
                "table": "/Item_Shared/Augment/Retribution/CT_Retribution",
                "row": "NumItemsToGrant"
              },
              "ShouldGrantLootMultipleTimes": true,
              "WhereToSpawnLootFrom": "NewEnumerator1"
            },
            "ParameterOverrides": [
              "aed0596b462d9ddada5ecfbc7ee32b72",
              "fd25634347410f3cd90d1f99c28a5f36",
              "d8201a06487592116a53d281a434f54c"
            ]
          }
        ],
        "TFTGameplayTagsDataComponent": [
          {
            "Tags": [
              "Augment.Variant.Retribution",
              "Augment.Category.GrantsItems"
            ]
          }
        ],
        "TFTRemoveIfNotHasSpecificItemsTargetRule": [
          {
            "MatchItems": [
              {
                "ref": "DA_HandOfJustice"
              },
              {
                "ref": "DA_HandOfJusticeRadiant"
              }
            ],
            "MatchType": "Any"
          }
        ]
      },
      "path": "item_shared/content/augment/retribution/da_retribution.json"
    }
  },
  "effects": {
    "GE_Retribution": {
      "effect": "GE_Retribution",
      "duration": "Infinite",
      "modifiers": [
        {
          "attribute": "CritChance",
          "op_raw": "AddBase",
          "channel": 1,
          "value": {
            "table": "/Item_Shared/Augment/Retribution/CT_Retribution",
            "row": "CriticalStrikeChance",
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
      "components": {
        "TargetTagsGameplayEffectComponent": [
          {
            "InheritableGrantedTagsContainer": [
              "Damage.Status.CanSpellCrit"
            ]
          }
        ]
      },
      "path": "item_shared/content/augment/retribution/ge_retribution.json"
    }
  },
  "rows": {
    "NumItemsToGrant": [
      [
        1,
        2
      ]
    ],
    "CriticalStrikeChance": [
      [
        1,
        0.15
      ]
    ]
  },
  "rows_interp": {
    "NumItemsToGrant": "Linear",
    "CriticalStrikeChance": "Linear"
  },
  "asset": {
    "path": "item_shared/content/augment/retribution/da_retribution.json",
    "type": "TFTAugmentData",
    "objects": {
      "DA_Retribution:AbilityComponent": {
        "type": "TFTAbilityDataComponent",
        "outer": "DA_Retribution",
        "properties": {
          "AbilitiesNewer": [
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Retribution:AbilityComponent:TFTGameplayAbilityRef_0'",
              "ObjectPath": "/Item_Shared/Augment/Retribution/DA_Retribution.7"
            }
          ]
        }
      },
      "DA_Retribution:TFTAddAllAlliesTargetRule_0": {
        "type": "TFTAddAllAlliesTargetRule",
        "outer": "DA_Retribution",
        "properties": null
      },
      "DA_Retribution": {
        "type": "TFTAugmentData",
        "properties": {
          "CurveTable": {
            "AssetPathName": "/Item_Shared/Augment/Retribution/CT_Retribution.CT_Retribution",
            "SubPathString": ""
          },
          "Tier": {
            "TagName": "Augment.Tier.Prismatic"
          },
          "RoundVariant": [
            "Augment.RoundVariant.Late",
            "Augment.RoundVariant.Mid"
          ],
          "AugmentEffects": [
            {
              "TargetRules": [
                {
                  "ObjectName": "TFTAddAllAlliesTargetRule'DA_Retribution:TFTAddAllAlliesTargetRule_0'",
                  "ObjectPath": "/Item_Shared/Augment/Retribution/DA_Retribution.1"
                },
                {
                  "ObjectName": "TFTRemoveIfNotHasSpecificItemsTargetRule'DA_Retribution:TFTRemoveIfNotHasSpecificItemsTargetRule_0'",
                  "ObjectPath": "/Item_Shared/Augment/Retribution/DA_Retribution.12"
                },
                {
                  "ObjectName": "TFTRemoveIfNotInArmy'DA_Retribution:TFTRemoveIfNotInArmy_0'",
                  "ObjectPath": "/Item_Shared/Augment/Retribution/DA_Retribution.13"
                }
              ],
              "Effect": {
                "ObjectName": "BlueprintGeneratedClass'GE_Retribution_C'",
                "ObjectPath": "/Item_Shared/Augment/Retribution/GE_Retribution.GE_Retribution_C"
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
                "Augment.Variant.DeadlierCaps",
                "Augment.Variant.SoloPlate",
                "Augment.Variant.SpiritofRedemption",
                "Augment.Variant.SeraphimsStaff",
                "Augment.Variant.DeadlierBlades",
                "Augment.Variant.HeartofSteel"
              ]
            }
          ],
          "IdentifierComponent": {
            "ObjectName": "TFTIdentifierDataComponent'DA_Retribution:IdentifierComponent'",
            "ObjectPath": "/Item_Shared/Augment/Retribution/DA_Retribution.10"
          },
          "NameComponent": {
            "ObjectName": "TFTNameDataComponent'DA_Retribution:NameComponent'",
            "ObjectPath": "/Item_Shared/Augment/Retribution/DA_Retribution.11"
          },
          "IconComponent": {
            "ObjectName": "TFTIconDataComponent'DA_Retribution:IconComponent'",
            "ObjectPath": "/Item_Shared/Augment/Retribution/DA_Retribution.9"
          },
          "TooltipComponent": {
            "ObjectName": "TFTTooltipDataComponent'DA_Retribution:TooltipComponent'",
            "ObjectPath": "/Item_Shared/Augment/Retribution/DA_Retribution.15"
          },
          "CalcComponent": {
            "ObjectName": "TFTCalcDataComponent'DA_Retribution:CalcComponent'",
            "ObjectPath": "/Item_Shared/Augment/Retribution/DA_Retribution.3"
          },
          "TagsComponent": {
            "ObjectName": "TFTGameplayTagsDataComponent'DA_Retribution:TagsComponent'",
            "ObjectPath": "/Item_Shared/Augment/Retribution/DA_Retribution.8"
          },
          "DamageTrackingComponent": {
            "ObjectName": "TFTDamageTrackingDataComponent'DA_Retribution:DamageTrackingComponent'",
            "ObjectPath": "/Item_Shared/Augment/Retribution/DA_Retribution.5"
          },
          "DescriptionComponent": {
            "ObjectName": "TFTDescriptionDataComponent'DA_Retribution:DescriptionComponent'",
            "ObjectPath": "/Item_Shared/Augment/Retribution/DA_Retribution.6"
          },
          "TelemetryComponent": {
            "ObjectName": "TFTTelemetryDataComponent'DA_Retribution:TelemetryComponent'",
            "ObjectPath": "/Item_Shared/Augment/Retribution/DA_Retribution.14"
          },
          "AbilityComponent": {
            "ObjectName": "TFTAbilityDataComponent'DA_Retribution:AbilityComponent'",
            "ObjectPath": "/Item_Shared/Augment/Retribution/DA_Retribution.0"
          },
          "CommentComponent": {
            "ObjectName": "TFTCommentDataComponent'DA_Retribution:CommentComponent'",
            "ObjectPath": "/Item_Shared/Augment/Retribution/DA_Retribution.4"
          }
        }
      },
      "DA_Retribution:CalcComponent": {
        "type": "TFTCalcDataComponent",
        "outer": "DA_Retribution",
        "properties": null
      },
      "DA_Retribution:CommentComponent": {
        "type": "TFTCommentDataComponent",
        "outer": "DA_Retribution",
        "properties": null
      },
      "DA_Retribution:DamageTrackingComponent": {
        "type": "TFTDamageTrackingDataComponent",
        "outer": "DA_Retribution",
        "properties": null
      },
      "DA_Retribution:DescriptionComponent": {
        "type": "TFTDescriptionDataComponent",
        "outer": "DA_Retribution",
        "properties": {
          "Description": {
            "Namespace": "",
            "Key": "56D737D54B7EA4185C4DD49FAC0DF1E0",
            "SourceString": "Gain <TFTCurveTable row=\"NumItemsToGrant\"/> Hands of Justice. Allies equipped with Hand of Justice gain <Keyword>Precision</> and <TFTCurveTable row=\"CriticalStrikeChance\" format=\"percent\"/> Critical Strike Chance.\r\n\r\n<Rules>Precision: Ability damage can critically strike. Additional Precision grants 10% Critical Strike Damage.</>"
          }
        }
      },
      "DA_Retribution:AbilityComponent:TFTGameplayAbilityRef_0": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Retribution:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/Loot/GA_GrantDataAsLoot.GA_GrantDataAsLoot_C",
            "SubPathString": ""
          },
          "Parameters": {
            "Data_To_Grant": [
              {
                "AssetPathName": "/Item_Shared/Item/HandOfJustice/Base/DA_HandOfJustice.DA_HandOfJustice",
                "SubPathString": ""
              }
            ],
            "LootOrb": {
              "AssetPathName": "/Set_Shared/Loot/DA_BlueOrb_Empty.DA_BlueOrb_Empty",
              "SubPathString": ""
            },
            "NumTimesToGrantLoot_CT": {
              "CurveTable": {
                "ObjectName": "CurveTable'CT_Retribution'",
                "ObjectPath": "/Item_Shared/Augment/Retribution/CT_Retribution.CT_Retribution"
              },
              "RowName": "NumItemsToGrant"
            },
            "ShouldGrantLootMultipleTimes": true,
            "WhereToSpawnLootFrom": "E_LocationToSpawnLootFrom::NewEnumerator1"
          },
          "ParameterOverrides": [
            "aed0596b462d9ddada5ecfbc7ee32b72",
            "fd25634347410f3cd90d1f99c28a5f36",
            "d8201a06487592116a53d281a434f54c"
          ]
        }
      },
      "DA_Retribution:TagsComponent": {
        "type": "TFTGameplayTagsDataComponent",
        "outer": "DA_Retribution",
        "properties": {
          "Tags": [
            "Augment.Variant.Retribution",
            "Augment.Category.GrantsItems"
          ]
        }
      },
      "DA_Retribution:IconComponent": {
        "type": "TFTIconDataComponent",
        "outer": "DA_Retribution",
        "properties": {
          "Icon": {
            "AssetPathName": "/Item_Shared/Augment/Retribution/T_AugmentIcon_Retribution.T_AugmentIcon_Retribution",
            "SubPathString": ""
          }
        }
      },
      "DA_Retribution:IdentifierComponent": {
        "type": "TFTIdentifierDataComponent",
        "outer": "DA_Retribution",
        "properties": {
          "Id": "DA_Retribution",
          "Tag": {
            "TagName": "Identifier.Augment.Retribution"
          }
        }
      },
      "DA_Retribution:NameComponent": {
        "type": "TFTNameDataComponent",
        "outer": "DA_Retribution",
        "properties": {
          "Name": {
            "Namespace": "",
            "Key": "030B2C64488EB2A9B2D80EBFB005893B",
            "SourceString": "Retribution"
          }
        }
      },
      "DA_Retribution:TFTRemoveIfNotHasSpecificItemsTargetRule_0": {
        "type": "TFTRemoveIfNotHasSpecificItemsTargetRule",
        "outer": "DA_Retribution",
        "properties": {
          "MatchItems": [
            {
              "ObjectName": "TFTItemData'DA_HandOfJustice'",
              "ObjectPath": "/Item_Shared/Item/HandOfJustice/Base/DA_HandOfJustice.DA_HandOfJustice"
            },
            {
              "ObjectName": "TFTItemData'DA_HandOfJusticeRadiant'",
              "ObjectPath": "/Item_Shared/Item/HandOfJustice/Radiant/DA_HandOfJusticeRadiant.DA_HandOfJusticeRadiant"
            }
          ],
          "MatchType": "ETFTHasSpecificItemsMatchType::Any"
        }
      },
      "DA_Retribution:TFTRemoveIfNotInArmy_0": {
        "type": "TFTRemoveIfNotInArmy",
        "outer": "DA_Retribution",
        "properties": null
      },
      "DA_Retribution:TelemetryComponent": {
        "type": "TFTTelemetryDataComponent",
        "outer": "DA_Retribution",
        "properties": null
      },
      "DA_Retribution:TooltipComponent": {
        "type": "TFTTooltipDataComponent",
        "outer": "DA_Retribution",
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
      "in": "DA_Retribution.AugmentEffects[0]",
      "target_rules": [
        {
          "rule": "TFTAddAllAlliesTargetRule",
          "properties": null
        },
        {
          "rule": "TFTRemoveIfNotHasSpecificItemsTargetRule",
          "properties": {
            "MatchItems": [
              {
                "ObjectName": "TFTItemData'DA_HandOfJustice'",
                "ObjectPath": "/Item_Shared/Item/HandOfJustice/Base/DA_HandOfJustice.DA_HandOfJustice"
              },
              {
                "ObjectName": "TFTItemData'DA_HandOfJusticeRadiant'",
                "ObjectPath": "/Item_Shared/Item/HandOfJustice/Radiant/DA_HandOfJusticeRadiant.DA_HandOfJusticeRadiant"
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
      "effect": "GE_Retribution",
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
            "ref": "DA_HandOfJustice"
          }
        ],
        "class_default": null
      },
      "NumTimesToGrantLoot_CT": {
        "value": {
          "row": "NumItemsToGrant"
        },
        "class_default": {
          "row": "None"
        }
      },
      "ShouldGrantLootMultipleTimes": {
        "value": true,
        "class_default": null
      }
    }
  }
}
```
