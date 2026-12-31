# augments: DA_Royalties

```json
{
  "tables": {
    "ct_royalties": {
      "path": "augment_shared/content/royalties/ct_royalties.json",
      "rows": {
        "InitialGold": {
          "interp": "Linear",
          "points": [
            [
              1,
              2
            ]
          ]
        },
        "RecurringGold": {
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
  "path": "augment_shared/content/royalties/da_royalties.json",
  "curve_table": "augment_shared/content/royalties/ct_royalties.json",
  "data": {
    "DA_Royalties": {
      "type": "TFTAbilityDataComponent",
      "components": {
        "TFTAbilityDataComponent": [
          {
            "AbilitiesNewer": [
              {
                "ref": "DA_Royalties:AbilityComponent:TFTGameplayAbilityRef_0"
              },
              {
                "ref": "DA_Royalties:AbilityComponent:TFTGameplayAbilityRef_1"
              },
              {
                "ref": "DA_Royalties:AbilityComponent:TFTGameplayAbilityRef_2"
              }
            ]
          }
        ],
        "TFTGameplayAbilityRef": [
          {
            "Ability": {
              "ref": "GA_GrantDataToBench_C"
            },
            "Parameters": {
              "Data_Table_to_Grant": [
                {
                  "ref": "DA_TacticiansCrown"
                }
              ]
            },
            "ParameterOverrides": [
              "9f8f9222469be1484e1dfbb7172899c3"
            ]
          },
          {
            "Ability": {
              "ref": "GA_GrantGoldFromCurveTable_C"
            },
            "Parameters": {
              "NumCoinsCurve": {
                "table": "/Augment_Shared/Royalties/CT_Royalties",
                "row": "InitialGold"
              },
              "VacuumCoinsOnSpawn": 1,
              "SpawnLocation": "NewEnumerator1"
            },
            "ParameterOverrides": [
              "61d2a40c44a75d5107dd80b181df08af"
            ]
          },
          {
            "Ability": {
              "ref": "GA_Royalties_C"
            }
          }
        ],
        "TFTGameplayTagsDataComponent": [
          {
            "Tags": [
              "Augment.Variant.Royalties"
            ]
          }
        ]
      },
      "path": "augment_shared/content/royalties/da_royalties.json"
    }
  },
  "abilities": {
    "GA_Royalties": {
      "fields": {},
      "functions": [
        "K2_ActivateAbility",
        "Triggered"
      ],
      "path": "augment_shared/content/royalties/ga_royalties.json"
    }
  },
  "rows": {
    "InitialGold": [
      [
        1,
        2
      ]
    ],
    "RecurringGold": [
      [
        1,
        2
      ]
    ]
  },
  "rows_interp": {
    "InitialGold": "Linear",
    "RecurringGold": "Linear"
  },
  "asset": {
    "path": "augment_shared/content/royalties/da_royalties.json",
    "type": "TFTAugmentData",
    "objects": {
      "DA_Royalties:AbilityComponent": {
        "type": "TFTAbilityDataComponent",
        "outer": "DA_Royalties",
        "properties": {
          "AbilitiesNewer": [
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Royalties:AbilityComponent:TFTGameplayAbilityRef_0'",
              "ObjectPath": "/Augment_Shared/Royalties/DA_Royalties.6"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Royalties:AbilityComponent:TFTGameplayAbilityRef_1'",
              "ObjectPath": "/Augment_Shared/Royalties/DA_Royalties.7"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Royalties:AbilityComponent:TFTGameplayAbilityRef_2'",
              "ObjectPath": "/Augment_Shared/Royalties/DA_Royalties.8"
            }
          ]
        }
      },
      "DA_Royalties": {
        "type": "TFTAugmentData",
        "properties": {
          "CurveTable": {
            "AssetPathName": "/Augment_Shared/Royalties/CT_Royalties.CT_Royalties",
            "SubPathString": ""
          },
          "Tier": {
            "TagName": "Augment.Tier.Prismatic"
          },
          "RoundVariant": [
            "Augment.RoundVariant.Late"
          ],
          "ExcludedTagsToAddOnShow": [
            {
              "Lifetime": "ETFTAugmentTagFilterLifetime::Game",
              "Tags": [
                "Augment.Variant.Royalties"
              ]
            }
          ],
          "IdentifierComponent": {
            "ObjectName": "TFTIdentifierDataComponent'DA_Royalties:IdentifierComponent'",
            "ObjectPath": "/Augment_Shared/Royalties/DA_Royalties.11"
          },
          "NameComponent": {
            "ObjectName": "TFTNameDataComponent'DA_Royalties:NameComponent'",
            "ObjectPath": "/Augment_Shared/Royalties/DA_Royalties.12"
          },
          "IconComponent": {
            "ObjectName": "TFTIconDataComponent'DA_Royalties:IconComponent'",
            "ObjectPath": "/Augment_Shared/Royalties/DA_Royalties.10"
          },
          "TooltipComponent": {
            "ObjectName": "TFTTooltipDataComponent'DA_Royalties:TooltipComponent'",
            "ObjectPath": "/Augment_Shared/Royalties/DA_Royalties.14"
          },
          "CalcComponent": {
            "ObjectName": "TFTCalcDataComponent'DA_Royalties:CalcComponent'",
            "ObjectPath": "/Augment_Shared/Royalties/DA_Royalties.2"
          },
          "TagsComponent": {
            "ObjectName": "TFTGameplayTagsDataComponent'DA_Royalties:TagsComponent'",
            "ObjectPath": "/Augment_Shared/Royalties/DA_Royalties.9"
          },
          "DamageTrackingComponent": {
            "ObjectName": "TFTDamageTrackingDataComponent'DA_Royalties:DamageTrackingComponent'",
            "ObjectPath": "/Augment_Shared/Royalties/DA_Royalties.4"
          },
          "DescriptionComponent": {
            "ObjectName": "TFTDescriptionDataComponent'DA_Royalties:DescriptionComponent'",
            "ObjectPath": "/Augment_Shared/Royalties/DA_Royalties.5"
          },
          "TelemetryComponent": {
            "ObjectName": "TFTTelemetryDataComponent'DA_Royalties:TelemetryComponent'",
            "ObjectPath": "/Augment_Shared/Royalties/DA_Royalties.13"
          },
          "AbilityComponent": {
            "ObjectName": "TFTAbilityDataComponent'DA_Royalties:AbilityComponent'",
            "ObjectPath": "/Augment_Shared/Royalties/DA_Royalties.0"
          },
          "CommentComponent": {
            "ObjectName": "TFTCommentDataComponent'DA_Royalties:CommentComponent'",
            "ObjectPath": "/Augment_Shared/Royalties/DA_Royalties.3"
          }
        }
      },
      "DA_Royalties:CalcComponent": {
        "type": "TFTCalcDataComponent",
        "outer": "DA_Royalties",
        "properties": null
      },
      "DA_Royalties:CommentComponent": {
        "type": "TFTCommentDataComponent",
        "outer": "DA_Royalties",
        "properties": null
      },
      "DA_Royalties:DamageTrackingComponent": {
        "type": "TFTDamageTrackingDataComponent",
        "outer": "DA_Royalties",
        "properties": null
      },
      "DA_Royalties:DescriptionComponent": {
        "type": "TFTDescriptionDataComponent",
        "outer": "DA_Royalties",
        "properties": {
          "Description": {
            "Namespace": "",
            "Key": "136A73DA4E4A80E4A5B9C588B98F394D",
            "SourceString": "Gain a Tactician’s Crown and <TFTCurveTable row=\"InitialGold\"/> gold. Every round for the rest of the game, gain <TFTCurveTable row=\"RecurringGold\"/> gold."
          }
        }
      },
      "DA_Royalties:AbilityComponent:TFTGameplayAbilityRef_0": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Royalties:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/Loot/GA_GrantDataToBench.GA_GrantDataToBench_C",
            "SubPathString": ""
          },
          "Parameters": {
            "Data_Table_to_Grant": [
              {
                "AssetPathName": "/Item_Shared/Item/TacticiansCrown/DA_TacticiansCrown.DA_TacticiansCrown",
                "SubPathString": ""
              }
            ]
          },
          "ParameterOverrides": [
            "9f8f9222469be1484e1dfbb7172899c3"
          ]
        }
      },
      "DA_Royalties:AbilityComponent:TFTGameplayAbilityRef_1": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Royalties:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/Loot/GA_GrantGoldFromCurveTable.GA_GrantGoldFromCurveTable_C",
            "SubPathString": ""
          },
          "Parameters": {
            "NumCoinsCurve": {
              "CurveTable": {
                "ObjectName": "CurveTable'CT_Royalties'",
                "ObjectPath": "/Augment_Shared/Royalties/CT_Royalties.CT_Royalties"
              },
              "RowName": "InitialGold"
            },
            "VacuumCoinsOnSpawn": 1,
            "SpawnLocation": "E_LocationToSpawnLootFrom::NewEnumerator1"
          },
          "ParameterOverrides": [
            "61d2a40c44a75d5107dd80b181df08af"
          ]
        }
      },
      "DA_Royalties:AbilityComponent:TFTGameplayAbilityRef_2": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Royalties:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Augment_Shared/Royalties/GA_Royalties.GA_Royalties_C",
            "SubPathString": ""
          }
        }
      },
      "DA_Royalties:TagsComponent": {
        "type": "TFTGameplayTagsDataComponent",
        "outer": "DA_Royalties",
        "properties": {
          "Tags": [
            "Augment.Variant.Royalties"
          ]
        }
      },
      "DA_Royalties:IconComponent": {
        "type": "TFTIconDataComponent",
        "outer": "DA_Royalties",
        "properties": {
          "Icon": {
            "AssetPathName": "/Augment_Shared/Royalties/T_AugmentIcon_Royalties.T_AugmentIcon_Royalties",
            "SubPathString": ""
          }
        }
      },
      "DA_Royalties:IdentifierComponent": {
        "type": "TFTIdentifierDataComponent",
        "outer": "DA_Royalties",
        "properties": {
          "Id": "DA_Royalties",
          "Tag": {
            "TagName": "Identifier.Augment.Royalties"
          }
        }
      },
      "DA_Royalties:NameComponent": {
        "type": "TFTNameDataComponent",
        "outer": "DA_Royalties",
        "properties": {
          "Name": {
            "Namespace": "",
            "Key": "20F8FFA04C50B8229CDA94BD3887063E",
            "SourceString": "Royalties"
          }
        }
      },
      "DA_Royalties:TelemetryComponent": {
        "type": "TFTTelemetryDataComponent",
        "outer": "DA_Royalties",
        "properties": null
      },
      "DA_Royalties:TooltipComponent": {
        "type": "TFTTooltipDataComponent",
        "outer": "DA_Royalties",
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
    "GA_GrantDataToBench": {
      "Data Table to Grant": {
        "value": [
          {
            "ref": "DA_TacticiansCrown"
          }
        ],
        "class_default": null
      }
    },
    "GA_GrantGoldFromCurveTable": {
      "NumCoinsCurve": {
        "value": {
          "row": "InitialGold"
        },
        "class_default": {
          "row": "None"
        }
      }
    }
  }
}
```
