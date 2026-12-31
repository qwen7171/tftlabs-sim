# augments: DA_Heavenscale19_TheImmortalJourney

```json
{
  "tables": {
    "ct_heavenscale19_theimmortaljourney": {
      "path": "set_19/content/traits/heavenscale/augment/theimmortaljourney/ct_heavenscale19_theimmortaljourney.json",
      "rows": {
        "GoldAmount": {
          "interp": "Linear",
          "points": [
            [
              1,
              10
            ]
          ]
        }
      }
    }
  },
  "path": "set_19/content/traits/heavenscale/augment/theimmortaljourney/da_heavenscale19_theimmortaljourney.json",
  "curve_table": "set_19/content/traits/heavenscale/augment/theimmortaljourney/ct_heavenscale19_theimmortaljourney.json",
  "data": {
    "DA_Heavenscale19_TheImmortalJourney": {
      "type": "TFTAbilityDataComponent",
      "components": {
        "TFTAbilityDataComponent": [
          {
            "AbilitiesNewer": [
              {
                "ref": "DA_Heavenscale19_TheImmortalJourney:AbilityComponent:TFTGameplayAbilityRef_0"
              },
              {
                "ref": "DA_Heavenscale19_TheImmortalJourney:AbilityComponent:TFTGameplayAbilityRef_Gold"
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
                  "ref": "DA_Xayah19"
                },
                {
                  "ref": "DA_SpearOfShojin"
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
                "table": "/Set_19/Traits/Heavenscale/Augment/TheImmortalJourney/CT_Heavenscale19_TheImmortalJourney",
                "row": "GoldAmount"
              },
              "VacuumCoinsOnSpawn": 0,
              "SpawnLocation": "NewEnumerator0"
            },
            "ParameterOverrides": [
              "61d2a40c44a75d5107dd80b181df08af",
              "90485a554c587f9eed9e7da6354412ca",
              "da094ec2495136e69c69c196d7915178"
            ]
          }
        ],
        "TFTGameplayTagsDataComponent": [
          {
            "Tags": [
              "Augment.Mode.ExcludeDoubleUp",
              "Augment.Category.Trait"
            ]
          }
        ]
      },
      "path": "set_19/content/traits/heavenscale/augment/theimmortaljourney/da_heavenscale19_theimmortaljourney.json"
    }
  },
  "rows": {
    "GoldAmount": [
      [
        1,
        10
      ]
    ]
  },
  "rows_interp": {
    "GoldAmount": "Linear"
  },
  "asset": {
    "path": "set_19/content/traits/heavenscale/augment/theimmortaljourney/da_heavenscale19_theimmortaljourney.json",
    "type": "TFTAugmentData",
    "objects": {
      "DA_Heavenscale19_TheImmortalJourney:AbilityComponent": {
        "type": "TFTAbilityDataComponent",
        "outer": "DA_Heavenscale19_TheImmortalJourney",
        "properties": {
          "AbilitiesNewer": [
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Heavenscale19_TheImmortalJourney:AbilityComponent:TFTGameplayAbilityRef_0'",
              "ObjectPath": "/Set_19/Traits/Heavenscale/Augment/TheImmortalJourney/DA_Heavenscale19_TheImmortalJourney.6"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Heavenscale19_TheImmortalJourney:AbilityComponent:TFTGameplayAbilityRef_Gold'",
              "ObjectPath": "/Set_19/Traits/Heavenscale/Augment/TheImmortalJourney/DA_Heavenscale19_TheImmortalJourney.7"
            }
          ]
        }
      },
      "DA_Heavenscale19_TheImmortalJourney": {
        "type": "TFTAugmentData",
        "properties": {
          "CurveTable": {
            "AssetPathName": "/Set_19/Traits/Heavenscale/Augment/TheImmortalJourney/CT_Heavenscale19_TheImmortalJourney.CT_Heavenscale19_TheImmortalJourney",
            "SubPathString": ""
          },
          "Tier": {
            "TagName": "Augment.Tier.Prismatic"
          },
          "RoundVariant": [
            "Augment.RoundVariant.Mid"
          ],
          "AssociatedTrait": {
            "ObjectName": "TFTTraitData'DA_Heavenscale19'",
            "ObjectPath": "/Set_19/Traits/Heavenscale/Trait/DA_Heavenscale19.DA_Heavenscale19"
          },
          "IdentifierComponent": {
            "ObjectName": "TFTIdentifierDataComponent'DA_Heavenscale19_TheImmortalJourney:IdentifierComponent'",
            "ObjectPath": "/Set_19/Traits/Heavenscale/Augment/TheImmortalJourney/DA_Heavenscale19_TheImmortalJourney.10"
          },
          "NameComponent": {
            "ObjectName": "TFTNameDataComponent'DA_Heavenscale19_TheImmortalJourney:NameComponent'",
            "ObjectPath": "/Set_19/Traits/Heavenscale/Augment/TheImmortalJourney/DA_Heavenscale19_TheImmortalJourney.11"
          },
          "IconComponent": {
            "ObjectName": "TFTIconDataComponent'DA_Heavenscale19_TheImmortalJourney:IconComponent'",
            "ObjectPath": "/Set_19/Traits/Heavenscale/Augment/TheImmortalJourney/DA_Heavenscale19_TheImmortalJourney.9"
          },
          "TooltipComponent": {
            "ObjectName": "TFTTooltipDataComponent'DA_Heavenscale19_TheImmortalJourney:TooltipComponent'",
            "ObjectPath": "/Set_19/Traits/Heavenscale/Augment/TheImmortalJourney/DA_Heavenscale19_TheImmortalJourney.13"
          },
          "CalcComponent": {
            "ObjectName": "TFTCalcDataComponent'DA_Heavenscale19_TheImmortalJourney:CalcComponent'",
            "ObjectPath": "/Set_19/Traits/Heavenscale/Augment/TheImmortalJourney/DA_Heavenscale19_TheImmortalJourney.2"
          },
          "TagsComponent": {
            "ObjectName": "TFTGameplayTagsDataComponent'DA_Heavenscale19_TheImmortalJourney:TagsComponent'",
            "ObjectPath": "/Set_19/Traits/Heavenscale/Augment/TheImmortalJourney/DA_Heavenscale19_TheImmortalJourney.8"
          },
          "DamageTrackingComponent": {
            "ObjectName": "TFTDamageTrackingDataComponent'DA_Heavenscale19_TheImmortalJourney:DamageTrackingComponent'",
            "ObjectPath": "/Set_19/Traits/Heavenscale/Augment/TheImmortalJourney/DA_Heavenscale19_TheImmortalJourney.4"
          },
          "DescriptionComponent": {
            "ObjectName": "TFTDescriptionDataComponent'DA_Heavenscale19_TheImmortalJourney:DescriptionComponent'",
            "ObjectPath": "/Set_19/Traits/Heavenscale/Augment/TheImmortalJourney/DA_Heavenscale19_TheImmortalJourney.5"
          },
          "TelemetryComponent": {
            "ObjectName": "TFTTelemetryDataComponent'DA_Heavenscale19_TheImmortalJourney:TelemetryComponent'",
            "ObjectPath": "/Set_19/Traits/Heavenscale/Augment/TheImmortalJourney/DA_Heavenscale19_TheImmortalJourney.12"
          },
          "AbilityComponent": {
            "ObjectName": "TFTAbilityDataComponent'DA_Heavenscale19_TheImmortalJourney:AbilityComponent'",
            "ObjectPath": "/Set_19/Traits/Heavenscale/Augment/TheImmortalJourney/DA_Heavenscale19_TheImmortalJourney.0"
          },
          "CommentComponent": {
            "ObjectName": "TFTCommentDataComponent'DA_Heavenscale19_TheImmortalJourney:CommentComponent'",
            "ObjectPath": "/Set_19/Traits/Heavenscale/Augment/TheImmortalJourney/DA_Heavenscale19_TheImmortalJourney.3"
          }
        }
      },
      "DA_Heavenscale19_TheImmortalJourney:CalcComponent": {
        "type": "TFTCalcDataComponent",
        "outer": "DA_Heavenscale19_TheImmortalJourney",
        "properties": null
      },
      "DA_Heavenscale19_TheImmortalJourney:CommentComponent": {
        "type": "TFTCommentDataComponent",
        "outer": "DA_Heavenscale19_TheImmortalJourney",
        "properties": null
      },
      "DA_Heavenscale19_TheImmortalJourney:DamageTrackingComponent": {
        "type": "TFTDamageTrackingDataComponent",
        "outer": "DA_Heavenscale19_TheImmortalJourney",
        "properties": null
      },
      "DA_Heavenscale19_TheImmortalJourney:DescriptionComponent": {
        "type": "TFTDescriptionDataComponent",
        "outer": "DA_Heavenscale19_TheImmortalJourney",
        "properties": {
          "Description": {
            "Namespace": "",
            "Key": "D04AF6424637D4258CB24D9EC23D32F1",
            "SourceString": "Gain a Xayah, a Spear of Shojin and <TFTCurveTable row=\"GoldAmount\" precision=\"0\"/> gold."
          }
        }
      },
      "DA_Heavenscale19_TheImmortalJourney:AbilityComponent:TFTGameplayAbilityRef_0": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Heavenscale19_TheImmortalJourney:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/Loot/GA_GrantDataToBench.GA_GrantDataToBench_C",
            "SubPathString": ""
          },
          "Parameters": {
            "Data_Table_to_Grant": [
              {
                "AssetPathName": "/Set_19/Champions/Xayah/DA_Xayah19.DA_Xayah19",
                "SubPathString": ""
              },
              {
                "AssetPathName": "/Item_Shared/Item/SpearOfShojin/Base/DA_SpearOfShojin.DA_SpearOfShojin",
                "SubPathString": ""
              }
            ]
          },
          "ParameterOverrides": [
            "9f8f9222469be1484e1dfbb7172899c3"
          ]
        }
      },
      "DA_Heavenscale19_TheImmortalJourney:AbilityComponent:TFTGameplayAbilityRef_Gold": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Heavenscale19_TheImmortalJourney:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/Loot/GA_GrantGoldFromCurveTable.GA_GrantGoldFromCurveTable_C",
            "SubPathString": ""
          },
          "Parameters": {
            "NumCoinsCurve": {
              "CurveTable": {
                "ObjectName": "CurveTable'CT_Heavenscale19_TheImmortalJourney'",
                "ObjectPath": "/Set_19/Traits/Heavenscale/Augment/TheImmortalJourney/CT_Heavenscale19_TheImmortalJourney.CT_Heavenscale19_TheImmortalJourney"
              },
              "RowName": "GoldAmount"
            },
            "VacuumCoinsOnSpawn": 0,
            "SpawnLocation": "E_LocationToSpawnLootFrom::NewEnumerator0"
          },
          "ParameterOverrides": [
            "61d2a40c44a75d5107dd80b181df08af",
            "90485a554c587f9eed9e7da6354412ca",
            "da094ec2495136e69c69c196d7915178"
          ]
        }
      },
      "DA_Heavenscale19_TheImmortalJourney:TagsComponent": {
        "type": "TFTGameplayTagsDataComponent",
        "outer": "DA_Heavenscale19_TheImmortalJourney",
        "properties": {
          "Tags": [
            "Augment.Mode.ExcludeDoubleUp",
            "Augment.Category.Trait"
          ]
        }
      },
      "DA_Heavenscale19_TheImmortalJourney:IconComponent": {
        "type": "TFTIconDataComponent",
        "outer": "DA_Heavenscale19_TheImmortalJourney",
        "properties": {
          "Icon": {
            "AssetPathName": "/Set_19/Traits/Heavenscale/Augment/TheImmortalJourney/T_AugmentIcon_The_Immortal_Journey.T_AugmentIcon_The_Immortal_Journey",
            "SubPathString": ""
          }
        }
      },
      "DA_Heavenscale19_TheImmortalJourney:IdentifierComponent": {
        "type": "TFTIdentifierDataComponent",
        "outer": "DA_Heavenscale19_TheImmortalJourney",
        "properties": {
          "Id": "DA_Heavenscale19_TheImmortalJourney",
          "Tag": {
            "TagName": "Identifier.Augment.TheImmortalJourney"
          }
        }
      },
      "DA_Heavenscale19_TheImmortalJourney:NameComponent": {
        "type": "TFTNameDataComponent",
        "outer": "DA_Heavenscale19_TheImmortalJourney",
        "properties": {
          "Name": {
            "Namespace": "",
            "Key": "998CB31244043FE212849AB521828B47",
            "SourceString": "The Immortal Journey"
          }
        }
      },
      "DA_Heavenscale19_TheImmortalJourney:TelemetryComponent": {
        "type": "TFTTelemetryDataComponent",
        "outer": "DA_Heavenscale19_TheImmortalJourney",
        "properties": null
      },
      "DA_Heavenscale19_TheImmortalJourney:TooltipComponent": {
        "type": "TFTTooltipDataComponent",
        "outer": "DA_Heavenscale19_TheImmortalJourney",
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
            "ref": "DA_Xayah19"
          },
          {
            "ref": "DA_SpearOfShojin"
          }
        ],
        "class_default": null
      }
    },
    "GA_GrantGoldFromCurveTable": {
      "NumCoinsCurve": {
        "value": {
          "row": "GoldAmount"
        },
        "class_default": {
          "row": "None"
        }
      },
      "VacuumCoinsOnSpawn": {
        "value": 0,
        "class_default": 1
      },
      "SpawnLocation": {
        "value": "E_LocationToSpawnLootFrom::NewEnumerator0",
        "class_default": "E_LocationToSpawnLootFrom::NewEnumerator1"
      }
    }
  }
}
```
