# augments: DA_SeraphimsStaff

```json
{
  "tables": {
    "ct_seraphimsstaff": {
      "path": "item_shared/content/augment/seraphimsstaff/ct_seraphimsstaff.json",
      "rows": {
        "APThreshold": {
          "interp": "Linear",
          "points": [
            [
              1,
              2.1
            ]
          ]
        },
        "ManaPerSecond": {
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
  "path": "item_shared/content/augment/seraphimsstaff/da_seraphimsstaff.json",
  "curve_table": "item_shared/content/augment/seraphimsstaff/ct_seraphimsstaff.json",
  "data": {
    "DA_SeraphimsStaff": {
      "type": "TFTAbilityDataComponent",
      "components": {
        "TFTAbilityDataComponent": [
          {
            "AbilitiesNewer": [
              {
                "ref": "DA_SeraphimsStaff:AbilityComponent:TFTGameplayAbilityRef_0"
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
              "ref": "GA_GrantDataAsLoot_C"
            },
            "Parameters": {
              "Data_To_Grant": [
                {
                  "ref": "DA_ArchangelsStaff"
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
              "Augment.Category.GrantsItems"
            ]
          }
        ],
        "TFTRemoveIfNotHasSpecificItemsTargetRule": [
          {
            "MatchItems": [
              {
                "ref": "DA_ArchangelsStaff"
              },
              {
                "ref": "DA_ArchangelsStaffRadiant"
              }
            ],
            "MatchType": "Any"
          }
        ]
      },
      "path": "item_shared/content/augment/seraphimsstaff/da_seraphimsstaff.json"
    }
  },
  "effects": {
    "GE_SeraphimsStaff_Mana": {
      "effect": "GE_SeraphimsStaff_Mana",
      "duration": "Infinite",
      "modifiers": [
        {
          "attribute": "ManaPerSecond",
          "op_raw": "AddBase",
          "channel": 1,
          "value": {
            "calc": "MMC_ArchangelsStaffCountMagnitude_C",
            "coefficient": {
              "table": "/Item_Shared/Augment/SeraphimsStaff/CT_SeraphimsStaff",
              "row": "ManaPerSecond",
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
      "path": "item_shared/content/augment/seraphimsstaff/ge_seraphimsstaff_mana.json"
    }
  },
  "rows": {
    "APThreshold": [
      [
        1,
        2.1
      ]
    ],
    "ManaPerSecond": [
      [
        1,
        2
      ]
    ]
  },
  "rows_interp": {
    "APThreshold": "Linear",
    "ManaPerSecond": "Linear"
  },
  "asset": {
    "path": "item_shared/content/augment/seraphimsstaff/da_seraphimsstaff.json",
    "type": "TFTAugmentData",
    "objects": {
      "DA_SeraphimsStaff:AbilityComponent": {
        "type": "TFTAbilityDataComponent",
        "outer": "DA_SeraphimsStaff",
        "properties": {
          "AbilitiesNewer": [
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_SeraphimsStaff:AbilityComponent:TFTGameplayAbilityRef_0'",
              "ObjectPath": "/Item_Shared/Augment/SeraphimsStaff/DA_SeraphimsStaff.7"
            }
          ]
        }
      },
      "DA_SeraphimsStaff:TFTAddAllAlliesTargetRule_0": {
        "type": "TFTAddAllAlliesTargetRule",
        "outer": "DA_SeraphimsStaff",
        "properties": {
          "bIncludeDead": true
        }
      },
      "DA_SeraphimsStaff": {
        "type": "TFTAugmentData",
        "properties": {
          "CurveTable": {
            "AssetPathName": "/Item_Shared/Augment/SeraphimsStaff/CT_SeraphimsStaff.CT_SeraphimsStaff",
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
                  "ObjectName": "TFTAddAllAlliesTargetRule'DA_SeraphimsStaff:TFTAddAllAlliesTargetRule_0'",
                  "ObjectPath": "/Item_Shared/Augment/SeraphimsStaff/DA_SeraphimsStaff.1"
                },
                {
                  "ObjectName": "TFTRemoveIfNotHasSpecificItemsTargetRule'DA_SeraphimsStaff:TFTRemoveIfNotHasSpecificItemsTargetRule_0'",
                  "ObjectPath": "/Item_Shared/Augment/SeraphimsStaff/DA_SeraphimsStaff.12"
                }
              ],
              "Effect": {
                "ObjectName": "BlueprintGeneratedClass'GE_SeraphimsStaff_Mana_C'",
                "ObjectPath": "/Item_Shared/Augment/SeraphimsStaff/GE_SeraphimsStaff_Mana.GE_SeraphimsStaff_Mana_C"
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
                "Augment.Variant.SeraphimsStaff",
                "Augment.Variant.SpiritofRedemption",
                "Augment.Variant.DeadlierBlades",
                "Augment.Variant.DeadlierCaps",
                "Augment.Variant.Retribution",
                "Augment.Variant.SoloPlate"
              ]
            }
          ],
          "IdentifierComponent": {
            "ObjectName": "TFTIdentifierDataComponent'DA_SeraphimsStaff:IdentifierComponent'",
            "ObjectPath": "/Item_Shared/Augment/SeraphimsStaff/DA_SeraphimsStaff.10"
          },
          "NameComponent": {
            "ObjectName": "TFTNameDataComponent'DA_SeraphimsStaff:NameComponent'",
            "ObjectPath": "/Item_Shared/Augment/SeraphimsStaff/DA_SeraphimsStaff.11"
          },
          "IconComponent": {
            "ObjectName": "TFTIconDataComponent'DA_SeraphimsStaff:IconComponent'",
            "ObjectPath": "/Item_Shared/Augment/SeraphimsStaff/DA_SeraphimsStaff.9"
          },
          "TooltipComponent": {
            "ObjectName": "TFTTooltipDataComponent'DA_SeraphimsStaff:TooltipComponent'",
            "ObjectPath": "/Item_Shared/Augment/SeraphimsStaff/DA_SeraphimsStaff.14"
          },
          "CalcComponent": {
            "ObjectName": "TFTCalcDataComponent'DA_SeraphimsStaff:CalcComponent'",
            "ObjectPath": "/Item_Shared/Augment/SeraphimsStaff/DA_SeraphimsStaff.3"
          },
          "TagsComponent": {
            "ObjectName": "TFTGameplayTagsDataComponent'DA_SeraphimsStaff:TagsComponent'",
            "ObjectPath": "/Item_Shared/Augment/SeraphimsStaff/DA_SeraphimsStaff.8"
          },
          "DamageTrackingComponent": {
            "ObjectName": "TFTDamageTrackingDataComponent'DA_SeraphimsStaff:DamageTrackingComponent'",
            "ObjectPath": "/Item_Shared/Augment/SeraphimsStaff/DA_SeraphimsStaff.5"
          },
          "DescriptionComponent": {
            "ObjectName": "TFTDescriptionDataComponent'DA_SeraphimsStaff:DescriptionComponent'",
            "ObjectPath": "/Item_Shared/Augment/SeraphimsStaff/DA_SeraphimsStaff.6"
          },
          "TelemetryComponent": {
            "ObjectName": "TFTTelemetryDataComponent'DA_SeraphimsStaff:TelemetryComponent'",
            "ObjectPath": "/Item_Shared/Augment/SeraphimsStaff/DA_SeraphimsStaff.13"
          },
          "AbilityComponent": {
            "ObjectName": "TFTAbilityDataComponent'DA_SeraphimsStaff:AbilityComponent'",
            "ObjectPath": "/Item_Shared/Augment/SeraphimsStaff/DA_SeraphimsStaff.0"
          },
          "CommentComponent": {
            "ObjectName": "TFTCommentDataComponent'DA_SeraphimsStaff:CommentComponent'",
            "ObjectPath": "/Item_Shared/Augment/SeraphimsStaff/DA_SeraphimsStaff.4"
          }
        }
      },
      "DA_SeraphimsStaff:CalcComponent": {
        "type": "TFTCalcDataComponent",
        "outer": "DA_SeraphimsStaff",
        "properties": null
      },
      "DA_SeraphimsStaff:CommentComponent": {
        "type": "TFTCommentDataComponent",
        "outer": "DA_SeraphimsStaff",
        "properties": null
      },
      "DA_SeraphimsStaff:DamageTrackingComponent": {
        "type": "TFTDamageTrackingDataComponent",
        "outer": "DA_SeraphimsStaff",
        "properties": null
      },
      "DA_SeraphimsStaff:DescriptionComponent": {
        "type": "TFTDescriptionDataComponent",
        "outer": "DA_SeraphimsStaff",
        "properties": {
          "Description": {
            "Namespace": "",
            "Key": "FE41A06246BFCE5B6B95A8AD7C83FD84",
            "SourceString": "Gain an Archangel's Staff. Archangel's Staff grants <TFTCurveTable row=\"ManaPerSecond\"/> additional Mana Regen if its holder has <TFTCurveTable row=\"APThreshold\" format=\"percentMinusOne\"/> or more Ability Power."
          }
        }
      },
      "DA_SeraphimsStaff:AbilityComponent:TFTGameplayAbilityRef_0": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_SeraphimsStaff:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/Loot/GA_GrantDataAsLoot.GA_GrantDataAsLoot_C",
            "SubPathString": ""
          },
          "Parameters": {
            "Data_To_Grant": [
              {
                "AssetPathName": "/Item_Shared/Item/ArchangelsStaff/Base/DA_ArchangelsStaff.DA_ArchangelsStaff",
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
      "DA_SeraphimsStaff:TagsComponent": {
        "type": "TFTGameplayTagsDataComponent",
        "outer": "DA_SeraphimsStaff",
        "properties": {
          "Tags": [
            "Augment.Category.GrantsItems"
          ]
        }
      },
      "DA_SeraphimsStaff:IconComponent": {
        "type": "TFTIconDataComponent",
        "outer": "DA_SeraphimsStaff",
        "properties": {
          "Icon": {
            "AssetPathName": "/Item_Shared/Augment/SeraphimsStaff/T_AugmentIcon_SeraphimsStaff.T_AugmentIcon_SeraphimsStaff",
            "SubPathString": ""
          }
        }
      },
      "DA_SeraphimsStaff:IdentifierComponent": {
        "type": "TFTIdentifierDataComponent",
        "outer": "DA_SeraphimsStaff",
        "properties": {
          "Id": "DA_SeraphimsStaff",
          "Tag": {
            "TagName": "Identifier.Augment.SeraphimsStaff"
          }
        }
      },
      "DA_SeraphimsStaff:NameComponent": {
        "type": "TFTNameDataComponent",
        "outer": "DA_SeraphimsStaff",
        "properties": {
          "Name": {
            "Namespace": "",
            "Key": "BCFFD7A1463F3D37E82D69955102042F",
            "SourceString": "Seraphim's Staff"
          }
        }
      },
      "DA_SeraphimsStaff:TFTRemoveIfNotHasSpecificItemsTargetRule_0": {
        "type": "TFTRemoveIfNotHasSpecificItemsTargetRule",
        "outer": "DA_SeraphimsStaff",
        "properties": {
          "MatchItems": [
            {
              "ObjectName": "TFTItemData'DA_ArchangelsStaff'",
              "ObjectPath": "/Item_Shared/Item/ArchangelsStaff/Base/DA_ArchangelsStaff.DA_ArchangelsStaff"
            },
            {
              "ObjectName": "TFTItemData'DA_ArchangelsStaffRadiant'",
              "ObjectPath": "/Item_Shared/Item/ArchangelsStaff/Radiant/DA_ArchangelsStaffRadiant.DA_ArchangelsStaffRadiant"
            }
          ],
          "MatchType": "ETFTHasSpecificItemsMatchType::Any"
        }
      },
      "DA_SeraphimsStaff:TelemetryComponent": {
        "type": "TFTTelemetryDataComponent",
        "outer": "DA_SeraphimsStaff",
        "properties": null
      },
      "DA_SeraphimsStaff:TooltipComponent": {
        "type": "TFTTooltipDataComponent",
        "outer": "DA_SeraphimsStaff",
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
      "in": "DA_SeraphimsStaff.AugmentEffects[0]",
      "target_rules": [
        {
          "rule": "TFTAddAllAlliesTargetRule",
          "properties": {
            "bIncludeDead": true
          }
        },
        {
          "rule": "TFTRemoveIfNotHasSpecificItemsTargetRule",
          "properties": {
            "MatchItems": [
              {
                "ObjectName": "TFTItemData'DA_ArchangelsStaff'",
                "ObjectPath": "/Item_Shared/Item/ArchangelsStaff/Base/DA_ArchangelsStaff.DA_ArchangelsStaff"
              },
              {
                "ObjectName": "TFTItemData'DA_ArchangelsStaffRadiant'",
                "ObjectPath": "/Item_Shared/Item/ArchangelsStaff/Radiant/DA_ArchangelsStaffRadiant.DA_ArchangelsStaffRadiant"
              }
            ],
            "MatchType": "ETFTHasSpecificItemsMatchType::Any"
          }
        }
      ],
      "effect": "GE_SeraphimsStaff_Mana",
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
            "ref": "DA_ArchangelsStaff"
          }
        ],
        "class_default": null
      }
    }
  }
}
```
