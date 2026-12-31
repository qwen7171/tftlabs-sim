# items: DA_ThiefsGlovesRadiant

```json
{
  "abilities": {
    "GA_ThiefsGloves": {
      "fields": {
        "ItemGameplayEffectHandle": {
          "bPassedFiltersAndWasExecuted": false
        },
        "LevelTables": [
          {
            "ref": "DA_ThiefsGloves_Stage1"
          },
          {
            "ref": "DA_ThiefsGloves_Stage1"
          },
          {
            "ref": "DA_ThiefsGloves_Stage2"
          },
          {
            "ref": "DA_ThiefsGloves_Stage3"
          },
          {
            "ref": "DA_ThiefsGloves_Stage4"
          },
          {
            "ref": "DA_ThiefsGloves_Stage5"
          },
          {
            "ref": "DA_ThiefsGloves_Stage6"
          }
        ],
        "AttributesToPersist": [
          "Stack",
          "Stack2"
        ],
        "bPersistThroughDataPush": true,
        "AbilityTags": [
          "ItemTags.ThiefsGloves.Active"
        ],
        "AbilityTriggers": [
          {
            "TriggerTag": "Ability.Event.Granted",
            "TriggerSource": "GameplayEvent"
          }
        ],
        "ActivationOwnedTags": [
          "ItemTags.ThiefsGloves.Active"
        ],
        "ActivationBlockedTags": [
          "ItemTags.ThiefsGloves.Active"
        ]
      },
      "functions": [
        "Added",
        "DestroyCurrentTGItems",
        "EquipTGItemsToTarget",
        "GetTGDashLocation",
        "HandleActorDataPushedToTG",
        "K2_ActivateAbility",
        "K2_OnEndAbility",
        "OnActorDataPushed",
        "OnChronoStopped",
        "OnEventBegin",
        "OnEventEnd",
        "OnItemEquip",
        "OnItemUnequip",
        "OnPhaseChanged",
        "OnRoundChanged",
        "OnStageChanged",
        "TryUpdateCurrentTGItemsForUpgrade"
      ],
      "path": "item_shared/content/item/thiefsgloves/ga_thiefsgloves.json"
    }
  },
  "tables": {
    "ct_thiefsglovesradiant": {
      "path": "item_shared/content/item/thiefsgloves/radiant/ct_thiefsglovesradiant.json",
      "rows": {
        "Base_CritChance": {
          "interp": "Constant",
          "points": [
            [
              1,
              0.2
            ]
          ]
        },
        "Base_Health": {
          "interp": "Constant",
          "points": [
            [
              1,
              150
            ]
          ]
        }
      }
    }
  },
  "path": "item_shared/content/item/thiefsgloves/radiant/da_thiefsglovesradiant.json",
  "curve_table": "item_shared/content/item/thiefsgloves/radiant/ct_thiefsglovesradiant.json",
  "data": {
    "DA_ThiefsGlovesRadiant": {
      "type": "TFTAbilityDataComponent",
      "components": {
        "TFTAbilityDataComponent": [
          {
            "AbilitiesNewer": [
              {
                "ref": "DA_ThiefsGlovesRadiant:AbilityComponent:TFTGameplayAbilityRef_0"
              }
            ]
          }
        ],
        "TFTAddSelfTargetRule": [
          {}
        ],
        "TFTGameplayAbilityRef": [
          {
            "Ability": {
              "ref": "GA_ThiefsGloves_C"
            },
            "Parameters": {
              "LevelTables": [
                {
                  "ref": "DA_RadiantThiefsGloves_DataTable"
                },
                {
                  "ref": "DA_RadiantThiefsGloves_DataTable"
                },
                {
                  "ref": "DA_RadiantThiefsGloves_DataTable"
                },
                {
                  "ref": "DA_RadiantThiefsGloves_DataTable"
                },
                {
                  "ref": "DA_RadiantThiefsGloves_DataTable"
                },
                {
                  "ref": "DA_RadiantThiefsGloves_DataTable"
                },
                {
                  "ref": "DA_RadiantThiefsGloves_DataTable"
                }
              ]
            },
            "ParameterOverrides": [
              "4aed9e2246e57c865bff7885f16d4b6b"
            ]
          }
        ],
        "TFTItemEffectsDataComponent": [
          {
            "ItemEffects": [
              {
                "Effect": {
                  "ref": "GE_ThiefsGlovesRadiant_Stats_C"
                },
                "TargetingRules": [
                  {
                    "ref": "DA_ThiefsGlovesRadiant:TFTAddSelfTargetRule_0"
                  }
                ],
                "Lifetime": "Default"
              }
            ]
          }
        ]
      },
      "path": "item_shared/content/item/thiefsgloves/radiant/da_thiefsglovesradiant.json"
    }
  },
  "effects": {
    "GE_ThiefsGlovesRadiant_Stats": {
      "effect": "GE_ThiefsGlovesRadiant_Stats",
      "duration": "Infinite",
      "modifiers": [
        {
          "attribute": "HealthMax",
          "op_raw": "AddBase",
          "channel": 1,
          "value": {
            "table": "/Item_Shared/Item/ThiefsGloves/Radiant/CT_ThiefsGlovesRadiant",
            "row": "Base_Health",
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
        },
        {
          "attribute": "CritChance",
          "op_raw": "AddBase",
          "channel": 1,
          "value": {
            "table": "/Item_Shared/Item/ThiefsGloves/Radiant/CT_ThiefsGlovesRadiant",
            "row": "Base_CritChance",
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
      "path": "item_shared/content/item/thiefsgloves/radiant/ge_thiefsglovesradiant_stats.json"
    }
  },
  "rows": {
    "Base_CritChance": [
      [
        1,
        0.2
      ]
    ],
    "Base_Health": [
      [
        1,
        150
      ]
    ]
  },
  "rows_interp": {
    "Base_CritChance": "Constant",
    "Base_Health": "Constant"
  },
  "asset": {
    "path": "item_shared/content/item/thiefsgloves/radiant/da_thiefsglovesradiant.json",
    "type": "TFTItemData",
    "objects": {
      "DA_ThiefsGlovesRadiant:AbilityComponent": {
        "type": "TFTAbilityDataComponent",
        "outer": "DA_ThiefsGlovesRadiant",
        "properties": {
          "AbilitiesNewer": [
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_ThiefsGlovesRadiant:AbilityComponent:TFTGameplayAbilityRef_0'",
              "ObjectPath": "/Item_Shared/Item/ThiefsGloves/Radiant/DA_ThiefsGlovesRadiant.7"
            }
          ]
        }
      },
      "DA_ThiefsGlovesRadiant:TFTAddSelfTargetRule_0": {
        "type": "TFTAddSelfTargetRule",
        "outer": "DA_ThiefsGlovesRadiant",
        "properties": null
      },
      "DA_ThiefsGlovesRadiant:CalcComponent": {
        "type": "TFTCalcDataComponent",
        "outer": "DA_ThiefsGlovesRadiant",
        "properties": null
      },
      "DA_ThiefsGlovesRadiant:CommentComponent": {
        "type": "TFTCommentDataComponent",
        "outer": "DA_ThiefsGlovesRadiant",
        "properties": null
      },
      "DA_ThiefsGlovesRadiant:DamageTrackingDataComponent": {
        "type": "TFTDamageTrackingDataComponent",
        "outer": "DA_ThiefsGlovesRadiant",
        "properties": null
      },
      "DA_ThiefsGlovesRadiant:DescriptionComponent": {
        "type": "TFTDescriptionDataComponent",
        "outer": "DA_ThiefsGlovesRadiant",
        "properties": {
          "Description": {
            "Namespace": "",
            "Key": "813FC4524E84D5E80C2BDFA4268322C3",
            "SourceString": "Each round: Equip 2 random <colorRadiant>Radiant</> items\r\n\r\n<Rules>[Consumes 3 item slots.]</>"
          }
        }
      },
      "DA_ThiefsGlovesRadiant:DragComponent": {
        "type": "TFTDragDataComponent",
        "outer": "DA_ThiefsGlovesRadiant",
        "properties": null
      },
      "DA_ThiefsGlovesRadiant:AbilityComponent:TFTGameplayAbilityRef_0": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_ThiefsGlovesRadiant:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Item_Shared/Item/ThiefsGloves/GA_ThiefsGloves.GA_ThiefsGloves_C",
            "SubPathString": ""
          },
          "Parameters": {
            "LevelTables": [
              {
                "AssetPathName": "/Item_Shared/Item/ThiefsGloves/Radiant/DataTables/DA_RadiantThiefsGloves_DataTable.DA_RadiantThiefsGloves_DataTable",
                "SubPathString": ""
              },
              {
                "AssetPathName": "/Item_Shared/Item/ThiefsGloves/Radiant/DataTables/DA_RadiantThiefsGloves_DataTable.DA_RadiantThiefsGloves_DataTable",
                "SubPathString": ""
              },
              {
                "AssetPathName": "/Item_Shared/Item/ThiefsGloves/Radiant/DataTables/DA_RadiantThiefsGloves_DataTable.DA_RadiantThiefsGloves_DataTable",
                "SubPathString": ""
              },
              {
                "AssetPathName": "/Item_Shared/Item/ThiefsGloves/Radiant/DataTables/DA_RadiantThiefsGloves_DataTable.DA_RadiantThiefsGloves_DataTable",
                "SubPathString": ""
              },
              {
                "AssetPathName": "/Item_Shared/Item/ThiefsGloves/Radiant/DataTables/DA_RadiantThiefsGloves_DataTable.DA_RadiantThiefsGloves_DataTable",
                "SubPathString": ""
              },
              {
                "AssetPathName": "/Item_Shared/Item/ThiefsGloves/Radiant/DataTables/DA_RadiantThiefsGloves_DataTable.DA_RadiantThiefsGloves_DataTable",
                "SubPathString": ""
              },
              {
                "AssetPathName": "/Item_Shared/Item/ThiefsGloves/Radiant/DataTables/DA_RadiantThiefsGloves_DataTable.DA_RadiantThiefsGloves_DataTable",
                "SubPathString": ""
              }
            ]
          },
          "ParameterOverrides": [
            "4aed9e2246e57c865bff7885f16d4b6b"
          ]
        }
      },
      "DA_ThiefsGlovesRadiant:IconComponent": {
        "type": "TFTIconDataComponent",
        "outer": "DA_ThiefsGlovesRadiant",
        "properties": {
          "Icon": {
            "AssetPathName": "/Item_Shared/Item/ThiefsGloves/T_ThiefsGloves.T_ThiefsGloves",
            "SubPathString": ""
          }
        }
      },
      "DA_ThiefsGlovesRadiant:IdentifierComponent": {
        "type": "TFTIdentifierDataComponent",
        "outer": "DA_ThiefsGlovesRadiant",
        "properties": {
          "Id": "DA_ThiefsGlovesRadiant",
          "Tag": {
            "TagName": "Identifier.Item.ThiefsGloves"
          }
        }
      },
      "DA_ThiefsGlovesRadiant": {
        "type": "TFTItemData",
        "properties": {
          "ItemTags": [
            "Item.Equippable.Item.Radiant",
            "Item.Equippable.Item.ThiefsGloves"
          ],
          "ItemSlotsTaken": 3,
          "DescriptionComponent": {
            "ObjectName": "TFTDescriptionDataComponent'DA_ThiefsGlovesRadiant:DescriptionComponent'",
            "ObjectPath": "/Item_Shared/Item/ThiefsGloves/Radiant/DA_ThiefsGlovesRadiant.5"
          },
          "DescriptionCurveTableComponent": {
            "ObjectName": "TFTRichTextCurveTableDataComponent'DA_ThiefsGlovesRadiant:RichTextCurveTableComponent'",
            "ObjectPath": "/Item_Shared/Item/ThiefsGloves/Radiant/DA_ThiefsGlovesRadiant.15"
          },
          "IdentifierComponent": {
            "ObjectName": "TFTIdentifierDataComponent'DA_ThiefsGlovesRadiant:IdentifierComponent'",
            "ObjectPath": "/Item_Shared/Item/ThiefsGloves/Radiant/DA_ThiefsGlovesRadiant.9"
          },
          "NameComponent": {
            "ObjectName": "TFTNameDataComponent'DA_ThiefsGlovesRadiant:NameComponent'",
            "ObjectPath": "/Item_Shared/Item/ThiefsGloves/Radiant/DA_ThiefsGlovesRadiant.14"
          },
          "IconComponent": {
            "ObjectName": "TFTIconDataComponent'DA_ThiefsGlovesRadiant:IconComponent'",
            "ObjectPath": "/Item_Shared/Item/ThiefsGloves/Radiant/DA_ThiefsGlovesRadiant.8"
          },
          "ShopComponent": {
            "ObjectName": "TFTShopDataComponent'DA_ThiefsGlovesRadiant:ShopComponent'",
            "ObjectPath": "/Item_Shared/Item/ThiefsGloves/Radiant/DA_ThiefsGlovesRadiant.16"
          },
          "DragComponent": {
            "ObjectName": "TFTDragDataComponent'DA_ThiefsGlovesRadiant:DragComponent'",
            "ObjectPath": "/Item_Shared/Item/ThiefsGloves/Radiant/DA_ThiefsGlovesRadiant.6"
          },
          "TooltipComponent": {
            "ObjectName": "TFTTooltipDataComponent'DA_ThiefsGlovesRadiant:TooltipComponent'",
            "ObjectPath": "/Item_Shared/Item/ThiefsGloves/Radiant/DA_ThiefsGlovesRadiant.18"
          },
          "ItemTooltipComponent": {
            "ObjectName": "TFTItemTooltipDataComponent'DA_ThiefsGlovesRadiant:ItemTooltipComponent'",
            "ObjectPath": "/Item_Shared/Item/ThiefsGloves/Radiant/DA_ThiefsGlovesRadiant.13"
          },
          "CalcComponent": {
            "ObjectName": "TFTCalcDataComponent'DA_ThiefsGlovesRadiant:CalcComponent'",
            "ObjectPath": "/Item_Shared/Item/ThiefsGloves/Radiant/DA_ThiefsGlovesRadiant.2"
          },
          "DamageTrackingComponent": {
            "ObjectName": "TFTDamageTrackingDataComponent'DA_ThiefsGlovesRadiant:DamageTrackingDataComponent'",
            "ObjectPath": "/Item_Shared/Item/ThiefsGloves/Radiant/DA_ThiefsGlovesRadiant.4"
          },
          "ItemEffectsComponent": {
            "ObjectName": "TFTItemEffectsDataComponent'DA_ThiefsGlovesRadiant:ItemEffectsComponent'",
            "ObjectPath": "/Item_Shared/Item/ThiefsGloves/Radiant/DA_ThiefsGlovesRadiant.11"
          },
          "StatLineComponent": {
            "ObjectName": "TFTItemStatLineDataComponent'DA_ThiefsGlovesRadiant:StatLineComponent'",
            "ObjectPath": "/Item_Shared/Item/ThiefsGloves/Radiant/DA_ThiefsGlovesRadiant.12"
          },
          "TelemetryComponent": {
            "ObjectName": "TFTTelemetryDataComponent'DA_ThiefsGlovesRadiant:TelemetryComponent'",
            "ObjectPath": "/Item_Shared/Item/ThiefsGloves/Radiant/DA_ThiefsGlovesRadiant.17"
          },
          "AbilityComponent": {
            "ObjectName": "TFTAbilityDataComponent'DA_ThiefsGlovesRadiant:AbilityComponent'",
            "ObjectPath": "/Item_Shared/Item/ThiefsGloves/Radiant/DA_ThiefsGlovesRadiant.0"
          },
          "CommentComponent": {
            "ObjectName": "TFTCommentDataComponent'DA_ThiefsGlovesRadiant:CommentComponent'",
            "ObjectPath": "/Item_Shared/Item/ThiefsGloves/Radiant/DA_ThiefsGlovesRadiant.3"
          }
        }
      },
      "DA_ThiefsGlovesRadiant:ItemEffectsComponent": {
        "type": "TFTItemEffectsDataComponent",
        "outer": "DA_ThiefsGlovesRadiant",
        "properties": {
          "ItemEffects": [
            {
              "Effect": {
                "ObjectName": "BlueprintGeneratedClass'GE_ThiefsGlovesRadiant_Stats_C'",
                "ObjectPath": "/Item_Shared/Item/ThiefsGloves/Radiant/GE_ThiefsGlovesRadiant_Stats.GE_ThiefsGlovesRadiant_Stats_C"
              },
              "TargetingRules": [
                {
                  "ObjectName": "TFTAddSelfTargetRule'DA_ThiefsGlovesRadiant:TFTAddSelfTargetRule_0'",
                  "ObjectPath": "/Item_Shared/Item/ThiefsGloves/Radiant/DA_ThiefsGlovesRadiant.1"
                }
              ],
              "Lifetime": "ETFTItemEffectLifetime::Default"
            }
          ]
        }
      },
      "DA_ThiefsGlovesRadiant:StatLineComponent": {
        "type": "TFTItemStatLineDataComponent",
        "outer": "DA_ThiefsGlovesRadiant",
        "properties": {
          "StatLine": {
            "Namespace": "",
            "Key": "39D785AE4AA79DFDA083839A96538530",
            "SourceString": "<TFTCurveTable row=\"Base_Health\" icon=\"icon.Health\" type=\"stat\"/> <TFTCurveTable row=\"Base_CritChance\" icon=\"Icon.Critchance\" format=\"percent\" type=\"stat\"/>"
          }
        }
      },
      "DA_ThiefsGlovesRadiant:ItemTooltipComponent": {
        "type": "TFTItemTooltipDataComponent",
        "outer": "DA_ThiefsGlovesRadiant",
        "properties": null
      },
      "DA_ThiefsGlovesRadiant:NameComponent": {
        "type": "TFTNameDataComponent",
        "outer": "DA_ThiefsGlovesRadiant",
        "properties": {
          "Name": {
            "Namespace": "",
            "Key": "B43DBF74448981A3951C82B94025D73C",
            "SourceString": "Radiant Thief's Gloves"
          }
        }
      },
      "DA_ThiefsGlovesRadiant:RichTextCurveTableComponent": {
        "type": "TFTRichTextCurveTableDataComponent",
        "outer": "DA_ThiefsGlovesRadiant",
        "properties": {
          "CurveTable": {
            "AssetPathName": "/Item_Shared/Item/ThiefsGloves/Radiant/CT_ThiefsGlovesRadiant.CT_ThiefsGlovesRadiant",
            "SubPathString": ""
          }
        }
      },
      "DA_ThiefsGlovesRadiant:ShopComponent": {
        "type": "TFTShopDataComponent",
        "outer": "DA_ThiefsGlovesRadiant",
        "properties": null
      },
      "DA_ThiefsGlovesRadiant:TelemetryComponent": {
        "type": "TFTTelemetryDataComponent",
        "outer": "DA_ThiefsGlovesRadiant",
        "properties": null
      },
      "DA_ThiefsGlovesRadiant:TooltipComponent": {
        "type": "TFTTooltipDataComponent",
        "outer": "DA_ThiefsGlovesRadiant",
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
      "in": "DA_ThiefsGlovesRadiant:ItemEffectsComponent.ItemEffects[0]",
      "target_rules": [
        {
          "rule": "TFTAddSelfTargetRule",
          "properties": null
        }
      ],
      "effect": "GE_ThiefsGlovesRadiant_Stats",
      "refresh_rule": null,
      "written": {
        "Lifetime": "ETFTItemEffectLifetime::Default"
      }
    }
  ],
  "ability_params": {
    "GA_ThiefsGloves": {
      "LevelTables": {
        "value": [
          {
            "ref": "DA_RadiantThiefsGloves_DataTable"
          },
          {
            "ref": "DA_RadiantThiefsGloves_DataTable"
          },
          {
            "ref": "DA_RadiantThiefsGloves_DataTable"
          },
          {
            "ref": "DA_RadiantThiefsGloves_DataTable"
          },
          {
            "ref": "DA_RadiantThiefsGloves_DataTable"
          },
          {
            "ref": "DA_RadiantThiefsGloves_DataTable"
          },
          {
            "ref": "DA_RadiantThiefsGloves_DataTable"
          }
        ],
        "class_default": [
          {
            "ref": "DA_ThiefsGloves_Stage1"
          },
          {
            "ref": "DA_ThiefsGloves_Stage1"
          },
          {
            "ref": "DA_ThiefsGloves_Stage2"
          },
          {
            "ref": "DA_ThiefsGloves_Stage3"
          },
          {
            "ref": "DA_ThiefsGloves_Stage4"
          },
          {
            "ref": "DA_ThiefsGloves_Stage5"
          },
          {
            "ref": "DA_ThiefsGloves_Stage6"
          }
        ]
      }
    }
  }
}
```
