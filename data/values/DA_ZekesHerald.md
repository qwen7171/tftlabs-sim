# augments: DA_ZekesHerald

```json
{
  "abilities": {
    "GA_UpdateItemHexes": {
      "fields": {
        "bPersistThroughDataPush": true,
        "InstancingPolicy": "InstancedPerActor",
        "AbilityTriggers": [
          {
            "TriggerTag": "Ability.Event.Granted",
            "TriggerSource": "GameplayEvent"
          }
        ]
      },
      "functions": [
        "K2_ActivateAbility",
        "K2_OnEndAbility",
        "OnItemEquip",
        "OnLocationChanged",
        "OnTrigger"
      ],
      "path": "augment_shared/content/supportartifactaugments/ga_updateitemhexes.json"
    }
  },
  "tables": {
    "ct_zekesherald": {
      "path": "augment_shared/content/supportartifactaugments/zekesheraldaugment/ct_zekesherald.json",
      "rows": {
        "AllyHexes": {
          "interp": "Linear",
          "points": [
            [
              1,
              2
            ]
          ]
        },
        "AllyAS": {
          "interp": "Linear",
          "points": [
            [
              1,
              1.33
            ]
          ]
        },
        "Health": {
          "interp": "Linear",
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
  "path": "augment_shared/content/supportartifactaugments/zekesheraldaugment/da_zekesherald.json",
  "curve_table": "augment_shared/content/supportartifactaugments/zekesheraldaugment/ct_zekesherald.json",
  "data": {
    "DA_ZekesHerald": {
      "type": "TFTAbilityDataComponent",
      "components": {
        "TFTAbilityDataComponent": [
          {
            "AbilitiesNewer": [
              {
                "ref": "DA_ZekesHerald:AbilityComponent:TFTGameplayAbilityRef_0"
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
              "ref": "GA_UpdateItemHexes_C"
            },
            "Parameters": {
              "Include_Source_Actor_Hex": true,
              "Distance_Inclusive": 2,
              "Require_Same_Row": true,
              "Params_Slot_Modifier_Data": {
                "ref": "DA_ZekesHeraldGridModifier"
              }
            },
            "ParameterOverrides": [
              "321aa35b4cb00b1f5b3f1e9c2d733421",
              "777069c648d66c6c447a9cb5ec111149",
              "b527166c4ec6db910e1c5ea688218cbb",
              "6b60889c4f9359f4581c688172cd2152"
            ]
          }
        ],
        "TFTItemEffectsDataComponent": [
          {
            "ItemEffects": [
              {
                "Effect": {
                  "ref": "GE_ZekesHerald_Stats_C"
                },
                "TargetingRules": [
                  {
                    "ref": "DA_ZekesHerald:ItemEffectsComponent:TFTAddSelfTargetRule_0"
                  }
                ],
                "Lifetime": "Default"
              }
            ]
          }
        ]
      },
      "path": "augment_shared/content/supportartifactaugments/zekesheraldaugment/da_zekesherald.json"
    }
  },
  "effects": {
    "GE_ZekesHerald_Stats": {
      "effect": "GE_ZekesHerald_Stats",
      "duration": "Infinite",
      "modifiers": [
        {
          "attribute": "HealthMax",
          "op_raw": "AddBase",
          "channel": 1,
          "value": {
            "table": "/Augment_Shared/SupportArtifactAugments/ZekesHeraldAugment/CT_ZekesHerald",
            "row": "Health",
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
      "path": "augment_shared/content/supportartifactaugments/zekesheraldaugment/ge_zekesherald_stats.json"
    }
  },
  "rows": {
    "AllyHexes": [
      [
        1,
        2
      ]
    ],
    "AllyAS": [
      [
        1,
        1.33
      ]
    ],
    "Health": [
      [
        1,
        150
      ]
    ]
  },
  "rows_interp": {
    "AllyHexes": "Linear",
    "AllyAS": "Linear",
    "Health": "Linear"
  },
  "asset": {
    "path": "augment_shared/content/supportartifactaugments/zekesheraldaugment/da_zekesherald.json",
    "type": "TFTItemData",
    "objects": {
      "DA_ZekesHerald:AbilityComponent": {
        "type": "TFTAbilityDataComponent",
        "outer": "DA_ZekesHerald",
        "properties": {
          "AbilitiesNewer": [
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_ZekesHerald:AbilityComponent:TFTGameplayAbilityRef_0'",
              "ObjectPath": "/Augment_Shared/SupportArtifactAugments/ZekesHeraldAugment/DA_ZekesHerald.7"
            }
          ]
        }
      },
      "DA_ZekesHerald:ItemEffectsComponent:TFTAddSelfTargetRule_0": {
        "type": "TFTAddSelfTargetRule",
        "outer": "DA_ZekesHerald:ItemEffectsComponent",
        "properties": null
      },
      "DA_ZekesHerald:CalcComponent": {
        "type": "TFTCalcDataComponent",
        "outer": "DA_ZekesHerald",
        "properties": null
      },
      "DA_ZekesHerald:CommentComponent": {
        "type": "TFTCommentDataComponent",
        "outer": "DA_ZekesHerald",
        "properties": null
      },
      "DA_ZekesHerald:DamageTrackingDataComponent": {
        "type": "TFTDamageTrackingDataComponent",
        "outer": "DA_ZekesHerald",
        "properties": null
      },
      "DA_ZekesHerald:DescriptionComponent": {
        "type": "TFTDescriptionDataComponent",
        "outer": "DA_ZekesHerald",
        "properties": {
          "Description": {
            "Namespace": "",
            "Key": "68C1FA7F4ED301F684C1ED8352C5814E",
            "SourceString": "Grant <TFTCurveTable row=\"AllyAS\" format=\"percentMinusOne\"/> Attack Speed to the holder and allies within <TFTCurveTable row=\"AllyHexes\"/> hexes in the same row."
          }
        }
      },
      "DA_ZekesHerald:DragComponent": {
        "type": "TFTDragDataComponent",
        "outer": "DA_ZekesHerald",
        "properties": null
      },
      "DA_ZekesHerald:AbilityComponent:TFTGameplayAbilityRef_0": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_ZekesHerald:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Augment_Shared/SupportArtifactAugments/GA_UpdateItemHexes.GA_UpdateItemHexes_C",
            "SubPathString": ""
          },
          "Parameters": {
            "Include_Source_Actor_Hex": true,
            "Distance_Inclusive": 2,
            "Require_Same_Row": true,
            "Params_Slot_Modifier_Data": {
              "AssetPathName": "/Augment_Shared/SupportArtifactAugments/ZekesHeraldAugment/DA_ZekesHeraldGridModifier.DA_ZekesHeraldGridModifier",
              "SubPathString": ""
            }
          },
          "ParameterOverrides": [
            "321aa35b4cb00b1f5b3f1e9c2d733421",
            "777069c648d66c6c447a9cb5ec111149",
            "b527166c4ec6db910e1c5ea688218cbb",
            "6b60889c4f9359f4581c688172cd2152"
          ]
        }
      },
      "DA_ZekesHerald:IconComponent": {
        "type": "TFTIconDataComponent",
        "outer": "DA_ZekesHerald",
        "properties": {
          "Icon": {
            "AssetPathName": "/Augment_Shared/SupportArtifactAugments/ZekesHeraldAugment/T_Zekes_Herald.T_Zekes_Herald",
            "SubPathString": ""
          }
        }
      },
      "DA_ZekesHerald:IdentifierComponent": {
        "type": "TFTIdentifierDataComponent",
        "outer": "DA_ZekesHerald",
        "properties": {
          "Id": "DA_ZekesHerald",
          "Tag": {
            "TagName": "Identifier.Item.ZekesHerald"
          }
        }
      },
      "DA_ZekesHerald": {
        "type": "TFTItemData",
        "properties": {
          "ItemTags": [
            "Item.Equippable.Item.Support",
            "Item.Equippable.CantReforge"
          ],
          "DescriptionComponent": {
            "ObjectName": "TFTDescriptionDataComponent'DA_ZekesHerald:DescriptionComponent'",
            "ObjectPath": "/Augment_Shared/SupportArtifactAugments/ZekesHeraldAugment/DA_ZekesHerald.5"
          },
          "DescriptionCurveTableComponent": {
            "ObjectName": "TFTRichTextCurveTableDataComponent'DA_ZekesHerald:RichTextCurveTableComponent'",
            "ObjectPath": "/Augment_Shared/SupportArtifactAugments/ZekesHeraldAugment/DA_ZekesHerald.15"
          },
          "IdentifierComponent": {
            "ObjectName": "TFTIdentifierDataComponent'DA_ZekesHerald:IdentifierComponent'",
            "ObjectPath": "/Augment_Shared/SupportArtifactAugments/ZekesHeraldAugment/DA_ZekesHerald.9"
          },
          "NameComponent": {
            "ObjectName": "TFTNameDataComponent'DA_ZekesHerald:NameComponent'",
            "ObjectPath": "/Augment_Shared/SupportArtifactAugments/ZekesHeraldAugment/DA_ZekesHerald.14"
          },
          "IconComponent": {
            "ObjectName": "TFTIconDataComponent'DA_ZekesHerald:IconComponent'",
            "ObjectPath": "/Augment_Shared/SupportArtifactAugments/ZekesHeraldAugment/DA_ZekesHerald.8"
          },
          "ShopComponent": {
            "ObjectName": "TFTShopDataComponent'DA_ZekesHerald:ShopComponent'",
            "ObjectPath": "/Augment_Shared/SupportArtifactAugments/ZekesHeraldAugment/DA_ZekesHerald.16"
          },
          "DragComponent": {
            "ObjectName": "TFTDragDataComponent'DA_ZekesHerald:DragComponent'",
            "ObjectPath": "/Augment_Shared/SupportArtifactAugments/ZekesHeraldAugment/DA_ZekesHerald.6"
          },
          "TooltipComponent": {
            "ObjectName": "TFTTooltipDataComponent'DA_ZekesHerald:TooltipComponent'",
            "ObjectPath": "/Augment_Shared/SupportArtifactAugments/ZekesHeraldAugment/DA_ZekesHerald.18"
          },
          "ItemTooltipComponent": {
            "ObjectName": "TFTItemTooltipDataComponent'DA_ZekesHerald:ItemTooltipComponent'",
            "ObjectPath": "/Augment_Shared/SupportArtifactAugments/ZekesHeraldAugment/DA_ZekesHerald.13"
          },
          "CalcComponent": {
            "ObjectName": "TFTCalcDataComponent'DA_ZekesHerald:CalcComponent'",
            "ObjectPath": "/Augment_Shared/SupportArtifactAugments/ZekesHeraldAugment/DA_ZekesHerald.2"
          },
          "DamageTrackingComponent": {
            "ObjectName": "TFTDamageTrackingDataComponent'DA_ZekesHerald:DamageTrackingDataComponent'",
            "ObjectPath": "/Augment_Shared/SupportArtifactAugments/ZekesHeraldAugment/DA_ZekesHerald.4"
          },
          "ItemEffectsComponent": {
            "ObjectName": "TFTItemEffectsDataComponent'DA_ZekesHerald:ItemEffectsComponent'",
            "ObjectPath": "/Augment_Shared/SupportArtifactAugments/ZekesHeraldAugment/DA_ZekesHerald.11"
          },
          "StatLineComponent": {
            "ObjectName": "TFTItemStatLineDataComponent'DA_ZekesHerald:StatLineComponent'",
            "ObjectPath": "/Augment_Shared/SupportArtifactAugments/ZekesHeraldAugment/DA_ZekesHerald.12"
          },
          "TelemetryComponent": {
            "ObjectName": "TFTTelemetryDataComponent'DA_ZekesHerald:TelemetryComponent'",
            "ObjectPath": "/Augment_Shared/SupportArtifactAugments/ZekesHeraldAugment/DA_ZekesHerald.17"
          },
          "AbilityComponent": {
            "ObjectName": "TFTAbilityDataComponent'DA_ZekesHerald:AbilityComponent'",
            "ObjectPath": "/Augment_Shared/SupportArtifactAugments/ZekesHeraldAugment/DA_ZekesHerald.0"
          },
          "CommentComponent": {
            "ObjectName": "TFTCommentDataComponent'DA_ZekesHerald:CommentComponent'",
            "ObjectPath": "/Augment_Shared/SupportArtifactAugments/ZekesHeraldAugment/DA_ZekesHerald.3"
          }
        }
      },
      "DA_ZekesHerald:ItemEffectsComponent": {
        "type": "TFTItemEffectsDataComponent",
        "outer": "DA_ZekesHerald",
        "properties": {
          "ItemEffects": [
            {
              "Effect": {
                "ObjectName": "BlueprintGeneratedClass'GE_ZekesHerald_Stats_C'",
                "ObjectPath": "/Augment_Shared/SupportArtifactAugments/ZekesHeraldAugment/GE_ZekesHerald_Stats.GE_ZekesHerald_Stats_C"
              },
              "TargetingRules": [
                {
                  "ObjectName": "TFTAddSelfTargetRule'DA_ZekesHerald:ItemEffectsComponent:TFTAddSelfTargetRule_0'",
                  "ObjectPath": "/Augment_Shared/SupportArtifactAugments/ZekesHeraldAugment/DA_ZekesHerald.1"
                }
              ],
              "Lifetime": "ETFTItemEffectLifetime::Default"
            }
          ]
        }
      },
      "DA_ZekesHerald:StatLineComponent": {
        "type": "TFTItemStatLineDataComponent",
        "outer": "DA_ZekesHerald",
        "properties": {
          "StatLine": {
            "Namespace": "",
            "Key": "507B7B2D4D32373582D3BA8A27923BA7",
            "SourceString": "<TFTCurveTable row=\"Health\" icon=\"icon.Health\" type=\"stat\"/>"
          }
        }
      },
      "DA_ZekesHerald:ItemTooltipComponent": {
        "type": "TFTItemTooltipDataComponent",
        "outer": "DA_ZekesHerald",
        "properties": null
      },
      "DA_ZekesHerald:NameComponent": {
        "type": "TFTNameDataComponent",
        "outer": "DA_ZekesHerald",
        "properties": {
          "Name": {
            "Namespace": "",
            "Key": "5FD963304C70F9BAB7BE68B8DA274F5C",
            "SourceString": "Zeke's Herald"
          }
        }
      },
      "DA_ZekesHerald:RichTextCurveTableComponent": {
        "type": "TFTRichTextCurveTableDataComponent",
        "outer": "DA_ZekesHerald",
        "properties": {
          "CurveTable": {
            "AssetPathName": "/Augment_Shared/SupportArtifactAugments/ZekesHeraldAugment/CT_ZekesHerald.CT_ZekesHerald",
            "SubPathString": ""
          }
        }
      },
      "DA_ZekesHerald:ShopComponent": {
        "type": "TFTShopDataComponent",
        "outer": "DA_ZekesHerald",
        "properties": null
      },
      "DA_ZekesHerald:TelemetryComponent": {
        "type": "TFTTelemetryDataComponent",
        "outer": "DA_ZekesHerald",
        "properties": null
      },
      "DA_ZekesHerald:TooltipComponent": {
        "type": "TFTTooltipDataComponent",
        "outer": "DA_ZekesHerald",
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
      "in": "DA_ZekesHerald:ItemEffectsComponent.ItemEffects[0]",
      "target_rules": [
        {
          "rule": "TFTAddSelfTargetRule",
          "properties": null
        }
      ],
      "effect": "GE_ZekesHerald_Stats",
      "refresh_rule": null,
      "written": {
        "Lifetime": "ETFTItemEffectLifetime::Default"
      }
    }
  ],
  "ability_params": {
    "GA_UpdateItemHexes": {
      "Include Source Actor Hex": {
        "value": true,
        "class_default": null
      },
      "Distance Inclusive": {
        "value": 2,
        "class_default": null
      },
      "Require Same Row": {
        "value": true,
        "class_default": null
      },
      "Params Slot Modifier Data": {
        "value": {
          "ref": "DA_ZekesHeraldGridModifier"
        },
        "class_default": null
      }
    }
  }
}
```
