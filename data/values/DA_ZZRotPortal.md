# augments: DA_ZZRotPortal

```json
{
  "tables": {
    "ct_zzrot": {
      "path": "augment_shared/content/supportartifactaugments/zzrotaugment/ct_zzrot.json",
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
              1.3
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
  "path": "augment_shared/content/supportartifactaugments/zzrotaugment/da_zzrotportal.json",
  "curve_table": "augment_shared/content/supportartifactaugments/zzrotaugment/ct_zzrot.json",
  "data": {
    "DA_ZZRotPortal": {
      "type": "TFTAbilityDataComponent",
      "components": {
        "TFTAddSelfTargetRule": [
          {},
          {}
        ],
        "TFTItemEffectsDataComponent": [
          {
            "ItemEffects": [
              {
                "Effect": {
                  "ref": "GE_ZZRot_Stats_C"
                },
                "TargetingRules": [
                  {
                    "ref": "DA_ZZRotPortal:ItemEffectsComponent:TFTAddSelfTargetRule_1"
                  }
                ],
                "Lifetime": "Default"
              },
              {
                "Effect": {
                  "ref": "GE_ZZRot_Summon_C"
                },
                "TargetingRules": [
                  {
                    "ref": "DA_ZZRotPortal:ItemEffectsComponent:TFTAddSelfTargetRule_0"
                  }
                ],
                "Lifetime": "Default"
              }
            ]
          }
        ]
      },
      "path": "augment_shared/content/supportartifactaugments/zzrotaugment/da_zzrotportal.json"
    }
  },
  "abilities": {
    "GA_ZZrot": {
      "fields": {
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
        "OnChronoStopped",
        "OnEventBegin",
        "OnEventEnd",
        "Triggered"
      ],
      "path": "augment_shared/content/supportartifactaugments/zzrotaugment/ga_zzrot.json",
      "by_folder": true
    }
  },
  "effects": {
    "GE_ZZRot_Stats": {
      "effect": "GE_ZZRot_Stats",
      "duration": "Infinite",
      "modifiers": [
        {
          "attribute": "HealthMax",
          "op_raw": "AddBase",
          "channel": 1,
          "value": {
            "table": "/Augment_Shared/SupportArtifactAugments/ZZrotAugment/CT_ZZRot",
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
      "path": "augment_shared/content/supportartifactaugments/zzrotaugment/ge_zzrot_stats.json"
    },
    "GE_ZZRot_Summon": {
      "effect": "GE_ZZRot_Summon",
      "duration": "Infinite",
      "OngoingTagRequirements": {
        "RequireTags": [
          "Army.Location.Board"
        ]
      },
      "components": {
        "TargetTagRequirementsGameplayEffectComponent": [
          {
            "OngoingTagRequirements": {
              "RequireTags": [
                "Army.Location.Board"
              ]
            }
          }
        ],
        "TFTAbilitiesEffectComponent": [
          {
            "GrantAbilityConfigs": [
              {
                "Ability": {
                  "ref": "Default__GE_ZZRot_Summon_C:TFTAbilitiesEffectComponent_0:GA_ZZrot_C_0"
                },
                "LevelScalableFloat": 1,
                "bGrantAtGameplayEffectLevel": false,
                "InputID": -1,
                "RemovalPolicy": "CancelAbilityImmediately"
              }
            ]
          }
        ]
      },
      "path": "augment_shared/content/supportartifactaugments/zzrotaugment/ge_zzrot_summon.json"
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
        1.3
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
    "path": "augment_shared/content/supportartifactaugments/zzrotaugment/da_zzrotportal.json",
    "type": "TFTItemData",
    "objects": {
      "DA_ZZRotPortal:AbilityComponent": {
        "type": "TFTAbilityDataComponent",
        "outer": "DA_ZZRotPortal",
        "properties": null
      },
      "DA_ZZRotPortal:ItemEffectsComponent:TFTAddSelfTargetRule_0": {
        "type": "TFTAddSelfTargetRule",
        "outer": "DA_ZZRotPortal:ItemEffectsComponent",
        "properties": null
      },
      "DA_ZZRotPortal:ItemEffectsComponent:TFTAddSelfTargetRule_1": {
        "type": "TFTAddSelfTargetRule",
        "outer": "DA_ZZRotPortal:ItemEffectsComponent",
        "properties": null
      },
      "DA_ZZRotPortal:CalcComponent": {
        "type": "TFTCalcDataComponent",
        "outer": "DA_ZZRotPortal",
        "properties": null
      },
      "DA_ZZRotPortal:CommentComponent": {
        "type": "TFTCommentDataComponent",
        "outer": "DA_ZZRotPortal",
        "properties": null
      },
      "DA_ZZRotPortal:DamageTrackingDataComponent": {
        "type": "TFTDamageTrackingDataComponent",
        "outer": "DA_ZZRotPortal",
        "properties": null
      },
      "DA_ZZRotPortal:DescriptionComponent": {
        "type": "TFTDescriptionDataComponent",
        "outer": "DA_ZZRotPortal",
        "properties": {
          "Description": {
            "Namespace": "",
            "Key": "4872DCEF457B122434D65583051FD32A",
            "SourceString": "Summon a large Voidspawn. Its strength increases with each Stage."
          }
        }
      },
      "DA_ZZRotPortal:DragComponent": {
        "type": "TFTDragDataComponent",
        "outer": "DA_ZZRotPortal",
        "properties": null
      },
      "DA_ZZRotPortal:IconComponent": {
        "type": "TFTIconDataComponent",
        "outer": "DA_ZZRotPortal",
        "properties": {
          "Icon": {
            "AssetPathName": "/Augment_Shared/SupportArtifactAugments/ZZrotAugment/T_ZZrotPortal.T_ZZrotPortal",
            "SubPathString": ""
          }
        }
      },
      "DA_ZZRotPortal:IdentifierComponent": {
        "type": "TFTIdentifierDataComponent",
        "outer": "DA_ZZRotPortal",
        "properties": {
          "Id": "DA_ZZRotPortal",
          "Tag": {
            "TagName": "Identifier.Item.ZZRotPortal"
          }
        }
      },
      "DA_ZZRotPortal": {
        "type": "TFTItemData",
        "properties": {
          "ItemTags": [
            "Item.Equippable.Item.Support",
            "Item.Equippable.CantReforge"
          ],
          "DescriptionComponent": {
            "ObjectName": "TFTDescriptionDataComponent'DA_ZZRotPortal:DescriptionComponent'",
            "ObjectPath": "/Augment_Shared/SupportArtifactAugments/ZZrotAugment/DA_ZZRotPortal.6"
          },
          "DescriptionCurveTableComponent": {
            "ObjectName": "TFTRichTextCurveTableDataComponent'DA_ZZRotPortal:RichTextCurveTableComponent'",
            "ObjectPath": "/Augment_Shared/SupportArtifactAugments/ZZrotAugment/DA_ZZRotPortal.15"
          },
          "IdentifierComponent": {
            "ObjectName": "TFTIdentifierDataComponent'DA_ZZRotPortal:IdentifierComponent'",
            "ObjectPath": "/Augment_Shared/SupportArtifactAugments/ZZrotAugment/DA_ZZRotPortal.9"
          },
          "NameComponent": {
            "ObjectName": "TFTNameDataComponent'DA_ZZRotPortal:NameComponent'",
            "ObjectPath": "/Augment_Shared/SupportArtifactAugments/ZZrotAugment/DA_ZZRotPortal.14"
          },
          "IconComponent": {
            "ObjectName": "TFTIconDataComponent'DA_ZZRotPortal:IconComponent'",
            "ObjectPath": "/Augment_Shared/SupportArtifactAugments/ZZrotAugment/DA_ZZRotPortal.8"
          },
          "ShopComponent": {
            "ObjectName": "TFTShopDataComponent'DA_ZZRotPortal:ShopComponent'",
            "ObjectPath": "/Augment_Shared/SupportArtifactAugments/ZZrotAugment/DA_ZZRotPortal.16"
          },
          "DragComponent": {
            "ObjectName": "TFTDragDataComponent'DA_ZZRotPortal:DragComponent'",
            "ObjectPath": "/Augment_Shared/SupportArtifactAugments/ZZrotAugment/DA_ZZRotPortal.7"
          },
          "TooltipComponent": {
            "ObjectName": "TFTTooltipDataComponent'DA_ZZRotPortal:TooltipComponent'",
            "ObjectPath": "/Augment_Shared/SupportArtifactAugments/ZZrotAugment/DA_ZZRotPortal.18"
          },
          "ItemTooltipComponent": {
            "ObjectName": "TFTItemTooltipDataComponent'DA_ZZRotPortal:ItemTooltipComponent'",
            "ObjectPath": "/Augment_Shared/SupportArtifactAugments/ZZrotAugment/DA_ZZRotPortal.13"
          },
          "CalcComponent": {
            "ObjectName": "TFTCalcDataComponent'DA_ZZRotPortal:CalcComponent'",
            "ObjectPath": "/Augment_Shared/SupportArtifactAugments/ZZrotAugment/DA_ZZRotPortal.3"
          },
          "DamageTrackingComponent": {
            "ObjectName": "TFTDamageTrackingDataComponent'DA_ZZRotPortal:DamageTrackingDataComponent'",
            "ObjectPath": "/Augment_Shared/SupportArtifactAugments/ZZrotAugment/DA_ZZRotPortal.5"
          },
          "ItemEffectsComponent": {
            "ObjectName": "TFTItemEffectsDataComponent'DA_ZZRotPortal:ItemEffectsComponent'",
            "ObjectPath": "/Augment_Shared/SupportArtifactAugments/ZZrotAugment/DA_ZZRotPortal.11"
          },
          "StatLineComponent": {
            "ObjectName": "TFTItemStatLineDataComponent'DA_ZZRotPortal:StatLineComponent'",
            "ObjectPath": "/Augment_Shared/SupportArtifactAugments/ZZrotAugment/DA_ZZRotPortal.12"
          },
          "TelemetryComponent": {
            "ObjectName": "TFTTelemetryDataComponent'DA_ZZRotPortal:TelemetryComponent'",
            "ObjectPath": "/Augment_Shared/SupportArtifactAugments/ZZrotAugment/DA_ZZRotPortal.17"
          },
          "AbilityComponent": {
            "ObjectName": "TFTAbilityDataComponent'DA_ZZRotPortal:AbilityComponent'",
            "ObjectPath": "/Augment_Shared/SupportArtifactAugments/ZZrotAugment/DA_ZZRotPortal.0"
          },
          "CommentComponent": {
            "ObjectName": "TFTCommentDataComponent'DA_ZZRotPortal:CommentComponent'",
            "ObjectPath": "/Augment_Shared/SupportArtifactAugments/ZZrotAugment/DA_ZZRotPortal.4"
          }
        }
      },
      "DA_ZZRotPortal:ItemEffectsComponent": {
        "type": "TFTItemEffectsDataComponent",
        "outer": "DA_ZZRotPortal",
        "properties": {
          "ItemEffects": [
            {
              "Effect": {
                "ObjectName": "BlueprintGeneratedClass'GE_ZZRot_Stats_C'",
                "ObjectPath": "/Augment_Shared/SupportArtifactAugments/ZZrotAugment/GE_ZZRot_Stats.GE_ZZRot_Stats_C"
              },
              "TargetingRules": [
                {
                  "ObjectName": "TFTAddSelfTargetRule'DA_ZZRotPortal:ItemEffectsComponent:TFTAddSelfTargetRule_1'",
                  "ObjectPath": "/Augment_Shared/SupportArtifactAugments/ZZrotAugment/DA_ZZRotPortal.2"
                }
              ],
              "Lifetime": "ETFTItemEffectLifetime::Default"
            },
            {
              "Effect": {
                "ObjectName": "BlueprintGeneratedClass'GE_ZZRot_Summon_C'",
                "ObjectPath": "/Augment_Shared/SupportArtifactAugments/ZZrotAugment/GE_ZZRot_Summon.GE_ZZRot_Summon_C"
              },
              "TargetingRules": [
                {
                  "ObjectName": "TFTAddSelfTargetRule'DA_ZZRotPortal:ItemEffectsComponent:TFTAddSelfTargetRule_0'",
                  "ObjectPath": "/Augment_Shared/SupportArtifactAugments/ZZrotAugment/DA_ZZRotPortal.1"
                }
              ],
              "Lifetime": "ETFTItemEffectLifetime::Default"
            }
          ]
        }
      },
      "DA_ZZRotPortal:StatLineComponent": {
        "type": "TFTItemStatLineDataComponent",
        "outer": "DA_ZZRotPortal",
        "properties": {
          "StatLine": {
            "Namespace": "",
            "Key": "6EDC02DC41C1BB629B582EB0FC29B7AC",
            "SourceString": "<TFTCurveTable row=\"Health\" icon=\"icon.Health\" type=\"stat\"/>"
          }
        }
      },
      "DA_ZZRotPortal:ItemTooltipComponent": {
        "type": "TFTItemTooltipDataComponent",
        "outer": "DA_ZZRotPortal",
        "properties": null
      },
      "DA_ZZRotPortal:NameComponent": {
        "type": "TFTNameDataComponent",
        "outer": "DA_ZZRotPortal",
        "properties": {
          "Name": {
            "Namespace": "",
            "Key": "364586904DBD3F43E36ED8A71989FCEB",
            "SourceString": "Zz'Rot Portal"
          }
        }
      },
      "DA_ZZRotPortal:RichTextCurveTableComponent": {
        "type": "TFTRichTextCurveTableDataComponent",
        "outer": "DA_ZZRotPortal",
        "properties": {
          "CurveTable": {
            "AssetPathName": "/Augment_Shared/SupportArtifactAugments/ZZrotAugment/CT_ZZRot.CT_ZZRot",
            "SubPathString": ""
          }
        }
      },
      "DA_ZZRotPortal:ShopComponent": {
        "type": "TFTShopDataComponent",
        "outer": "DA_ZZRotPortal",
        "properties": null
      },
      "DA_ZZRotPortal:TelemetryComponent": {
        "type": "TFTTelemetryDataComponent",
        "outer": "DA_ZZRotPortal",
        "properties": null
      },
      "DA_ZZRotPortal:TooltipComponent": {
        "type": "TFTTooltipDataComponent",
        "outer": "DA_ZZRotPortal",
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
      "in": "DA_ZZRotPortal:ItemEffectsComponent.ItemEffects[0]",
      "target_rules": [
        {
          "rule": "TFTAddSelfTargetRule",
          "properties": null
        }
      ],
      "effect": "GE_ZZRot_Stats",
      "refresh_rule": null,
      "written": {
        "Lifetime": "ETFTItemEffectLifetime::Default"
      }
    },
    {
      "in": "DA_ZZRotPortal:ItemEffectsComponent.ItemEffects[1]",
      "target_rules": [
        {
          "rule": "TFTAddSelfTargetRule",
          "properties": null
        }
      ],
      "effect": "GE_ZZRot_Summon",
      "refresh_rule": null,
      "written": {
        "Lifetime": "ETFTItemEffectLifetime::Default"
      }
    }
  ]
}
```
