# augments: DA_SpeedyDoubleKill

```json
{
  "tables": {
    "ct_speedydoublekill": {
      "path": "item_shared/content/augment/speedydoublekill/ct_speedydoublekill.json",
      "rows": {
        "GoldAmount": {
          "interp": "Constant",
          "points": [
            [
              1,
              40
            ]
          ]
        },
        "NumItems": {
          "interp": "Constant",
          "points": [
            [
              1,
              1
            ]
          ]
        },
        "NumEliminationsRequired": {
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
  "path": "item_shared/content/augment/speedydoublekill/da_speedydoublekill.json",
  "curve_table": "item_shared/content/augment/speedydoublekill/ct_speedydoublekill.json",
  "data": {
    "DA_SpeedyDoubleKill": {
      "type": "TFTAbilityDataComponent",
      "components": {
        "TFTAbilityDataComponent": [
          {
            "AbilitiesNewer": [
              {
                "ref": "DA_SpeedyDoubleKill:AbilityComponent:TFTGameplayAbilityRef_0"
              },
              {
                "ref": "DA_SpeedyDoubleKill:AbilityComponent:TFTGameplayAbilityRef_1"
              }
            ]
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
                  "ref": "DA_GuinsoosRageblade"
                }
              ],
              "LootOrb": {
                "ref": "DA_BlueOrb_Empty"
              },
              "NumTimesToGrantLoot_CT": {
                "table": "/Item_Shared/Augment/SpeedyDoubleKill/CT_SpeedyDoubleKill",
                "row": "NumItems"
              },
              "ShouldGrantLootMultipleTimes": true,
              "WhereToSpawnLootFrom": "NewEnumerator1"
            },
            "ParameterOverrides": [
              "aed0596b462d9ddada5ecfbc7ee32b72",
              "d8201a06487592116a53d281a434f54c",
              "fd25634347410f3cd90d1f99c28a5f36"
            ]
          },
          {
            "Ability": {
              "ref": "GA_SpeedyDoubleKill_C"
            },
            "Parameters": {
              "EliminationsRequiredRow": {
                "table": "/Item_Shared/Augment/SpeedyDoubleKill/CT_SpeedyDoubleKill",
                "row": "NumEliminationsRequired"
              },
              "GoldAmountRow": {
                "table": "/Item_Shared/Augment/SpeedyDoubleKill/CT_SpeedyDoubleKill",
                "row": "GoldAmount"
              }
            }
          }
        ],
        "TFTGameplayTagsDataComponent": [
          {
            "Tags": [
              "Augment.Variant.SpeedyDoubleKill",
              "Augment.Category.GrantsItems",
              "Augment.Mode.ExcludeDoubleUp",
              "Augment.Mode.ExcludeTockers"
            ]
          }
        ]
      },
      "path": "item_shared/content/augment/speedydoublekill/da_speedydoublekill.json"
    }
  },
  "abilities": {
    "GA_SpeedyDoubleKill": {
      "fields": {
        "EliminationsRequiredRow": {
          "table": "/Item_Shared/Augment/SpeedyDoubleKill/CT_SpeedyDoubleKill",
          "row": "NumEliminationsRequired"
        },
        "GoldAmountRow": {
          "table": "/Item_Shared/Augment/SpeedyDoubleKill/CT_SpeedyDoubleKill",
          "row": "GoldAmount"
        }
      },
      "functions": [
        "K2_ActivateAbility",
        "OnPlayerDeath",
        "OnTrigger"
      ],
      "path": "item_shared/content/augment/speedydoublekill/ga_speedydoublekill.json"
    }
  },
  "rows": {
    "GoldAmount": [
      [
        1,
        40
      ]
    ],
    "NumItems": [
      [
        1,
        1
      ]
    ],
    "NumEliminationsRequired": [
      [
        1,
        2
      ]
    ]
  },
  "rows_interp": {
    "GoldAmount": "Constant",
    "NumItems": "Constant",
    "NumEliminationsRequired": "Constant"
  },
  "asset": {
    "path": "item_shared/content/augment/speedydoublekill/da_speedydoublekill.json",
    "type": "TFTAugmentData",
    "objects": {
      "DA_SpeedyDoubleKill:AbilityComponent": {
        "type": "TFTAbilityDataComponent",
        "outer": "DA_SpeedyDoubleKill",
        "properties": {
          "AbilitiesNewer": [
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_SpeedyDoubleKill:AbilityComponent:TFTGameplayAbilityRef_0'",
              "ObjectPath": "/Item_Shared/Augment/SpeedyDoubleKill/DA_SpeedyDoubleKill.6"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_SpeedyDoubleKill:AbilityComponent:TFTGameplayAbilityRef_1'",
              "ObjectPath": "/Item_Shared/Augment/SpeedyDoubleKill/DA_SpeedyDoubleKill.7"
            }
          ]
        }
      },
      "DA_SpeedyDoubleKill": {
        "type": "TFTAugmentData",
        "properties": {
          "CurveTable": {
            "AssetPathName": "/Item_Shared/Augment/SpeedyDoubleKill/CT_SpeedyDoubleKill.CT_SpeedyDoubleKill",
            "SubPathString": ""
          },
          "Tier": {
            "TagName": "Augment.Tier.Gold"
          },
          "RoundVariant": [
            "Augment.RoundVariant.Early"
          ],
          "IdentifierComponent": {
            "ObjectName": "TFTIdentifierDataComponent'DA_SpeedyDoubleKill:IdentifierComponent'",
            "ObjectPath": "/Item_Shared/Augment/SpeedyDoubleKill/DA_SpeedyDoubleKill.10"
          },
          "NameComponent": {
            "ObjectName": "TFTNameDataComponent'DA_SpeedyDoubleKill:NameComponent'",
            "ObjectPath": "/Item_Shared/Augment/SpeedyDoubleKill/DA_SpeedyDoubleKill.11"
          },
          "IconComponent": {
            "ObjectName": "TFTIconDataComponent'DA_SpeedyDoubleKill:IconComponent'",
            "ObjectPath": "/Item_Shared/Augment/SpeedyDoubleKill/DA_SpeedyDoubleKill.9"
          },
          "TooltipComponent": {
            "ObjectName": "TFTTooltipDataComponent'DA_SpeedyDoubleKill:TooltipComponent'",
            "ObjectPath": "/Item_Shared/Augment/SpeedyDoubleKill/DA_SpeedyDoubleKill.13"
          },
          "CalcComponent": {
            "ObjectName": "TFTCalcDataComponent'DA_SpeedyDoubleKill:CalcComponent'",
            "ObjectPath": "/Item_Shared/Augment/SpeedyDoubleKill/DA_SpeedyDoubleKill.2"
          },
          "TagsComponent": {
            "ObjectName": "TFTGameplayTagsDataComponent'DA_SpeedyDoubleKill:TagsComponent'",
            "ObjectPath": "/Item_Shared/Augment/SpeedyDoubleKill/DA_SpeedyDoubleKill.8"
          },
          "DamageTrackingComponent": {
            "ObjectName": "TFTDamageTrackingDataComponent'DA_SpeedyDoubleKill:DamageTrackingComponent'",
            "ObjectPath": "/Item_Shared/Augment/SpeedyDoubleKill/DA_SpeedyDoubleKill.4"
          },
          "DescriptionComponent": {
            "ObjectName": "TFTDescriptionDataComponent'DA_SpeedyDoubleKill:DescriptionComponent'",
            "ObjectPath": "/Item_Shared/Augment/SpeedyDoubleKill/DA_SpeedyDoubleKill.5"
          },
          "TelemetryComponent": {
            "ObjectName": "TFTTelemetryDataComponent'DA_SpeedyDoubleKill:TelemetryComponent'",
            "ObjectPath": "/Item_Shared/Augment/SpeedyDoubleKill/DA_SpeedyDoubleKill.12"
          },
          "AbilityComponent": {
            "ObjectName": "TFTAbilityDataComponent'DA_SpeedyDoubleKill:AbilityComponent'",
            "ObjectPath": "/Item_Shared/Augment/SpeedyDoubleKill/DA_SpeedyDoubleKill.0"
          },
          "CommentComponent": {
            "ObjectName": "TFTCommentDataComponent'DA_SpeedyDoubleKill:CommentComponent'",
            "ObjectPath": "/Item_Shared/Augment/SpeedyDoubleKill/DA_SpeedyDoubleKill.3"
          }
        }
      },
      "DA_SpeedyDoubleKill:CalcComponent": {
        "type": "TFTCalcDataComponent",
        "outer": "DA_SpeedyDoubleKill",
        "properties": null
      },
      "DA_SpeedyDoubleKill:CommentComponent": {
        "type": "TFTCommentDataComponent",
        "outer": "DA_SpeedyDoubleKill",
        "properties": null
      },
      "DA_SpeedyDoubleKill:DamageTrackingComponent": {
        "type": "TFTDamageTrackingDataComponent",
        "outer": "DA_SpeedyDoubleKill",
        "properties": null
      },
      "DA_SpeedyDoubleKill:DescriptionComponent": {
        "type": "TFTDescriptionDataComponent",
        "outer": "DA_SpeedyDoubleKill",
        "properties": {
          "Description": {
            "Namespace": "",
            "Key": "00FA08FF48AEAE12F1A1D5AB7D9466CB",
            "SourceString": "Gain a Guinsoo's Rageblade. When <TFTCurveTable row=\"NumEliminationsRequired\"/> players are eliminated, gain <TFTCurveTable row=\"GoldAmount\"/> gold.\r\n\r\n<Rules>Fates Championship, 2021</>"
          }
        }
      },
      "DA_SpeedyDoubleKill:AbilityComponent:TFTGameplayAbilityRef_0": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_SpeedyDoubleKill:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/Loot/GA_GrantDataAsLoot.GA_GrantDataAsLoot_C",
            "SubPathString": ""
          },
          "Parameters": {
            "Data_To_Grant": [
              {
                "AssetPathName": "/Item_Shared/Item/GuinsoosRageblade/Base/DA_GuinsoosRageblade.DA_GuinsoosRageblade",
                "SubPathString": ""
              }
            ],
            "LootOrb": {
              "AssetPathName": "/Set_Shared/Loot/DA_BlueOrb_Empty.DA_BlueOrb_Empty",
              "SubPathString": ""
            },
            "NumTimesToGrantLoot_CT": {
              "CurveTable": {
                "ObjectName": "CurveTable'CT_SpeedyDoubleKill'",
                "ObjectPath": "/Item_Shared/Augment/SpeedyDoubleKill/CT_SpeedyDoubleKill.CT_SpeedyDoubleKill"
              },
              "RowName": "NumItems"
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
      "DA_SpeedyDoubleKill:AbilityComponent:TFTGameplayAbilityRef_1": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_SpeedyDoubleKill:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Item_Shared/Augment/SpeedyDoubleKill/GA_SpeedyDoubleKill.GA_SpeedyDoubleKill_C",
            "SubPathString": ""
          },
          "Parameters": {
            "EliminationsRequiredRow": {
              "CurveTable": {
                "ObjectName": "CurveTable'CT_SpeedyDoubleKill'",
                "ObjectPath": "/Item_Shared/Augment/SpeedyDoubleKill/CT_SpeedyDoubleKill.CT_SpeedyDoubleKill"
              },
              "RowName": "NumEliminationsRequired"
            },
            "GoldAmountRow": {
              "CurveTable": {
                "ObjectName": "CurveTable'CT_SpeedyDoubleKill'",
                "ObjectPath": "/Item_Shared/Augment/SpeedyDoubleKill/CT_SpeedyDoubleKill.CT_SpeedyDoubleKill"
              },
              "RowName": "GoldAmount"
            }
          }
        }
      },
      "DA_SpeedyDoubleKill:TagsComponent": {
        "type": "TFTGameplayTagsDataComponent",
        "outer": "DA_SpeedyDoubleKill",
        "properties": {
          "Tags": [
            "Augment.Variant.SpeedyDoubleKill",
            "Augment.Category.GrantsItems",
            "Augment.Mode.ExcludeDoubleUp",
            "Augment.Mode.ExcludeTockers"
          ]
        }
      },
      "DA_SpeedyDoubleKill:IconComponent": {
        "type": "TFTIconDataComponent",
        "outer": "DA_SpeedyDoubleKill",
        "properties": {
          "Icon": {
            "AssetPathName": "/Item_Shared/Augment/SpeedyDoubleKill/T_AugmentIcon_SpeedyDoubleKill_II.T_AugmentIcon_SpeedyDoubleKill_II",
            "SubPathString": ""
          }
        }
      },
      "DA_SpeedyDoubleKill:IdentifierComponent": {
        "type": "TFTIdentifierDataComponent",
        "outer": "DA_SpeedyDoubleKill",
        "properties": {
          "Id": "DA_SpeedyDoubleKill",
          "Tag": {
            "TagName": "Identifier.Augment.SpeedyDoubleKill"
          }
        }
      },
      "DA_SpeedyDoubleKill:NameComponent": {
        "type": "TFTNameDataComponent",
        "outer": "DA_SpeedyDoubleKill",
        "properties": {
          "Name": {
            "Namespace": "",
            "Key": "BE9C22DC4FA117B4B03A8BBA421EF92C",
            "SourceString": "Speedy Double Kill"
          }
        }
      },
      "DA_SpeedyDoubleKill:TelemetryComponent": {
        "type": "TFTTelemetryDataComponent",
        "outer": "DA_SpeedyDoubleKill",
        "properties": null
      },
      "DA_SpeedyDoubleKill:TooltipComponent": {
        "type": "TFTTooltipDataComponent",
        "outer": "DA_SpeedyDoubleKill",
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
    "GA_GrantDataAsLoot": {
      "Data To Grant": {
        "value": [
          {
            "ref": "DA_GuinsoosRageblade"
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
          "row": "NumItems"
        },
        "class_default": {
          "row": "None"
        }
      }
    }
  }
}
```
