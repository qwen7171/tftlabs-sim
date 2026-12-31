# augments: DA_ComponentQuest

```json
{
  "tables": {
    "ct_componentquest": {
      "path": "item_shared/content/augment/componentquest/ct_componentquest.json",
      "rows": {
        "NumGold": {
          "interp": "Linear",
          "points": [
            [
              0,
              1
            ]
          ]
        },
        "CompletionGold": {
          "interp": "Linear",
          "points": [
            [
              0,
              1
            ]
          ]
        }
      }
    }
  },
  "path": "item_shared/content/augment/componentquest/da_componentquest.json",
  "curve_table": "item_shared/content/augment/componentquest/ct_componentquest.json",
  "stats": {
    "DA_ComponentQuest": {
      "values": {
        "Stack": 4
      },
      "field": "TFTAbilityDataComponent.AttributeMap.Attributes",
      "path": "item_shared/content/augment/componentquest/da_componentquest.json"
    }
  },
  "data": {
    "DA_ComponentQuest": {
      "type": "TFTAbilityDataComponent",
      "components": {
        "TFTAbilityDataComponent": [
          {
            "AttributeMap": {
              "Attributes": [
                {
                  "Key": "Stack",
                  "Value": 4
                }
              ]
            },
            "AbilitiesNewer": [
              {
                "ref": "DA_ComponentQuest:AbilityComponent:TFTGameplayAbilityRef_2"
              },
              {
                "ref": "DA_ComponentQuest:AbilityComponent:TFTGameplayAbilityRef_0"
              }
            ]
          }
        ],
        "TFTGameplayAbilityRef": [
          {
            "Ability": {
              "ref": "GA_GrantGoldFromCurveTable_C"
            },
            "Parameters": {
              "NumCoinsCurve": {
                "table": "/Item_Shared/Augment/ComponentQuest/CT_ComponentQuest",
                "row": "NumGold"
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
              "ref": "GA_ComponentQuest_C"
            }
          }
        ],
        "TFTGameplayTagsDataComponent": [
          {
            "Tags": [
              "Augment.Variant.ComponentQuest",
              "Augment.Mode.ExcludeTockers"
            ]
          }
        ]
      },
      "path": "item_shared/content/augment/componentquest/da_componentquest.json"
    }
  },
  "abilities": {
    "GA_ComponentQuest": {
      "fields": {
        "AbilityDeactivationTriggers": [
          {
            "TriggerTag": "Combat.Event.RemovedFromCombat",
            "TriggerSource": "GameplayEvent"
          }
        ],
        "InstancingPolicy": "InstancedPerActor"
      },
      "functions": [
        "GrantRandomComponent",
        "K2_ActivateAbility",
        "OnTrigger"
      ],
      "path": "item_shared/content/augment/componentquest/ga_componentquest.json"
    }
  },
  "rows": {
    "NumGold": [
      [
        0,
        1
      ]
    ],
    "CompletionGold": [
      [
        0,
        1
      ]
    ]
  },
  "rows_interp": {
    "NumGold": "Linear",
    "CompletionGold": "Linear"
  },
  "asset": {
    "path": "item_shared/content/augment/componentquest/da_componentquest.json",
    "type": "TFTAugmentData",
    "objects": {
      "DA_ComponentQuest:AbilityComponent": {
        "type": "TFTAbilityDataComponent",
        "outer": "DA_ComponentQuest",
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
                "Value": 4
              }
            ]
          },
          "AbilitiesNewer": [
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_ComponentQuest:AbilityComponent:TFTGameplayAbilityRef_2'",
              "ObjectPath": "/Item_Shared/Augment/ComponentQuest/DA_ComponentQuest.7"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_ComponentQuest:AbilityComponent:TFTGameplayAbilityRef_0'",
              "ObjectPath": "/Item_Shared/Augment/ComponentQuest/DA_ComponentQuest.6"
            }
          ]
        }
      },
      "DA_ComponentQuest": {
        "type": "TFTAugmentData",
        "properties": {
          "CurveTable": {
            "AssetPathName": "/Item_Shared/Augment/ComponentQuest/CT_ComponentQuest.CT_ComponentQuest",
            "SubPathString": ""
          },
          "Tier": {
            "TagName": "Augment.Tier.Prismatic"
          },
          "RoundVariant": [
            "Augment.RoundVariant.Early"
          ],
          "ExcludedTagsToAddOnGrant": [
            {
              "Lifetime": "ETFTAugmentTagFilterLifetime::Game",
              "Tags": []
            }
          ],
          "ExcludedTagsToAddOnShow": [
            {
              "Lifetime": "ETFTAugmentTagFilterLifetime::Round",
              "Tags": [
                "Augment.Variant.BuriedTreasures"
              ]
            }
          ],
          "IdentifierComponent": {
            "ObjectName": "TFTIdentifierDataComponent'DA_ComponentQuest:IdentifierComponent'",
            "ObjectPath": "/Item_Shared/Augment/ComponentQuest/DA_ComponentQuest.10"
          },
          "NameComponent": {
            "ObjectName": "TFTNameDataComponent'DA_ComponentQuest:NameComponent'",
            "ObjectPath": "/Item_Shared/Augment/ComponentQuest/DA_ComponentQuest.11"
          },
          "IconComponent": {
            "ObjectName": "TFTIconDataComponent'DA_ComponentQuest:IconComponent'",
            "ObjectPath": "/Item_Shared/Augment/ComponentQuest/DA_ComponentQuest.9"
          },
          "TooltipComponent": {
            "ObjectName": "TFTTooltipDataComponent'DA_ComponentQuest:TooltipComponent'",
            "ObjectPath": "/Item_Shared/Augment/ComponentQuest/DA_ComponentQuest.13"
          },
          "CalcComponent": {
            "ObjectName": "TFTCalcDataComponent'DA_ComponentQuest:CalcComponent'",
            "ObjectPath": "/Item_Shared/Augment/ComponentQuest/DA_ComponentQuest.2"
          },
          "TagsComponent": {
            "ObjectName": "TFTGameplayTagsDataComponent'DA_ComponentQuest:TagsComponent'",
            "ObjectPath": "/Item_Shared/Augment/ComponentQuest/DA_ComponentQuest.8"
          },
          "DamageTrackingComponent": {
            "ObjectName": "TFTDamageTrackingDataComponent'DA_ComponentQuest:DamageTrackingComponent'",
            "ObjectPath": "/Item_Shared/Augment/ComponentQuest/DA_ComponentQuest.4"
          },
          "DescriptionComponent": {
            "ObjectName": "TFTDescriptionDataComponent'DA_ComponentQuest:DescriptionComponent'",
            "ObjectPath": "/Item_Shared/Augment/ComponentQuest/DA_ComponentQuest.5"
          },
          "TelemetryComponent": {
            "ObjectName": "TFTTelemetryDataComponent'DA_ComponentQuest:TelemetryComponent'",
            "ObjectPath": "/Item_Shared/Augment/ComponentQuest/DA_ComponentQuest.12"
          },
          "AbilityComponent": {
            "ObjectName": "TFTAbilityDataComponent'DA_ComponentQuest:AbilityComponent'",
            "ObjectPath": "/Item_Shared/Augment/ComponentQuest/DA_ComponentQuest.0"
          },
          "CommentComponent": {
            "ObjectName": "TFTCommentDataComponent'DA_ComponentQuest:CommentComponent'",
            "ObjectPath": "/Item_Shared/Augment/ComponentQuest/DA_ComponentQuest.3"
          }
        }
      },
      "DA_ComponentQuest:CalcComponent": {
        "type": "TFTCalcDataComponent",
        "outer": "DA_ComponentQuest",
        "properties": null
      },
      "DA_ComponentQuest:CommentComponent": {
        "type": "TFTCommentDataComponent",
        "outer": "DA_ComponentQuest",
        "properties": null
      },
      "DA_ComponentQuest:DamageTrackingComponent": {
        "type": "TFTDamageTrackingDataComponent",
        "outer": "DA_ComponentQuest",
        "properties": null
      },
      "DA_ComponentQuest:DescriptionComponent": {
        "type": "TFTDescriptionDataComponent",
        "outer": "DA_ComponentQuest",
        "properties": {
          "Description": {
            "Namespace": "",
            "Key": "F8DB693D4803051196E916ACE9DF1F13",
            "SourceString": "Gain a random component and <TFTCurveTable row=\"NumGold\"/> gold. The next 7 times you win a player combat, gain a different random component. Afterwards, gain <TFTCurveTable row=\"CompletionGold\"/> gold."
          }
        }
      },
      "DA_ComponentQuest:AbilityComponent:TFTGameplayAbilityRef_0": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_ComponentQuest:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/Loot/GA_GrantGoldFromCurveTable.GA_GrantGoldFromCurveTable_C",
            "SubPathString": ""
          },
          "Parameters": {
            "NumCoinsCurve": {
              "CurveTable": {
                "ObjectName": "CurveTable'CT_ComponentQuest'",
                "ObjectPath": "/Item_Shared/Augment/ComponentQuest/CT_ComponentQuest.CT_ComponentQuest"
              },
              "RowName": "NumGold"
            },
            "VacuumCoinsOnSpawn": 1,
            "SpawnLocation": "E_LocationToSpawnLootFrom::NewEnumerator1"
          },
          "ParameterOverrides": [
            "61d2a40c44a75d5107dd80b181df08af"
          ]
        }
      },
      "DA_ComponentQuest:AbilityComponent:TFTGameplayAbilityRef_2": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_ComponentQuest:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Item_Shared/Augment/ComponentQuest/GA_ComponentQuest.GA_ComponentQuest_C",
            "SubPathString": ""
          }
        }
      },
      "DA_ComponentQuest:TagsComponent": {
        "type": "TFTGameplayTagsDataComponent",
        "outer": "DA_ComponentQuest",
        "properties": {
          "Tags": [
            "Augment.Variant.ComponentQuest",
            "Augment.Mode.ExcludeTockers"
          ]
        }
      },
      "DA_ComponentQuest:IconComponent": {
        "type": "TFTIconDataComponent",
        "outer": "DA_ComponentQuest",
        "properties": {
          "Icon": {
            "AssetPathName": "/Item_Shared/Augment/ComponentQuest/T_AugmentIcon_ComponentQuest.T_AugmentIcon_ComponentQuest",
            "SubPathString": ""
          }
        }
      },
      "DA_ComponentQuest:IdentifierComponent": {
        "type": "TFTIdentifierDataComponent",
        "outer": "DA_ComponentQuest",
        "properties": {
          "Id": "DA_ComponentQuest",
          "Tag": {
            "TagName": "Identifier.Augment.ComponentQuest"
          }
        }
      },
      "DA_ComponentQuest:NameComponent": {
        "type": "TFTNameDataComponent",
        "outer": "DA_ComponentQuest",
        "properties": {
          "Name": {
            "Namespace": "",
            "Key": "613CC6D946386E8A97ED0698666D3BBE",
            "SourceString": "Component Quest"
          }
        }
      },
      "DA_ComponentQuest:TelemetryComponent": {
        "type": "TFTTelemetryDataComponent",
        "outer": "DA_ComponentQuest",
        "properties": null
      },
      "DA_ComponentQuest:TooltipComponent": {
        "type": "TFTTooltipDataComponent",
        "outer": "DA_ComponentQuest",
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
    "GA_GrantGoldFromCurveTable": {
      "NumCoinsCurve": {
        "value": {
          "row": "NumGold"
        },
        "class_default": {
          "row": "None"
        }
      }
    }
  }
}
```
