# augments: DA_URF

```json
{
  "tables": {
    "ct_urf": {
      "path": "item_shared/content/augment/urf/ct_urf.json",
      "rows": {
        "ManaRegen": {
          "interp": "Constant",
          "points": [
            [
              1,
              3
            ]
          ]
        },
        "AS": {
          "interp": "Constant",
          "points": [
            [
              1,
              0.2
            ]
          ]
        }
      }
    }
  },
  "path": "item_shared/content/augment/urf/da_urf.json",
  "curve_table": "item_shared/content/augment/urf/ct_urf.json",
  "data": {
    "DA_URF": {
      "type": "TFTAbilityDataComponent",
      "components": {
        "TFTAbilityDataComponent": [
          {
            "AbilitiesNewer": [
              {
                "ref": "DA_URF:AbilityComponent:TFTGameplayAbilityRef_0"
              }
            ]
          }
        ],
        "TFTAddArmyBoardUnitsTargetRule": [
          {}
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
                  "ref": "DA_Component_Spatula"
                }
              ],
              "LootOrb": {
                "ref": "DA_GoldOrb_Empty"
              },
              "ShouldGrantLootMultipleTimes": false,
              "WhereToSpawnLootFrom": "NewEnumerator1"
            },
            "ParameterOverrides": [
              "aed0596b462d9ddada5ecfbc7ee32b72",
              "168e51eb4125cd599998b18c972299d5"
            ]
          }
        ],
        "TFTGameplayTagsDataComponent": [
          {
            "Tags": [
              "Augment.Category.GrantsItems",
              "Augment.Variant.URF"
            ]
          }
        ]
      },
      "path": "item_shared/content/augment/urf/da_urf.json"
    }
  },
  "effects": {
    "GE_URF": {
      "effect": "GE_URF",
      "duration": "Infinite",
      "modifiers": [
        {
          "attribute": "ManaPerSecond",
          "op_raw": "AddBase",
          "channel": 1,
          "value": {
            "calc": "MMC_NumSpatulaItemsOnHolder_C",
            "coefficient": {
              "table": "/Item_Shared/Augment/URF/CT_URF",
              "row": "ManaRegen",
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
          "attribute": "AttackSpeed",
          "op_raw": "MultiplyAdditive",
          "channel": 1,
          "value": {
            "calc": "MMC_NumSpatulaItemsOnHolder_C",
            "coefficient": {
              "table": "/Item_Shared/Augment/URF/CT_URF",
              "row": "AS",
              "times": 1
            },
            "post_add": 1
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
      "path": "item_shared/content/augment/urf/ge_urf.json"
    }
  },
  "rows": {
    "ManaRegen": [
      [
        1,
        3
      ]
    ],
    "AS": [
      [
        1,
        0.2
      ]
    ]
  },
  "rows_interp": {
    "ManaRegen": "Constant",
    "AS": "Constant"
  },
  "asset": {
    "path": "item_shared/content/augment/urf/da_urf.json",
    "type": "TFTAugmentData",
    "objects": {
      "DA_URF:AbilityComponent": {
        "type": "TFTAbilityDataComponent",
        "outer": "DA_URF",
        "properties": {
          "AbilitiesNewer": [
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_URF:AbilityComponent:TFTGameplayAbilityRef_0'",
              "ObjectPath": "/Item_Shared/Augment/URF/DA_URF.8"
            }
          ]
        }
      },
      "DA_URF:TFTAddArmyBoardUnitsTargetRule_1": {
        "type": "TFTAddArmyBoardUnitsTargetRule",
        "outer": "DA_URF",
        "properties": null
      },
      "DA_URF:TFTAddBenchUnitsTargetRule_0": {
        "type": "TFTAddBenchUnitsTargetRule",
        "outer": "DA_URF",
        "properties": null
      },
      "DA_URF": {
        "type": "TFTAugmentData",
        "properties": {
          "CurveTable": {
            "AssetPathName": "/Item_Shared/Augment/URF/CT_URF.CT_URF",
            "SubPathString": ""
          },
          "Tier": {
            "TagName": "Augment.Tier.Gold"
          },
          "RoundVariant": [
            "Augment.RoundVariant.Mid",
            "Augment.RoundVariant.Late",
            "Augment.RoundVariant.Early"
          ],
          "AugmentEffects": [
            {
              "TargetRules": [
                {
                  "ObjectName": "TFTAddArmyBoardUnitsTargetRule'DA_URF:TFTAddArmyBoardUnitsTargetRule_1'",
                  "ObjectPath": "/Item_Shared/Augment/URF/DA_URF.1"
                },
                {
                  "ObjectName": "TFTAddBenchUnitsTargetRule'DA_URF:TFTAddBenchUnitsTargetRule_0'",
                  "ObjectPath": "/Item_Shared/Augment/URF/DA_URF.2"
                }
              ],
              "Effect": {
                "ObjectName": "BlueprintGeneratedClass'GE_URF_C'",
                "ObjectPath": "/Item_Shared/Augment/URF/GE_URF.GE_URF_C"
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
                "Augment.Variant.TheTraitTree",
                "Augment.Variant.Flexible"
              ]
            }
          ],
          "IdentifierComponent": {
            "ObjectName": "TFTIdentifierDataComponent'DA_URF:IdentifierComponent'",
            "ObjectPath": "/Item_Shared/Augment/URF/DA_URF.11"
          },
          "NameComponent": {
            "ObjectName": "TFTNameDataComponent'DA_URF:NameComponent'",
            "ObjectPath": "/Item_Shared/Augment/URF/DA_URF.12"
          },
          "IconComponent": {
            "ObjectName": "TFTIconDataComponent'DA_URF:IconComponent'",
            "ObjectPath": "/Item_Shared/Augment/URF/DA_URF.10"
          },
          "TooltipComponent": {
            "ObjectName": "TFTTooltipDataComponent'DA_URF:TooltipComponent'",
            "ObjectPath": "/Item_Shared/Augment/URF/DA_URF.14"
          },
          "CalcComponent": {
            "ObjectName": "TFTCalcDataComponent'DA_URF:CalcComponent'",
            "ObjectPath": "/Item_Shared/Augment/URF/DA_URF.4"
          },
          "TagsComponent": {
            "ObjectName": "TFTGameplayTagsDataComponent'DA_URF:TagsComponent'",
            "ObjectPath": "/Item_Shared/Augment/URF/DA_URF.9"
          },
          "DamageTrackingComponent": {
            "ObjectName": "TFTDamageTrackingDataComponent'DA_URF:DamageTrackingComponent'",
            "ObjectPath": "/Item_Shared/Augment/URF/DA_URF.6"
          },
          "DescriptionComponent": {
            "ObjectName": "TFTDescriptionDataComponent'DA_URF:DescriptionComponent'",
            "ObjectPath": "/Item_Shared/Augment/URF/DA_URF.7"
          },
          "TelemetryComponent": {
            "ObjectName": "TFTTelemetryDataComponent'DA_URF:TelemetryComponent'",
            "ObjectPath": "/Item_Shared/Augment/URF/DA_URF.13"
          },
          "AbilityComponent": {
            "ObjectName": "TFTAbilityDataComponent'DA_URF:AbilityComponent'",
            "ObjectPath": "/Item_Shared/Augment/URF/DA_URF.0"
          },
          "CommentComponent": {
            "ObjectName": "TFTCommentDataComponent'DA_URF:CommentComponent'",
            "ObjectPath": "/Item_Shared/Augment/URF/DA_URF.5"
          }
        }
      },
      "DA_URF:CalcComponent": {
        "type": "TFTCalcDataComponent",
        "outer": "DA_URF",
        "properties": null
      },
      "DA_URF:CommentComponent": {
        "type": "TFTCommentDataComponent",
        "outer": "DA_URF",
        "properties": null
      },
      "DA_URF:DamageTrackingComponent": {
        "type": "TFTDamageTrackingDataComponent",
        "outer": "DA_URF",
        "properties": null
      },
      "DA_URF:DescriptionComponent": {
        "type": "TFTDescriptionDataComponent",
        "outer": "DA_URF",
        "properties": {
          "Description": {
            "Namespace": "",
            "Key": "E8E854774F1BAF0821C0A4A08CA848B3",
            "SourceString": "Gain a Spatula. Spatula and Frying Pan items gain <TFTCurveTable row=\"AS\" format=\"percent\"/> Attack Speed and <TFTCurveTable row=\"ManaRegen\"/> Mana Regen."
          }
        }
      },
      "DA_URF:AbilityComponent:TFTGameplayAbilityRef_0": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_URF:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/Loot/GA_GrantDataAsLoot.GA_GrantDataAsLoot_C",
            "SubPathString": ""
          },
          "Parameters": {
            "Data_To_Grant": [
              {
                "AssetPathName": "/Item_Shared/Item/Component_Spatula/DA_Component_Spatula.DA_Component_Spatula",
                "SubPathString": ""
              }
            ],
            "LootOrb": {
              "AssetPathName": "/Set_Shared/Loot/DA_GoldOrb_Empty.DA_GoldOrb_Empty",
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
            "aed0596b462d9ddada5ecfbc7ee32b72",
            "168e51eb4125cd599998b18c972299d5"
          ]
        }
      },
      "DA_URF:TagsComponent": {
        "type": "TFTGameplayTagsDataComponent",
        "outer": "DA_URF",
        "properties": {
          "Tags": [
            "Augment.Category.GrantsItems",
            "Augment.Variant.URF"
          ]
        }
      },
      "DA_URF:IconComponent": {
        "type": "TFTIconDataComponent",
        "outer": "DA_URF",
        "properties": {
          "Icon": {
            "AssetPathName": "/Item_Shared/Augment/URF/T_AugmentIcon_UltraRapidFire.T_AugmentIcon_UltraRapidFire",
            "SubPathString": ""
          }
        }
      },
      "DA_URF:IdentifierComponent": {
        "type": "TFTIdentifierDataComponent",
        "outer": "DA_URF",
        "properties": {
          "Id": "DA_URF",
          "Tag": {
            "TagName": "Identifier.Augment.URF"
          }
        }
      },
      "DA_URF:NameComponent": {
        "type": "TFTNameDataComponent",
        "outer": "DA_URF",
        "properties": {
          "Name": {
            "Namespace": "",
            "Key": "65BCCEB94D3EFB3538DA23A8950AC0B1",
            "SourceString": "U.R.F"
          }
        }
      },
      "DA_URF:TelemetryComponent": {
        "type": "TFTTelemetryDataComponent",
        "outer": "DA_URF",
        "properties": null
      },
      "DA_URF:TooltipComponent": {
        "type": "TFTTooltipDataComponent",
        "outer": "DA_URF",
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
      "in": "DA_URF.AugmentEffects[0]",
      "target_rules": [
        {
          "rule": "TFTAddArmyBoardUnitsTargetRule",
          "properties": null
        },
        {
          "rule": "TFTAddBenchUnitsTargetRule",
          "properties": null
        }
      ],
      "effect": "GE_URF",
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
    "GA_GrantDataAsLoot": {
      "Data To Grant": {
        "value": [
          {
            "ref": "DA_Component_Spatula"
          }
        ],
        "class_default": null
      },
      "LootOrb": {
        "value": {
          "ref": "DA_GoldOrb_Empty"
        },
        "class_default": {
          "ref": "DA_BlueOrb_Empty"
        }
      }
    }
  }
}
```
