# items: DA_BloodthirsterRadiant

```json
{
  "chronos": {
    "CD_Bloodthirster_Shield": {
      "length": 3.0,
      "anim_end": 0,
      "events": [],
      "loops": -1,
      "no_events": true,
      "path": "item_shared/content/item/bloodthirster/cd_bloodthirster_shield.json"
    }
  },
  "tables": {
    "ct_bloodthirsterradiant": {
      "path": "item_shared/content/item/bloodthirster/radiant/appliedoverrideassets/ct_bloodthirsterradiant.json",
      "rows": {
        "AdditionalOmnivamp": {
          "interp": "Linear",
          "points": [
            [
              1,
              0.3
            ]
          ]
        },
        "BaseAD": {
          "interp": "Linear",
          "points": [
            [
              1,
              0.3
            ]
          ]
        },
        "BaseAP": {
          "interp": "Linear",
          "points": [
            [
              1,
              0.3
            ]
          ]
        },
        "BaseMagicResist": {
          "interp": "Linear",
          "points": [
            [
              1,
              40
            ]
          ]
        },
        "BaseOmnivamp": {
          "interp": "Linear",
          "points": [
            [
              1,
              0.4
            ]
          ]
        },
        "Duration": {
          "interp": "Linear",
          "points": [
            [
              1,
              5
            ]
          ]
        },
        "ShieldMaxHealthRatio": {
          "interp": "Linear",
          "points": [
            [
              1,
              0.5
            ]
          ]
        },
        "ThresholdMaxHealthRatio": {
          "interp": "Linear",
          "points": [
            [
              1,
              0.5
            ]
          ]
        }
      }
    }
  },
  "abilities": {
    "GA_Bloodthirster": {
      "fields": {
        "AbilityTriggers": [
          {
            "TriggerTag": "Combat.Event.Passive",
            "TriggerSource": "GameplayEvent"
          }
        ]
      },
      "functions": [
        "K2_ActivateAbility",
        "OnTrigger",
        "PostApply",
        "PostShield",
        "PreApply",
        "PreCalculation",
        "PreMitigation"
      ],
      "path": "item_shared/content/item/bloodthirster/radiant/appliedoverrideassets/ga_bloodthirster.json"
    }
  },
  "effects": {
    "GE_BloodthirsterRadiant_AdditionalOmnivamp": {
      "effect": "GE_BloodthirsterRadiant_AdditionalOmnivamp",
      "duration": "Infinite",
      "modifiers": [
        {
          "attribute": "Omnivamp",
          "op_raw": "AddBase",
          "channel": 1,
          "value": {
            "table": "/Item_Shared/Item/Bloodthirster/Radiant/AppliedOverrideAssets/CT_BloodthirsterRadiant",
            "row": "AdditionalOmnivamp",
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
      "unused_duration": {
        "table": "/Item_Shared/Item/Bloodthirster/Radiant/AppliedOverrideAssets/CT_BloodthirsterRadiant",
        "row": "Duration",
        "times": 1
      },
      "components": {
        "TFTRestrictToPhaseGameplayEffectComponent": [
          {
            "ActivePhases": 7680,
            "LastPhaseBeforeUnapply": "CombatDeparture"
          }
        ]
      },
      "path": "item_shared/content/item/bloodthirster/radiant/appliedoverrideassets/ge_bloodthirsterradiant_additionalomnivamp.json"
    },
    "GE_BloodthirsterRadiant_Shield": {
      "effect": "GE_BloodthirsterRadiant_Shield",
      "duration": {
        "table": "/Item_Shared/Item/Bloodthirster/Radiant/AppliedOverrideAssets/CT_BloodthirsterRadiant",
        "row": "Duration",
        "times": 1
      },
      "components": {
        "TFTChronoEffectComponent": [
          {
            "ChronoDef": {
              "ref": "CD_Bloodthirster_Shield"
            }
          }
        ],
        "TFTShieldEffectComponent": [
          {
            "ShieldApplication": {
              "ShieldCalculation": [
                {
                  "Value": {
                    "attribute": "HealthMax",
                    "of": "Source",
                    "coefficient": {
                      "table": "/Item_Shared/Item/Bloodthirster/Radiant/AppliedOverrideAssets/CT_BloodthirsterRadiant",
                      "row": "ShieldMaxHealthRatio",
                      "times": 1
                    },
                    "pre_add": 0,
                    "post_add": 0
                  },
                  "Operation": "AddBase",
                  "EvaluationChannelSettings": {
                    "Channel": "Channel1"
                  }
                }
              ]
            }
          }
        ]
      },
      "path": "item_shared/content/item/bloodthirster/radiant/appliedoverrideassets/ge_bloodthirsterradiant_shield.json"
    },
    "GE_BloodthirsterRadiant_Stats": {
      "effect": "GE_BloodthirsterRadiant_Stats",
      "duration": "Infinite",
      "modifiers": [
        {
          "attribute": "AttackDamage",
          "op_raw": "AddBase",
          "channel": 1,
          "value": {
            "table": "/Item_Shared/Item/Bloodthirster/Radiant/AppliedOverrideAssets/CT_BloodthirsterRadiant",
            "row": "BaseAD",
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
          "attribute": "AbilityPower",
          "op_raw": "AddBase",
          "channel": 1,
          "value": {
            "table": "/Item_Shared/Item/Bloodthirster/Radiant/AppliedOverrideAssets/CT_BloodthirsterRadiant",
            "row": "BaseAP",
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
          "attribute": "MagicResist",
          "op_raw": "AddBase",
          "channel": 1,
          "value": {
            "table": "/Item_Shared/Item/Bloodthirster/Radiant/AppliedOverrideAssets/CT_BloodthirsterRadiant",
            "row": "BaseMagicResist",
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
          "attribute": "Omnivamp",
          "op_raw": "AddBase",
          "channel": 1,
          "value": {
            "table": "/Item_Shared/Item/Bloodthirster/Radiant/AppliedOverrideAssets/CT_BloodthirsterRadiant",
            "row": "BaseOmnivamp",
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
      "path": "item_shared/content/item/bloodthirster/radiant/appliedoverrideassets/ge_bloodthirsterradiant_stats.json"
    }
  },
  "path": "item_shared/content/item/bloodthirster/radiant/da_bloodthirsterradiant.json",
  "curve_table": "item_shared/content/item/bloodthirster/radiant/appliedoverrideassets/ct_bloodthirsterradiant.json",
  "data": {
    "DA_BloodthirsterRadiant": {
      "type": "TFTAbilityDataComponent",
      "components": {
        "TFTAbilityDataComponent": [
          {
            "AbilitiesNewer": [
              {
                "ref": "DA_BloodthirsterRadiant:AbilityComponent:TFTGameplayAbilityRef_1"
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
              "ref": "GA_Bloodthirster_C"
            },
            "Parameters": {
              "MaxHealthThreshholdCurve": {
                "table": "/Item_Shared/Item/Bloodthirster/Radiant/AppliedOverrideAssets/CT_BloodthirsterRadiant",
                "row": "ThresholdMaxHealthRatio"
              },
              "ShieldGE": {
                "ref": "GE_BloodthirsterRadiant_Shield_C"
              },
              "AdditionalOmnivamp": {
                "ref": "GE_BloodthirsterRadiant_AdditionalOmnivamp_C"
              }
            },
            "ParameterOverrides": [
              "c48c84e5422d9ba6bb67b0b27475f691",
              "3ee97e5f49c1e40c7b12c2a772c73975",
              "2eb6f09747d7877684b13d89d0b3eddd"
            ]
          }
        ],
        "TFTItemEffectsDataComponent": [
          {
            "ItemEffects": [
              {
                "Effect": {
                  "ref": "GE_BloodthirsterRadiant_Stats_C"
                },
                "TargetingRules": [
                  {
                    "ref": "DA_BloodthirsterRadiant:ItemEffectsComponent:Set19Applied_BloodthirsterRadiant_ItemEffectsComponent_TargetRule_0_1"
                  }
                ],
                "Lifetime": "Default"
              }
            ]
          }
        ]
      },
      "path": "item_shared/content/item/bloodthirster/radiant/da_bloodthirsterradiant.json"
    }
  },
  "rows": {
    "AdditionalOmnivamp": [
      [
        1,
        0.3
      ]
    ],
    "BaseAD": [
      [
        1,
        0.3
      ]
    ],
    "BaseAP": [
      [
        1,
        0.3
      ]
    ],
    "BaseMagicResist": [
      [
        1,
        40
      ]
    ],
    "BaseOmnivamp": [
      [
        1,
        0.4
      ]
    ],
    "Duration": [
      [
        1,
        5
      ]
    ],
    "ShieldMaxHealthRatio": [
      [
        1,
        0.5
      ]
    ],
    "ThresholdMaxHealthRatio": [
      [
        1,
        0.5
      ]
    ]
  },
  "rows_interp": {
    "AdditionalOmnivamp": "Linear",
    "BaseAD": "Linear",
    "BaseAP": "Linear",
    "BaseMagicResist": "Linear",
    "BaseOmnivamp": "Linear",
    "Duration": "Linear",
    "ShieldMaxHealthRatio": "Linear",
    "ThresholdMaxHealthRatio": "Linear"
  },
  "asset": {
    "path": "item_shared/content/item/bloodthirster/radiant/da_bloodthirsterradiant.json",
    "type": "TFTItemData",
    "objects": {
      "DA_BloodthirsterRadiant:AbilityComponent": {
        "type": "TFTAbilityDataComponent",
        "outer": "DA_BloodthirsterRadiant",
        "properties": {
          "AbilitiesNewer": [
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_BloodthirsterRadiant:AbilityComponent:TFTGameplayAbilityRef_1'",
              "ObjectPath": "/Item_Shared/Item/Bloodthirster/Radiant/DA_BloodthirsterRadiant.7"
            }
          ]
        }
      },
      "DA_BloodthirsterRadiant:ItemEffectsComponent:Set19Applied_BloodthirsterRadiant_ItemEffectsComponent_TargetRule_0_1": {
        "type": "TFTAddSelfTargetRule",
        "outer": "DA_BloodthirsterRadiant:ItemEffectsComponent",
        "properties": null
      },
      "DA_BloodthirsterRadiant:CalcComponent": {
        "type": "TFTCalcDataComponent",
        "outer": "DA_BloodthirsterRadiant",
        "properties": null
      },
      "DA_BloodthirsterRadiant:CommentComponent": {
        "type": "TFTCommentDataComponent",
        "outer": "DA_BloodthirsterRadiant",
        "properties": null
      },
      "DA_BloodthirsterRadiant:DamageTrackingDataComponent": {
        "type": "TFTDamageTrackingDataComponent",
        "outer": "DA_BloodthirsterRadiant",
        "properties": null
      },
      "DA_BloodthirsterRadiant:DescriptionComponent": {
        "type": "TFTDescriptionDataComponent",
        "outer": "DA_BloodthirsterRadiant",
        "properties": {
          "Description": {
            "Namespace": "",
            "Key": "6D10DE7D433A9C106159F087D4514220",
            "SourceString": "Once per combat at <TFTCurveTable row=\"ThresholdMaxHealthRatio\" format=\"percent\"/> Health, gain a <TFTCurveTable row=\"ShieldMaxHealthRatio\" format=\"percent\" style=\"colorRadiant\"/> max Health Shield. After this effect triggers gain <TFTCurveTable row=\"AdditionalOmnivamp\" format=\"percent\" style=\"colorRadiant\"/> Omnivamp for the rest of combat."
          }
        }
      },
      "DA_BloodthirsterRadiant:DragComponent": {
        "type": "TFTDragDataComponent",
        "outer": "DA_BloodthirsterRadiant",
        "properties": null
      },
      "DA_BloodthirsterRadiant:AbilityComponent:TFTGameplayAbilityRef_1": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_BloodthirsterRadiant:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Item_Shared/Item/Bloodthirster/Radiant/AppliedOverrideAssets/GA_Bloodthirster.GA_Bloodthirster_C",
            "SubPathString": ""
          },
          "Parameters": {
            "MaxHealthThreshholdCurve": {
              "CurveTable": {
                "ObjectName": "CurveTable'CT_BloodthirsterRadiant'",
                "ObjectPath": "/Item_Shared/Item/Bloodthirster/Radiant/AppliedOverrideAssets/CT_BloodthirsterRadiant.CT_BloodthirsterRadiant"
              },
              "RowName": "ThresholdMaxHealthRatio"
            },
            "ShieldGE": {
              "AssetPathName": "/Item_Shared/Item/Bloodthirster/Radiant/AppliedOverrideAssets/GE_BloodthirsterRadiant_Shield.GE_BloodthirsterRadiant_Shield_C",
              "SubPathString": ""
            },
            "AdditionalOmnivamp": {
              "AssetPathName": "/Item_Shared/Item/Bloodthirster/Radiant/AppliedOverrideAssets/GE_BloodthirsterRadiant_AdditionalOmnivamp.GE_BloodthirsterRadiant_AdditionalOmnivamp_C",
              "SubPathString": ""
            }
          },
          "ParameterOverrides": [
            "c48c84e5422d9ba6bb67b0b27475f691",
            "3ee97e5f49c1e40c7b12c2a772c73975",
            "2eb6f09747d7877684b13d89d0b3eddd"
          ]
        }
      },
      "DA_BloodthirsterRadiant:IconComponent": {
        "type": "TFTIconDataComponent",
        "outer": "DA_BloodthirsterRadiant",
        "properties": {
          "Icon": {
            "AssetPathName": "/Item_Shared/Item/Bloodthirster/T_Bloodthirster.T_Bloodthirster",
            "SubPathString": ""
          }
        }
      },
      "DA_BloodthirsterRadiant:IdentifierComponent": {
        "type": "TFTIdentifierDataComponent",
        "outer": "DA_BloodthirsterRadiant",
        "properties": {
          "Id": "DA_BloodthirsterRadiant",
          "Tag": {
            "TagName": "Identifier.Item.Bloodthirster"
          }
        }
      },
      "DA_BloodthirsterRadiant": {
        "type": "TFTItemData",
        "properties": {
          "ItemTags": [
            "Item.Equippable.Item.Radiant",
            "Item.Equippable.Category.Attack"
          ],
          "DescriptionComponent": {
            "ObjectName": "TFTDescriptionDataComponent'DA_BloodthirsterRadiant:DescriptionComponent'",
            "ObjectPath": "/Item_Shared/Item/Bloodthirster/Radiant/DA_BloodthirsterRadiant.5"
          },
          "DescriptionCurveTableComponent": {
            "ObjectName": "TFTRichTextCurveTableDataComponent'DA_BloodthirsterRadiant:RichTextCurveTableComponent'",
            "ObjectPath": "/Item_Shared/Item/Bloodthirster/Radiant/DA_BloodthirsterRadiant.15"
          },
          "IdentifierComponent": {
            "ObjectName": "TFTIdentifierDataComponent'DA_BloodthirsterRadiant:IdentifierComponent'",
            "ObjectPath": "/Item_Shared/Item/Bloodthirster/Radiant/DA_BloodthirsterRadiant.9"
          },
          "NameComponent": {
            "ObjectName": "TFTNameDataComponent'DA_BloodthirsterRadiant:NameComponent'",
            "ObjectPath": "/Item_Shared/Item/Bloodthirster/Radiant/DA_BloodthirsterRadiant.14"
          },
          "IconComponent": {
            "ObjectName": "TFTIconDataComponent'DA_BloodthirsterRadiant:IconComponent'",
            "ObjectPath": "/Item_Shared/Item/Bloodthirster/Radiant/DA_BloodthirsterRadiant.8"
          },
          "ShopComponent": {
            "ObjectName": "TFTShopDataComponent'DA_BloodthirsterRadiant:ShopComponent'",
            "ObjectPath": "/Item_Shared/Item/Bloodthirster/Radiant/DA_BloodthirsterRadiant.16"
          },
          "DragComponent": {
            "ObjectName": "TFTDragDataComponent'DA_BloodthirsterRadiant:DragComponent'",
            "ObjectPath": "/Item_Shared/Item/Bloodthirster/Radiant/DA_BloodthirsterRadiant.6"
          },
          "TooltipComponent": {
            "ObjectName": "TFTTooltipDataComponent'DA_BloodthirsterRadiant:TooltipComponent'",
            "ObjectPath": "/Item_Shared/Item/Bloodthirster/Radiant/DA_BloodthirsterRadiant.18"
          },
          "ItemTooltipComponent": {
            "ObjectName": "TFTItemTooltipDataComponent'DA_BloodthirsterRadiant:ItemTooltipComponent'",
            "ObjectPath": "/Item_Shared/Item/Bloodthirster/Radiant/DA_BloodthirsterRadiant.13"
          },
          "CalcComponent": {
            "ObjectName": "TFTCalcDataComponent'DA_BloodthirsterRadiant:CalcComponent'",
            "ObjectPath": "/Item_Shared/Item/Bloodthirster/Radiant/DA_BloodthirsterRadiant.2"
          },
          "DamageTrackingComponent": {
            "ObjectName": "TFTDamageTrackingDataComponent'DA_BloodthirsterRadiant:DamageTrackingDataComponent'",
            "ObjectPath": "/Item_Shared/Item/Bloodthirster/Radiant/DA_BloodthirsterRadiant.4"
          },
          "ItemEffectsComponent": {
            "ObjectName": "TFTItemEffectsDataComponent'DA_BloodthirsterRadiant:ItemEffectsComponent'",
            "ObjectPath": "/Item_Shared/Item/Bloodthirster/Radiant/DA_BloodthirsterRadiant.11"
          },
          "StatLineComponent": {
            "ObjectName": "TFTItemStatLineDataComponent'DA_BloodthirsterRadiant:StatLineComponent'",
            "ObjectPath": "/Item_Shared/Item/Bloodthirster/Radiant/DA_BloodthirsterRadiant.12"
          },
          "TelemetryComponent": {
            "ObjectName": "TFTTelemetryDataComponent'DA_BloodthirsterRadiant:TelemetryComponent'",
            "ObjectPath": "/Item_Shared/Item/Bloodthirster/Radiant/DA_BloodthirsterRadiant.17"
          },
          "AbilityComponent": {
            "ObjectName": "TFTAbilityDataComponent'DA_BloodthirsterRadiant:AbilityComponent'",
            "ObjectPath": "/Item_Shared/Item/Bloodthirster/Radiant/DA_BloodthirsterRadiant.0"
          },
          "CommentComponent": {
            "ObjectName": "TFTCommentDataComponent'DA_BloodthirsterRadiant:CommentComponent'",
            "ObjectPath": "/Item_Shared/Item/Bloodthirster/Radiant/DA_BloodthirsterRadiant.3"
          }
        }
      },
      "DA_BloodthirsterRadiant:ItemEffectsComponent": {
        "type": "TFTItemEffectsDataComponent",
        "outer": "DA_BloodthirsterRadiant",
        "properties": {
          "ItemEffects": [
            {
              "Effect": {
                "ObjectName": "BlueprintGeneratedClass'GE_BloodthirsterRadiant_Stats_C'",
                "ObjectPath": "/Item_Shared/Item/Bloodthirster/Radiant/AppliedOverrideAssets/GE_BloodthirsterRadiant_Stats.GE_BloodthirsterRadiant_Stats_C"
              },
              "TargetingRules": [
                {
                  "ObjectName": "TFTAddSelfTargetRule'DA_BloodthirsterRadiant:ItemEffectsComponent:Set19Applied_BloodthirsterRadiant_ItemEffectsComponent_TargetRule_0_1'",
                  "ObjectPath": "/Item_Shared/Item/Bloodthirster/Radiant/DA_BloodthirsterRadiant.1"
                }
              ],
              "Lifetime": "ETFTItemEffectLifetime::Default"
            }
          ]
        }
      },
      "DA_BloodthirsterRadiant:StatLineComponent": {
        "type": "TFTItemStatLineDataComponent",
        "outer": "DA_BloodthirsterRadiant",
        "properties": {
          "StatLine": {
            "Namespace": "",
            "Key": "F1F9452F484A8920D3F5508A1A3BF592",
            "SourceString": "<TFTCurveTable row=\"BaseAD\" icon=\"icon.AD\" type=\"stat\" format=\"percent\"/> <TFTCurveTable row=\"BaseAP\" icon=\"icon.AP\" type=\"stat\" format=\"percent\"/> <TFTCurveTable row=\"BaseMagicResist\" icon=\"icon.MR\" type=\"stat\"/> <TFTCurveTable row=\"BaseOmnivamp\" icon=\"icon.Omnivamp\" type=\"stat\" format=\"percent\"/>"
          }
        }
      },
      "DA_BloodthirsterRadiant:ItemTooltipComponent": {
        "type": "TFTItemTooltipDataComponent",
        "outer": "DA_BloodthirsterRadiant",
        "properties": null
      },
      "DA_BloodthirsterRadiant:NameComponent": {
        "type": "TFTNameDataComponent",
        "outer": "DA_BloodthirsterRadiant",
        "properties": {
          "Name": {
            "Namespace": "",
            "Key": "C6248FE44698E917118DA7A73866F432",
            "SourceString": "Radiant Bloodthirster"
          }
        }
      },
      "DA_BloodthirsterRadiant:RichTextCurveTableComponent": {
        "type": "TFTRichTextCurveTableDataComponent",
        "outer": "DA_BloodthirsterRadiant",
        "properties": {
          "CurveTable": {
            "AssetPathName": "/Item_Shared/Item/Bloodthirster/Radiant/AppliedOverrideAssets/CT_BloodthirsterRadiant.CT_BloodthirsterRadiant",
            "SubPathString": ""
          }
        }
      },
      "DA_BloodthirsterRadiant:ShopComponent": {
        "type": "TFTShopDataComponent",
        "outer": "DA_BloodthirsterRadiant",
        "properties": null
      },
      "DA_BloodthirsterRadiant:TelemetryComponent": {
        "type": "TFTTelemetryDataComponent",
        "outer": "DA_BloodthirsterRadiant",
        "properties": null
      },
      "DA_BloodthirsterRadiant:TooltipComponent": {
        "type": "TFTTooltipDataComponent",
        "outer": "DA_BloodthirsterRadiant",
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
      "in": "DA_BloodthirsterRadiant:ItemEffectsComponent.ItemEffects[0]",
      "target_rules": [
        {
          "rule": "TFTAddSelfTargetRule",
          "properties": null
        }
      ],
      "effect": "GE_BloodthirsterRadiant_Stats",
      "refresh_rule": null,
      "written": {
        "Lifetime": "ETFTItemEffectLifetime::Default"
      }
    }
  ],
  "ability_params": {
    "GA_Bloodthirster": {
      "MaxHealthThreshholdCurve": {
        "value": {
          "row": "ThresholdMaxHealthRatio"
        },
        "class_default": {
          "row": "None"
        }
      },
      "ShieldGE": {
        "value": {
          "ref": "GE_BloodthirsterRadiant_Shield"
        },
        "class_default": null
      },
      "AdditionalOmnivamp": {
        "value": {
          "ref": "GE_BloodthirsterRadiant_AdditionalOmnivamp"
        },
        "class_default": null
      }
    }
  }
}
```
