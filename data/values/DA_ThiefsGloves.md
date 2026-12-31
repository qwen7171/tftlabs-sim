# items: DA_ThiefsGloves

```json
{
  "tables": {
    "ct_thiefsgloves": {
      "path": "item_shared/content/item/thiefsgloves/base/ct_thiefsgloves.json",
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
  "path": "item_shared/content/item/thiefsgloves/base/da_thiefsgloves.json",
  "curve_table": "item_shared/content/item/thiefsgloves/base/ct_thiefsgloves.json",
  "data": {
    "DA_ThiefsGloves": {
      "type": "TFTAbilityDataComponent",
      "components": {
        "TFTAbilityDataComponent": [
          {
            "AbilitiesNewer": [
              {
                "ref": "DA_ThiefsGloves:AbilityComponent:TFTGameplayAbilityRef_0"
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
        ],
        "TFTItemEffectsDataComponent": [
          {
            "ItemEffects": [
              {
                "Effect": {
                  "ref": "GE_ThiefsGloves_Stats_C"
                },
                "TargetingRules": [
                  {
                    "ref": "DA_ThiefsGloves:TFTAddSelfTargetRule_0"
                  }
                ],
                "Lifetime": "Default"
              }
            ]
          }
        ]
      },
      "path": "item_shared/content/item/thiefsgloves/base/da_thiefsgloves.json"
    }
  },
  "effects": {
    "GE_ThiefsGloves_Stats": {
      "effect": "GE_ThiefsGloves_Stats",
      "duration": "Infinite",
      "modifiers": [
        {
          "attribute": "HealthMax",
          "op_raw": "AddBase",
          "channel": 1,
          "value": {
            "table": "/Item_Shared/Item/ThiefsGloves/Base/CT_ThiefsGloves",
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
            "table": "/Item_Shared/Item/ThiefsGloves/Base/CT_ThiefsGloves",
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
      "path": "item_shared/content/item/thiefsgloves/base/ge_thiefsgloves_stats.json"
    }
  },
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
    "path": "item_shared/content/item/thiefsgloves/base/da_thiefsgloves.json",
    "type": "TFTItemData",
    "objects": {
      "DA_ThiefsGloves:AbilityComponent": {
        "type": "TFTAbilityDataComponent",
        "outer": "DA_ThiefsGloves",
        "properties": {
          "AbilitiesNewer": [
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_ThiefsGloves:AbilityComponent:TFTGameplayAbilityRef_0'",
              "ObjectPath": "/Item_Shared/Item/ThiefsGloves/Base/DA_ThiefsGloves.7"
            }
          ]
        }
      },
      "DA_ThiefsGloves:TFTAddSelfTargetRule_0": {
        "type": "TFTAddSelfTargetRule",
        "outer": "DA_ThiefsGloves",
        "properties": null
      },
      "DA_ThiefsGloves:CalcComponent": {
        "type": "TFTCalcDataComponent",
        "outer": "DA_ThiefsGloves",
        "properties": null
      },
      "DA_ThiefsGloves:CommentComponent": {
        "type": "TFTCommentDataComponent",
        "outer": "DA_ThiefsGloves",
        "properties": null
      },
      "DA_ThiefsGloves:DamageTrackingDataComponent": {
        "type": "TFTDamageTrackingDataComponent",
        "outer": "DA_ThiefsGloves",
        "properties": null
      },
      "DA_ThiefsGloves:DescriptionComponent": {
        "type": "TFTDescriptionDataComponent",
        "outer": "DA_ThiefsGloves",
        "properties": {
          "Description": {
            "Namespace": "",
            "Key": "455A1BA54EB988890F8BB6BA77193D7D",
            "SourceString": "Each round: Equip 2 random items\r\n\r\n<Rules>[Consumes 3 item slots.]</>"
          }
        }
      },
      "DA_ThiefsGloves:DragComponent": {
        "type": "TFTDragDataComponent",
        "outer": "DA_ThiefsGloves",
        "properties": null
      },
      "DA_ThiefsGloves:AbilityComponent:TFTGameplayAbilityRef_0": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_ThiefsGloves:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Item_Shared/Item/ThiefsGloves/GA_ThiefsGloves.GA_ThiefsGloves_C",
            "SubPathString": ""
          },
          "Parameters": {
            "LevelTables": [
              {
                "AssetPathName": "/Item_Shared/Item/ThiefsGloves/DataTables/Stages/DA_ThiefsGloves_Stage1.DA_ThiefsGloves_Stage1",
                "SubPathString": ""
              },
              {
                "AssetPathName": "/Item_Shared/Item/ThiefsGloves/DataTables/Stages/DA_ThiefsGloves_Stage1.DA_ThiefsGloves_Stage1",
                "SubPathString": ""
              },
              {
                "AssetPathName": "/Item_Shared/Item/ThiefsGloves/DataTables/Stages/DA_ThiefsGloves_Stage2.DA_ThiefsGloves_Stage2",
                "SubPathString": ""
              },
              {
                "AssetPathName": "/Item_Shared/Item/ThiefsGloves/DataTables/Stages/DA_ThiefsGloves_Stage3.DA_ThiefsGloves_Stage3",
                "SubPathString": ""
              },
              {
                "AssetPathName": "/Item_Shared/Item/ThiefsGloves/DataTables/Stages/DA_ThiefsGloves_Stage4.DA_ThiefsGloves_Stage4",
                "SubPathString": ""
              },
              {
                "AssetPathName": "/Item_Shared/Item/ThiefsGloves/DataTables/Stages/DA_ThiefsGloves_Stage5.DA_ThiefsGloves_Stage5",
                "SubPathString": ""
              },
              {
                "AssetPathName": "/Item_Shared/Item/ThiefsGloves/DataTables/Stages/DA_ThiefsGloves_Stage6.DA_ThiefsGloves_Stage6",
                "SubPathString": ""
              }
            ]
          }
        }
      },
      "DA_ThiefsGloves:IconComponent": {
        "type": "TFTIconDataComponent",
        "outer": "DA_ThiefsGloves",
        "properties": {
          "Icon": {
            "AssetPathName": "/Item_Shared/Item/ThiefsGloves/T_ThiefsGloves.T_ThiefsGloves",
            "SubPathString": ""
          }
        }
      },
      "DA_ThiefsGloves:IdentifierComponent": {
        "type": "TFTIdentifierDataComponent",
        "outer": "DA_ThiefsGloves",
        "properties": {
          "Id": "DA_ThiefsGloves",
          "Tag": {
            "TagName": "Identifier.Item.ThiefsGloves"
          }
        }
      },
      "DA_ThiefsGloves": {
        "type": "TFTItemData",
        "properties": {
          "ItemTags": [
            "Item.Equippable.Item.Craftable",
            "Item.Equippable.Item.ThiefsGloves"
          ],
          "CreationRecipes": [
            {
              "Component1": {
                "AssetPathName": "/Item_Shared/Item/Component_SparringGloves/DA_Component_SparringGloves.DA_Component_SparringGloves",
                "SubPathString": ""
              },
              "Component2": {
                "AssetPathName": "/Item_Shared/Item/Component_SparringGloves/DA_Component_SparringGloves.DA_Component_SparringGloves",
                "SubPathString": ""
              }
            }
          ],
          "UpgradeItem": {
            "AssetPathName": "/Item_Shared/Item/ThiefsGloves/Radiant/DA_ThiefsGlovesRadiant.DA_ThiefsGlovesRadiant",
            "SubPathString": ""
          },
          "ItemSlotsTaken": 3,
          "DescriptionComponent": {
            "ObjectName": "TFTDescriptionDataComponent'DA_ThiefsGloves:DescriptionComponent'",
            "ObjectPath": "/Item_Shared/Item/ThiefsGloves/Base/DA_ThiefsGloves.5"
          },
          "DescriptionCurveTableComponent": {
            "ObjectName": "TFTRichTextCurveTableDataComponent'DA_ThiefsGloves:RichTextCurveTableComponent'",
            "ObjectPath": "/Item_Shared/Item/ThiefsGloves/Base/DA_ThiefsGloves.15"
          },
          "IdentifierComponent": {
            "ObjectName": "TFTIdentifierDataComponent'DA_ThiefsGloves:IdentifierComponent'",
            "ObjectPath": "/Item_Shared/Item/ThiefsGloves/Base/DA_ThiefsGloves.9"
          },
          "NameComponent": {
            "ObjectName": "TFTNameDataComponent'DA_ThiefsGloves:NameComponent'",
            "ObjectPath": "/Item_Shared/Item/ThiefsGloves/Base/DA_ThiefsGloves.14"
          },
          "IconComponent": {
            "ObjectName": "TFTIconDataComponent'DA_ThiefsGloves:IconComponent'",
            "ObjectPath": "/Item_Shared/Item/ThiefsGloves/Base/DA_ThiefsGloves.8"
          },
          "ShopComponent": {
            "ObjectName": "TFTShopDataComponent'DA_ThiefsGloves:ShopComponent'",
            "ObjectPath": "/Item_Shared/Item/ThiefsGloves/Base/DA_ThiefsGloves.16"
          },
          "DragComponent": {
            "ObjectName": "TFTDragDataComponent'DA_ThiefsGloves:DragComponent'",
            "ObjectPath": "/Item_Shared/Item/ThiefsGloves/Base/DA_ThiefsGloves.6"
          },
          "TooltipComponent": {
            "ObjectName": "TFTTooltipDataComponent'DA_ThiefsGloves:TooltipComponent'",
            "ObjectPath": "/Item_Shared/Item/ThiefsGloves/Base/DA_ThiefsGloves.18"
          },
          "ItemTooltipComponent": {
            "ObjectName": "TFTItemTooltipDataComponent'DA_ThiefsGloves:ItemTooltipComponent'",
            "ObjectPath": "/Item_Shared/Item/ThiefsGloves/Base/DA_ThiefsGloves.13"
          },
          "CalcComponent": {
            "ObjectName": "TFTCalcDataComponent'DA_ThiefsGloves:CalcComponent'",
            "ObjectPath": "/Item_Shared/Item/ThiefsGloves/Base/DA_ThiefsGloves.2"
          },
          "DamageTrackingComponent": {
            "ObjectName": "TFTDamageTrackingDataComponent'DA_ThiefsGloves:DamageTrackingDataComponent'",
            "ObjectPath": "/Item_Shared/Item/ThiefsGloves/Base/DA_ThiefsGloves.4"
          },
          "ItemEffectsComponent": {
            "ObjectName": "TFTItemEffectsDataComponent'DA_ThiefsGloves:ItemEffectsComponent'",
            "ObjectPath": "/Item_Shared/Item/ThiefsGloves/Base/DA_ThiefsGloves.11"
          },
          "StatLineComponent": {
            "ObjectName": "TFTItemStatLineDataComponent'DA_ThiefsGloves:StatLineComponent'",
            "ObjectPath": "/Item_Shared/Item/ThiefsGloves/Base/DA_ThiefsGloves.12"
          },
          "TelemetryComponent": {
            "ObjectName": "TFTTelemetryDataComponent'DA_ThiefsGloves:TelemetryComponent'",
            "ObjectPath": "/Item_Shared/Item/ThiefsGloves/Base/DA_ThiefsGloves.17"
          },
          "AbilityComponent": {
            "ObjectName": "TFTAbilityDataComponent'DA_ThiefsGloves:AbilityComponent'",
            "ObjectPath": "/Item_Shared/Item/ThiefsGloves/Base/DA_ThiefsGloves.0"
          },
          "CommentComponent": {
            "ObjectName": "TFTCommentDataComponent'DA_ThiefsGloves:CommentComponent'",
            "ObjectPath": "/Item_Shared/Item/ThiefsGloves/Base/DA_ThiefsGloves.3"
          }
        }
      },
      "DA_ThiefsGloves:ItemEffectsComponent": {
        "type": "TFTItemEffectsDataComponent",
        "outer": "DA_ThiefsGloves",
        "properties": {
          "ItemEffects": [
            {
              "Effect": {
                "ObjectName": "BlueprintGeneratedClass'GE_ThiefsGloves_Stats_C'",
                "ObjectPath": "/Item_Shared/Item/ThiefsGloves/Base/GE_ThiefsGloves_Stats.GE_ThiefsGloves_Stats_C"
              },
              "TargetingRules": [
                {
                  "ObjectName": "TFTAddSelfTargetRule'DA_ThiefsGloves:TFTAddSelfTargetRule_0'",
                  "ObjectPath": "/Item_Shared/Item/ThiefsGloves/Base/DA_ThiefsGloves.1"
                }
              ],
              "Lifetime": "ETFTItemEffectLifetime::Default"
            }
          ]
        }
      },
      "DA_ThiefsGloves:StatLineComponent": {
        "type": "TFTItemStatLineDataComponent",
        "outer": "DA_ThiefsGloves",
        "properties": {
          "StatLine": {
            "Namespace": "",
            "Key": "EFF7C54C401E57AAE23FF484F9BB122F",
            "SourceString": "<TFTCurveTable row=\"Base_Health\" icon=\"icon.Health\" type=\"stat\"/> <TFTCurveTable row=\"Base_CritChance\" icon=\"Icon.Critchance\" format=\"percent\" type=\"stat\"/>"
          }
        }
      },
      "DA_ThiefsGloves:ItemTooltipComponent": {
        "type": "TFTItemTooltipDataComponent",
        "outer": "DA_ThiefsGloves",
        "properties": null
      },
      "DA_ThiefsGloves:NameComponent": {
        "type": "TFTNameDataComponent",
        "outer": "DA_ThiefsGloves",
        "properties": {
          "Name": {
            "Namespace": "",
            "Key": "6DA0A1674723706112A9FB8FA54FEAFB",
            "SourceString": "Thief's Gloves"
          }
        }
      },
      "DA_ThiefsGloves:RichTextCurveTableComponent": {
        "type": "TFTRichTextCurveTableDataComponent",
        "outer": "DA_ThiefsGloves",
        "properties": {
          "CurveTable": {
            "AssetPathName": "/Item_Shared/Item/ThiefsGloves/Base/CT_ThiefsGloves.CT_ThiefsGloves",
            "SubPathString": ""
          }
        }
      },
      "DA_ThiefsGloves:ShopComponent": {
        "type": "TFTShopDataComponent",
        "outer": "DA_ThiefsGloves",
        "properties": null
      },
      "DA_ThiefsGloves:TelemetryComponent": {
        "type": "TFTTelemetryDataComponent",
        "outer": "DA_ThiefsGloves",
        "properties": null
      },
      "DA_ThiefsGloves:TooltipComponent": {
        "type": "TFTTooltipDataComponent",
        "outer": "DA_ThiefsGloves",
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
      "in": "DA_ThiefsGloves:ItemEffectsComponent.ItemEffects[0]",
      "target_rules": [
        {
          "rule": "TFTAddSelfTargetRule",
          "properties": null
        }
      ],
      "effect": "GE_ThiefsGloves_Stats",
      "refresh_rule": null,
      "written": {
        "Lifetime": "ETFTItemEffectLifetime::Default"
      }
    }
  ]
}
```
