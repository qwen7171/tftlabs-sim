# items: DA_Artifact_VoidGauntlet

```json
{
  "abilities": {
    "GA_TemplateItem": {
      "fields": {},
      "functions": [
        "K2_ActivateAbility"
      ],
      "path": "item_shared/content/item/_templateitem/ga_templateitem.json"
    },
    "GA_Artifact_VoidGauntlet": {
      "fields": {
        "AbilityTriggers": [
          {
            "TriggerTag": "Combat.Event.Passive",
            "TriggerSource": "GameplayEvent"
          }
        ]
      },
      "functions": [
        "Added",
        "K2_ActivateAbility",
        "OnChronoStopped",
        "OnEventBegin",
        "OnEventEnd",
        "OnFinished",
        "OnPerformAction"
      ],
      "path": "item_shared/content/item/artifact_voidgauntlet/ga_artifact_voidgauntlet.json"
    }
  },
  "chronos": {
    "CD_Artifact_VoidGauntlet_Explosion": {
      "length": 0.997261,
      "anim_end": 0,
      "events": [],
      "no_events": true,
      "path": "item_shared/content/item/artifact_voidgauntlet/cd_artifact_voidgauntlet_explosion.json",
      "by_folder": true
    },
    "CD_Artifact_VoidGauntlet_PulseBig": {
      "length": 0.500216,
      "anim_end": 0,
      "events": [],
      "no_events": true,
      "path": "item_shared/content/item/artifact_voidgauntlet/cd_artifact_voidgauntlet_pulsebig.json",
      "by_folder": true
    },
    "CD_Artifact_VoidGauntlet_PulseSmall": {
      "length": 0.34847,
      "anim_end": 0,
      "events": [],
      "no_events": true,
      "path": "item_shared/content/item/artifact_voidgauntlet/cd_artifact_voidgauntlet_pulsesmall.json",
      "by_folder": true
    }
  },
  "tables": {
    "ct_artifact_voidgauntlet": {
      "path": "item_shared/content/item/artifact_voidgauntlet/ct_artifact_voidgauntlet.json",
      "rows": {
        "DurabilityBase": {
          "interp": "Linear",
          "points": [
            [
              1,
              0.9
            ]
          ]
        },
        "HealthBase": {
          "interp": "Linear",
          "points": [
            [
              1,
              300
            ]
          ]
        },
        "HealthStoreInitial": {
          "interp": "Linear",
          "points": [
            [
              1,
              0.3
            ]
          ]
        },
        "HealthStoreTickAmount": {
          "interp": "Linear",
          "points": [
            [
              1,
              0.025
            ]
          ]
        },
        "HealthStoreInterval": {
          "interp": "Linear",
          "points": [
            [
              1,
              1
            ]
          ]
        },
        "MaxTime": {
          "interp": "Linear",
          "points": [
            [
              1,
              24
            ]
          ]
        }
      }
    }
  },
  "path": "item_shared/content/item/artifact_voidgauntlet/da_artifact_voidgauntlet.json",
  "curve_table": "item_shared/content/item/artifact_voidgauntlet/ct_artifact_voidgauntlet.json",
  "data": {
    "DA_Artifact_VoidGauntlet": {
      "type": "TFTAbilityDataComponent",
      "components": {
        "TFTAbilityDataComponent": [
          {
            "AbilitiesNewer": [
              {
                "ref": "DA_Artifact_VoidGauntlet:AbilityComponent:TFTGameplayAbilityRef_0"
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
              "ref": "GA_Artifact_VoidGauntlet_C"
            }
          }
        ],
        "TFTItemEffectsDataComponent": [
          {
            "ItemEffects": [
              {
                "Effect": {
                  "ref": "GE_Artifact_VoidGauntlet_C"
                },
                "TargetingRules": [
                  {
                    "ref": "DA_Artifact_VoidGauntlet:TFTAddSelfTargetRule_0"
                  }
                ],
                "Lifetime": "Default"
              }
            ]
          }
        ]
      },
      "path": "item_shared/content/item/artifact_voidgauntlet/da_artifact_voidgauntlet.json"
    }
  },
  "effects": {
    "GE_Artifact_VoidGauntlet": {
      "effect": "GE_Artifact_VoidGauntlet",
      "duration": "Infinite",
      "modifiers": [
        {
          "attribute": "HealthMax",
          "op_raw": "AddBase",
          "channel": 1,
          "value": {
            "table": "/Item_Shared/Item/Artifact_VoidGauntlet/CT_Artifact_VoidGauntlet",
            "row": "HealthBase",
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
          "attribute": "IncomingDamageMultiplier",
          "op_raw": "MultiplyCompound",
          "channel": 1,
          "value": {
            "table": "/Item_Shared/Item/Artifact_VoidGauntlet/CT_Artifact_VoidGauntlet",
            "row": "DurabilityBase",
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
      "path": "item_shared/content/item/artifact_voidgauntlet/ge_artifact_voidgauntlet.json"
    }
  },
  "rows": {
    "DurabilityBase": [
      [
        1,
        0.9
      ]
    ],
    "HealthBase": [
      [
        1,
        300
      ]
    ],
    "HealthStoreInitial": [
      [
        1,
        0.3
      ]
    ],
    "HealthStoreTickAmount": [
      [
        1,
        0.025
      ]
    ],
    "HealthStoreInterval": [
      [
        1,
        1
      ]
    ],
    "MaxTime": [
      [
        1,
        24
      ]
    ]
  },
  "rows_interp": {
    "DurabilityBase": "Linear",
    "HealthBase": "Linear",
    "HealthStoreInitial": "Linear",
    "HealthStoreTickAmount": "Linear",
    "HealthStoreInterval": "Linear",
    "MaxTime": "Linear"
  },
  "asset": {
    "path": "item_shared/content/item/artifact_voidgauntlet/da_artifact_voidgauntlet.json",
    "type": "TFTItemData",
    "objects": {
      "DA_Artifact_VoidGauntlet:AbilityComponent": {
        "type": "TFTAbilityDataComponent",
        "outer": "DA_Artifact_VoidGauntlet",
        "properties": {
          "AbilitiesNewer": [
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Artifact_VoidGauntlet:AbilityComponent:TFTGameplayAbilityRef_0'",
              "ObjectPath": "/Item_Shared/Item/Artifact_VoidGauntlet/DA_Artifact_VoidGauntlet.7"
            }
          ]
        }
      },
      "DA_Artifact_VoidGauntlet:TFTAddSelfTargetRule_0": {
        "type": "TFTAddSelfTargetRule",
        "outer": "DA_Artifact_VoidGauntlet",
        "properties": null
      },
      "DA_Artifact_VoidGauntlet:CalcComponent": {
        "type": "TFTCalcDataComponent",
        "outer": "DA_Artifact_VoidGauntlet",
        "properties": null
      },
      "DA_Artifact_VoidGauntlet:CommentComponent": {
        "type": "TFTCommentDataComponent",
        "outer": "DA_Artifact_VoidGauntlet",
        "properties": null
      },
      "DA_Artifact_VoidGauntlet:DamageTrackingDataComponent": {
        "type": "TFTDamageTrackingDataComponent",
        "outer": "DA_Artifact_VoidGauntlet",
        "properties": null
      },
      "DA_Artifact_VoidGauntlet:DescriptionComponent": {
        "type": "TFTDescriptionDataComponent",
        "outer": "DA_Artifact_VoidGauntlet",
        "properties": {
          "Description": {
            "Namespace": "",
            "Key": "0EE762FF4812D7A5FBD7DAB7398018E4",
            "SourceString": "Store <TFTCurveTable row=\"HealthStoreInitial\" format=\"percent\"/> max Health plus <TFTCurveTable row=\"HealthStoreTickAmount\" format=\"percent\"/> more every second. On death, unleash the stored Health as magic damage split between enemies within 4 hexes.\r\n\r\n<rules>Unique - only 1 per champion</>"
          }
        }
      },
      "DA_Artifact_VoidGauntlet:DragComponent": {
        "type": "TFTDragDataComponent",
        "outer": "DA_Artifact_VoidGauntlet",
        "properties": null
      },
      "DA_Artifact_VoidGauntlet:AbilityComponent:TFTGameplayAbilityRef_0": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Artifact_VoidGauntlet:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Item_Shared/Item/Artifact_VoidGauntlet/GA_Artifact_VoidGauntlet.GA_Artifact_VoidGauntlet_C",
            "SubPathString": ""
          }
        }
      },
      "DA_Artifact_VoidGauntlet:IconComponent": {
        "type": "TFTIconDataComponent",
        "outer": "DA_Artifact_VoidGauntlet",
        "properties": {
          "Icon": {
            "AssetPathName": "/Item_Shared/Item/Artifact_VoidGauntlet/T_Artifact_VoidGauntlet.T_Artifact_VoidGauntlet",
            "SubPathString": ""
          }
        }
      },
      "DA_Artifact_VoidGauntlet:IdentifierComponent": {
        "type": "TFTIdentifierDataComponent",
        "outer": "DA_Artifact_VoidGauntlet",
        "properties": {
          "Id": "DA_Artifact_VoidGauntlet",
          "Tag": {
            "TagName": "Identifier.Item.VoidGauntlet"
          }
        }
      },
      "DA_Artifact_VoidGauntlet": {
        "type": "TFTItemData",
        "properties": {
          "ItemTags": [
            "Item.Equippable.Item.Artifact"
          ],
          "BlockedItems": [
            {
              "AssetPathName": "/Item_Shared/Item/Artifact_VoidGauntlet/DA_Artifact_VoidGauntlet.DA_Artifact_VoidGauntlet",
              "SubPathString": ""
            }
          ],
          "DescriptionComponent": {
            "ObjectName": "TFTDescriptionDataComponent'DA_Artifact_VoidGauntlet:DescriptionComponent'",
            "ObjectPath": "/Item_Shared/Item/Artifact_VoidGauntlet/DA_Artifact_VoidGauntlet.5"
          },
          "DescriptionCurveTableComponent": {
            "ObjectName": "TFTRichTextCurveTableDataComponent'DA_Artifact_VoidGauntlet:RichTextCurveTableComponent'",
            "ObjectPath": "/Item_Shared/Item/Artifact_VoidGauntlet/DA_Artifact_VoidGauntlet.15"
          },
          "IdentifierComponent": {
            "ObjectName": "TFTIdentifierDataComponent'DA_Artifact_VoidGauntlet:IdentifierComponent'",
            "ObjectPath": "/Item_Shared/Item/Artifact_VoidGauntlet/DA_Artifact_VoidGauntlet.9"
          },
          "NameComponent": {
            "ObjectName": "TFTNameDataComponent'DA_Artifact_VoidGauntlet:NameComponent'",
            "ObjectPath": "/Item_Shared/Item/Artifact_VoidGauntlet/DA_Artifact_VoidGauntlet.14"
          },
          "IconComponent": {
            "ObjectName": "TFTIconDataComponent'DA_Artifact_VoidGauntlet:IconComponent'",
            "ObjectPath": "/Item_Shared/Item/Artifact_VoidGauntlet/DA_Artifact_VoidGauntlet.8"
          },
          "ShopComponent": {
            "ObjectName": "TFTShopDataComponent'DA_Artifact_VoidGauntlet:ShopComponent'",
            "ObjectPath": "/Item_Shared/Item/Artifact_VoidGauntlet/DA_Artifact_VoidGauntlet.16"
          },
          "DragComponent": {
            "ObjectName": "TFTDragDataComponent'DA_Artifact_VoidGauntlet:DragComponent'",
            "ObjectPath": "/Item_Shared/Item/Artifact_VoidGauntlet/DA_Artifact_VoidGauntlet.6"
          },
          "TooltipComponent": {
            "ObjectName": "TFTTooltipDataComponent'DA_Artifact_VoidGauntlet:TooltipComponent'",
            "ObjectPath": "/Item_Shared/Item/Artifact_VoidGauntlet/DA_Artifact_VoidGauntlet.18"
          },
          "ItemTooltipComponent": {
            "ObjectName": "TFTItemTooltipDataComponent'DA_Artifact_VoidGauntlet:ItemTooltipComponent'",
            "ObjectPath": "/Item_Shared/Item/Artifact_VoidGauntlet/DA_Artifact_VoidGauntlet.13"
          },
          "CalcComponent": {
            "ObjectName": "TFTCalcDataComponent'DA_Artifact_VoidGauntlet:CalcComponent'",
            "ObjectPath": "/Item_Shared/Item/Artifact_VoidGauntlet/DA_Artifact_VoidGauntlet.2"
          },
          "DamageTrackingComponent": {
            "ObjectName": "TFTDamageTrackingDataComponent'DA_Artifact_VoidGauntlet:DamageTrackingDataComponent'",
            "ObjectPath": "/Item_Shared/Item/Artifact_VoidGauntlet/DA_Artifact_VoidGauntlet.4"
          },
          "ItemEffectsComponent": {
            "ObjectName": "TFTItemEffectsDataComponent'DA_Artifact_VoidGauntlet:ItemEffectsComponent'",
            "ObjectPath": "/Item_Shared/Item/Artifact_VoidGauntlet/DA_Artifact_VoidGauntlet.11"
          },
          "StatLineComponent": {
            "ObjectName": "TFTItemStatLineDataComponent'DA_Artifact_VoidGauntlet:StatLineComponent'",
            "ObjectPath": "/Item_Shared/Item/Artifact_VoidGauntlet/DA_Artifact_VoidGauntlet.12"
          },
          "TelemetryComponent": {
            "ObjectName": "TFTTelemetryDataComponent'DA_Artifact_VoidGauntlet:TelemetryComponent'",
            "ObjectPath": "/Item_Shared/Item/Artifact_VoidGauntlet/DA_Artifact_VoidGauntlet.17"
          },
          "AbilityComponent": {
            "ObjectName": "TFTAbilityDataComponent'DA_Artifact_VoidGauntlet:AbilityComponent'",
            "ObjectPath": "/Item_Shared/Item/Artifact_VoidGauntlet/DA_Artifact_VoidGauntlet.0"
          },
          "CommentComponent": {
            "ObjectName": "TFTCommentDataComponent'DA_Artifact_VoidGauntlet:CommentComponent'",
            "ObjectPath": "/Item_Shared/Item/Artifact_VoidGauntlet/DA_Artifact_VoidGauntlet.3"
          }
        }
      },
      "DA_Artifact_VoidGauntlet:ItemEffectsComponent": {
        "type": "TFTItemEffectsDataComponent",
        "outer": "DA_Artifact_VoidGauntlet",
        "properties": {
          "ItemEffects": [
            {
              "Effect": {
                "ObjectName": "BlueprintGeneratedClass'GE_Artifact_VoidGauntlet_C'",
                "ObjectPath": "/Item_Shared/Item/Artifact_VoidGauntlet/GE_Artifact_VoidGauntlet.GE_Artifact_VoidGauntlet_C"
              },
              "TargetingRules": [
                {
                  "ObjectName": "TFTAddSelfTargetRule'DA_Artifact_VoidGauntlet:TFTAddSelfTargetRule_0'",
                  "ObjectPath": "/Item_Shared/Item/Artifact_VoidGauntlet/DA_Artifact_VoidGauntlet.1"
                }
              ],
              "Lifetime": "ETFTItemEffectLifetime::Default"
            }
          ]
        }
      },
      "DA_Artifact_VoidGauntlet:StatLineComponent": {
        "type": "TFTItemStatLineDataComponent",
        "outer": "DA_Artifact_VoidGauntlet",
        "properties": {
          "StatLine": {
            "Namespace": "",
            "Key": "A16E383B4987CE90B58FD0B62489BD16",
            "SourceString": "<TFTCurveTable row=\"HealthBase\" type=\"stat\" icon=\"icon.Health\"/> <TFTCurveTable row=\"DurabilityBase\" type=\"stat\" icon=\"icon.Dura\" format=\"invertedPercent\"/>"
          }
        }
      },
      "DA_Artifact_VoidGauntlet:ItemTooltipComponent": {
        "type": "TFTItemTooltipDataComponent",
        "outer": "DA_Artifact_VoidGauntlet",
        "properties": null
      },
      "DA_Artifact_VoidGauntlet:NameComponent": {
        "type": "TFTNameDataComponent",
        "outer": "DA_Artifact_VoidGauntlet",
        "properties": {
          "Name": {
            "Namespace": "",
            "Key": "6B8AF54345D4BA911F9691B8700DB2DD",
            "SourceString": "Void Gauntlet"
          }
        }
      },
      "DA_Artifact_VoidGauntlet:RichTextCurveTableComponent": {
        "type": "TFTRichTextCurveTableDataComponent",
        "outer": "DA_Artifact_VoidGauntlet",
        "properties": {
          "CurveTable": {
            "AssetPathName": "/Item_Shared/Item/Artifact_VoidGauntlet/CT_Artifact_VoidGauntlet.CT_Artifact_VoidGauntlet",
            "SubPathString": ""
          }
        }
      },
      "DA_Artifact_VoidGauntlet:ShopComponent": {
        "type": "TFTShopDataComponent",
        "outer": "DA_Artifact_VoidGauntlet",
        "properties": null
      },
      "DA_Artifact_VoidGauntlet:TelemetryComponent": {
        "type": "TFTTelemetryDataComponent",
        "outer": "DA_Artifact_VoidGauntlet",
        "properties": null
      },
      "DA_Artifact_VoidGauntlet:TooltipComponent": {
        "type": "TFTTooltipDataComponent",
        "outer": "DA_Artifact_VoidGauntlet",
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
      "in": "DA_Artifact_VoidGauntlet:ItemEffectsComponent.ItemEffects[0]",
      "target_rules": [
        {
          "rule": "TFTAddSelfTargetRule",
          "properties": null
        }
      ],
      "effect": "GE_Artifact_VoidGauntlet",
      "refresh_rule": null,
      "written": {
        "Lifetime": "ETFTItemEffectLifetime::Default"
      }
    }
  ]
}
```
