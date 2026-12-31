# augments: DA_ChaliceOfPower

```json
{
  "tables": {
    "ct_chaliceofpower": {
      "path": "augment_shared/content/supportartifactaugments/chaliceofpoweraugment/ct_chaliceofpower.json",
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
        "Health": {
          "interp": "Linear",
          "points": [
            [
              1,
              150
            ]
          ]
        },
        "AllyAP": {
          "interp": "Linear",
          "points": [
            [
              1,
              0.25
            ]
          ]
        },
        "AllyMana": {
          "interp": "Linear",
          "points": [
            [
              1,
              1
            ]
          ]
        }
      }
    }
  },
  "path": "augment_shared/content/supportartifactaugments/chaliceofpoweraugment/da_chaliceofpower.json",
  "curve_table": "augment_shared/content/supportartifactaugments/chaliceofpoweraugment/ct_chaliceofpower.json",
  "data": {
    "DA_ChaliceOfPower": {
      "type": "TFTAbilityDataComponent",
      "components": {
        "TFTAbilityDataComponent": [
          {
            "AbilitiesNewer": [
              {
                "ref": "DA_ChaliceOfPower:AbilityComponent:TFTGameplayAbilityRef_0"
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
                "ref": "DA_ChaliceOfPowerGridModifier"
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
                  "ref": "GE_ChaliceOfPower_Stats_C"
                },
                "TargetingRules": [
                  {
                    "ref": "DA_ChaliceOfPower:ItemEffectsComponent:TFTAddSelfTargetRule_0"
                  }
                ],
                "Lifetime": "Default"
              }
            ]
          }
        ]
      },
      "path": "augment_shared/content/supportartifactaugments/chaliceofpoweraugment/da_chaliceofpower.json"
    }
  },
  "effects": {
    "GE_ChaliceOfPower_Stats": {
      "effect": "GE_ChaliceOfPower_Stats",
      "duration": "Infinite",
      "modifiers": [
        {
          "attribute": "HealthMax",
          "op_raw": "AddBase",
          "channel": 1,
          "value": {
            "table": "/Augment_Shared/SupportArtifactAugments/ChaliceOfPowerAugment/CT_ChaliceOfPower",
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
      "path": "augment_shared/content/supportartifactaugments/chaliceofpoweraugment/ge_chaliceofpower_stats.json"
    }
  },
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
  "rows": {
    "AllyHexes": [
      [
        1,
        2
      ]
    ],
    "Health": [
      [
        1,
        150
      ]
    ],
    "AllyAP": [
      [
        1,
        0.25
      ]
    ],
    "AllyMana": [
      [
        1,
        1
      ]
    ]
  },
  "rows_interp": {
    "AllyHexes": "Linear",
    "Health": "Linear",
    "AllyAP": "Linear",
    "AllyMana": "Linear"
  },
  "asset": {
    "path": "augment_shared/content/supportartifactaugments/chaliceofpoweraugment/da_chaliceofpower.json",
    "type": "TFTItemData",
    "objects": {
      "DA_ChaliceOfPower:AbilityComponent": {
        "type": "TFTAbilityDataComponent",
        "outer": "DA_ChaliceOfPower",
        "properties": {
          "AbilitiesNewer": [
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_ChaliceOfPower:AbilityComponent:TFTGameplayAbilityRef_0'",
              "ObjectPath": "/Augment_Shared/SupportArtifactAugments/ChaliceOfPowerAugment/DA_ChaliceOfPower.7"
            }
          ]
        }
      },
      "DA_ChaliceOfPower:ItemEffectsComponent:TFTAddSelfTargetRule_0": {
        "type": "TFTAddSelfTargetRule",
        "outer": "DA_ChaliceOfPower:ItemEffectsComponent",
        "properties": null
      },
      "DA_ChaliceOfPower:CalcComponent": {
        "type": "TFTCalcDataComponent",
        "outer": "DA_ChaliceOfPower",
        "properties": null
      },
      "DA_ChaliceOfPower:CommentComponent": {
        "type": "TFTCommentDataComponent",
        "outer": "DA_ChaliceOfPower",
        "properties": null
      },
      "DA_ChaliceOfPower:DamageTrackingDataComponent": {
        "type": "TFTDamageTrackingDataComponent",
        "outer": "DA_ChaliceOfPower",
        "properties": null
      },
      "DA_ChaliceOfPower:DescriptionComponent": {
        "type": "TFTDescriptionDataComponent",
        "outer": "DA_ChaliceOfPower",
        "properties": {
          "Description": {
            "Namespace": "",
            "Key": "100CBD314421147FEF3A00A66EE17256",
            "SourceString": "Grant <TFTCurveTable row=\"AllyAP\" format=\"percent\"/> Ability Power and <TFTCurveTable row=\"AllyMana\"/> Mana Regen to the holder and allies within <TFTCurveTable row=\"AllyHexes\"/> hexes in the same row."
          }
        }
      },
      "DA_ChaliceOfPower:DragComponent": {
        "type": "TFTDragDataComponent",
        "outer": "DA_ChaliceOfPower",
        "properties": null
      },
      "DA_ChaliceOfPower:AbilityComponent:TFTGameplayAbilityRef_0": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_ChaliceOfPower:AbilityComponent",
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
              "AssetPathName": "/Augment_Shared/SupportArtifactAugments/ChaliceOfPowerAugment/DA_ChaliceOfPowerGridModifier.DA_ChaliceOfPowerGridModifier",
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
      "DA_ChaliceOfPower:IconComponent": {
        "type": "TFTIconDataComponent",
        "outer": "DA_ChaliceOfPower",
        "properties": {
          "Icon": {
            "AssetPathName": "/Augment_Shared/SupportArtifactAugments/ChaliceOfPowerAugment/T_ChaliceOfPower.T_ChaliceOfPower",
            "SubPathString": ""
          }
        }
      },
      "DA_ChaliceOfPower:IdentifierComponent": {
        "type": "TFTIdentifierDataComponent",
        "outer": "DA_ChaliceOfPower",
        "properties": {
          "Id": "DA_ChaliceOfPower",
          "Tag": {
            "TagName": "Identifier.Item.ChaliceOfPower"
          }
        }
      },
      "DA_ChaliceOfPower": {
        "type": "TFTItemData",
        "properties": {
          "ItemTags": [
            "Item.Equippable.Item.Support",
            "Item.Equippable.CantReforge"
          ],
          "DescriptionComponent": {
            "ObjectName": "TFTDescriptionDataComponent'DA_ChaliceOfPower:DescriptionComponent'",
            "ObjectPath": "/Augment_Shared/SupportArtifactAugments/ChaliceOfPowerAugment/DA_ChaliceOfPower.5"
          },
          "DescriptionCurveTableComponent": {
            "ObjectName": "TFTRichTextCurveTableDataComponent'DA_ChaliceOfPower:RichTextCurveTableComponent'",
            "ObjectPath": "/Augment_Shared/SupportArtifactAugments/ChaliceOfPowerAugment/DA_ChaliceOfPower.15"
          },
          "IdentifierComponent": {
            "ObjectName": "TFTIdentifierDataComponent'DA_ChaliceOfPower:IdentifierComponent'",
            "ObjectPath": "/Augment_Shared/SupportArtifactAugments/ChaliceOfPowerAugment/DA_ChaliceOfPower.9"
          },
          "NameComponent": {
            "ObjectName": "TFTNameDataComponent'DA_ChaliceOfPower:NameComponent'",
            "ObjectPath": "/Augment_Shared/SupportArtifactAugments/ChaliceOfPowerAugment/DA_ChaliceOfPower.14"
          },
          "IconComponent": {
            "ObjectName": "TFTIconDataComponent'DA_ChaliceOfPower:IconComponent'",
            "ObjectPath": "/Augment_Shared/SupportArtifactAugments/ChaliceOfPowerAugment/DA_ChaliceOfPower.8"
          },
          "ShopComponent": {
            "ObjectName": "TFTShopDataComponent'DA_ChaliceOfPower:ShopComponent'",
            "ObjectPath": "/Augment_Shared/SupportArtifactAugments/ChaliceOfPowerAugment/DA_ChaliceOfPower.16"
          },
          "DragComponent": {
            "ObjectName": "TFTDragDataComponent'DA_ChaliceOfPower:DragComponent'",
            "ObjectPath": "/Augment_Shared/SupportArtifactAugments/ChaliceOfPowerAugment/DA_ChaliceOfPower.6"
          },
          "TooltipComponent": {
            "ObjectName": "TFTTooltipDataComponent'DA_ChaliceOfPower:TooltipComponent'",
            "ObjectPath": "/Augment_Shared/SupportArtifactAugments/ChaliceOfPowerAugment/DA_ChaliceOfPower.18"
          },
          "ItemTooltipComponent": {
            "ObjectName": "TFTItemTooltipDataComponent'DA_ChaliceOfPower:ItemTooltipComponent'",
            "ObjectPath": "/Augment_Shared/SupportArtifactAugments/ChaliceOfPowerAugment/DA_ChaliceOfPower.13"
          },
          "CalcComponent": {
            "ObjectName": "TFTCalcDataComponent'DA_ChaliceOfPower:CalcComponent'",
            "ObjectPath": "/Augment_Shared/SupportArtifactAugments/ChaliceOfPowerAugment/DA_ChaliceOfPower.2"
          },
          "DamageTrackingComponent": {
            "ObjectName": "TFTDamageTrackingDataComponent'DA_ChaliceOfPower:DamageTrackingDataComponent'",
            "ObjectPath": "/Augment_Shared/SupportArtifactAugments/ChaliceOfPowerAugment/DA_ChaliceOfPower.4"
          },
          "ItemEffectsComponent": {
            "ObjectName": "TFTItemEffectsDataComponent'DA_ChaliceOfPower:ItemEffectsComponent'",
            "ObjectPath": "/Augment_Shared/SupportArtifactAugments/ChaliceOfPowerAugment/DA_ChaliceOfPower.11"
          },
          "StatLineComponent": {
            "ObjectName": "TFTItemStatLineDataComponent'DA_ChaliceOfPower:StatLineComponent'",
            "ObjectPath": "/Augment_Shared/SupportArtifactAugments/ChaliceOfPowerAugment/DA_ChaliceOfPower.12"
          },
          "TelemetryComponent": {
            "ObjectName": "TFTTelemetryDataComponent'DA_ChaliceOfPower:TelemetryComponent'",
            "ObjectPath": "/Augment_Shared/SupportArtifactAugments/ChaliceOfPowerAugment/DA_ChaliceOfPower.17"
          },
          "AbilityComponent": {
            "ObjectName": "TFTAbilityDataComponent'DA_ChaliceOfPower:AbilityComponent'",
            "ObjectPath": "/Augment_Shared/SupportArtifactAugments/ChaliceOfPowerAugment/DA_ChaliceOfPower.0"
          },
          "CommentComponent": {
            "ObjectName": "TFTCommentDataComponent'DA_ChaliceOfPower:CommentComponent'",
            "ObjectPath": "/Augment_Shared/SupportArtifactAugments/ChaliceOfPowerAugment/DA_ChaliceOfPower.3"
          }
        }
      },
      "DA_ChaliceOfPower:ItemEffectsComponent": {
        "type": "TFTItemEffectsDataComponent",
        "outer": "DA_ChaliceOfPower",
        "properties": {
          "ItemEffects": [
            {
              "Effect": {
                "ObjectName": "BlueprintGeneratedClass'GE_ChaliceOfPower_Stats_C'",
                "ObjectPath": "/Augment_Shared/SupportArtifactAugments/ChaliceOfPowerAugment/GE_ChaliceOfPower_Stats.GE_ChaliceOfPower_Stats_C"
              },
              "TargetingRules": [
                {
                  "ObjectName": "TFTAddSelfTargetRule'DA_ChaliceOfPower:ItemEffectsComponent:TFTAddSelfTargetRule_0'",
                  "ObjectPath": "/Augment_Shared/SupportArtifactAugments/ChaliceOfPowerAugment/DA_ChaliceOfPower.1"
                }
              ],
              "Lifetime": "ETFTItemEffectLifetime::Default"
            }
          ]
        }
      },
      "DA_ChaliceOfPower:StatLineComponent": {
        "type": "TFTItemStatLineDataComponent",
        "outer": "DA_ChaliceOfPower",
        "properties": {
          "StatLine": {
            "Namespace": "",
            "Key": "F6A61BAE4040E0ED5D44419CB130A8A3",
            "SourceString": "<TFTCurveTable row=\"Health\" icon=\"icon.Health\" type=\"stat\"/>"
          }
        }
      },
      "DA_ChaliceOfPower:ItemTooltipComponent": {
        "type": "TFTItemTooltipDataComponent",
        "outer": "DA_ChaliceOfPower",
        "properties": null
      },
      "DA_ChaliceOfPower:NameComponent": {
        "type": "TFTNameDataComponent",
        "outer": "DA_ChaliceOfPower",
        "properties": {
          "Name": {
            "Namespace": "",
            "Key": "5E18163840EC834FE13BDF93AF2042AE",
            "SourceString": "Chalice of Power"
          }
        }
      },
      "DA_ChaliceOfPower:RichTextCurveTableComponent": {
        "type": "TFTRichTextCurveTableDataComponent",
        "outer": "DA_ChaliceOfPower",
        "properties": {
          "CurveTable": {
            "AssetPathName": "/Augment_Shared/SupportArtifactAugments/ChaliceOfPowerAugment/CT_ChaliceOfPower.CT_ChaliceOfPower",
            "SubPathString": ""
          }
        }
      },
      "DA_ChaliceOfPower:ShopComponent": {
        "type": "TFTShopDataComponent",
        "outer": "DA_ChaliceOfPower",
        "properties": null
      },
      "DA_ChaliceOfPower:TelemetryComponent": {
        "type": "TFTTelemetryDataComponent",
        "outer": "DA_ChaliceOfPower",
        "properties": null
      },
      "DA_ChaliceOfPower:TooltipComponent": {
        "type": "TFTTooltipDataComponent",
        "outer": "DA_ChaliceOfPower",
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
      "in": "DA_ChaliceOfPower:ItemEffectsComponent.ItemEffects[0]",
      "target_rules": [
        {
          "rule": "TFTAddSelfTargetRule",
          "properties": null
        }
      ],
      "effect": "GE_ChaliceOfPower_Stats",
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
          "ref": "DA_ChaliceOfPowerGridModifier"
        },
        "class_default": null
      }
    }
  }
}
```
