# items: DA_Bloodthirster

```json
{
  "tables": {
    "ct_bloodthirster": {
      "path": "item_shared/content/item/bloodthirster/base/appliedoverrideassets/ct_bloodthirster.json",
      "rows": {
        "AdditionalOmnivamp": {
          "interp": "Linear",
          "points": [
            [
              1,
              0.15
            ]
          ]
        },
        "BaseAD": {
          "interp": "Linear",
          "points": [
            [
              1,
              0.15
            ]
          ]
        },
        "BaseAP": {
          "interp": "Linear",
          "points": [
            [
              1,
              0.15
            ]
          ]
        },
        "BaseMagicResist": {
          "interp": "Linear",
          "points": [
            [
              1,
              20
            ]
          ]
        },
        "BaseOmnivamp": {
          "interp": "Linear",
          "points": [
            [
              1,
              0.2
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
              0.25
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
      "path": "item_shared/content/item/bloodthirster/base/appliedoverrideassets/ga_bloodthirster.json"
    }
  },
  "effects": {
    "GE_Bloodthirster_AdditonalOmnivamp": {
      "effect": "GE_Bloodthirster_AdditonalOmnivamp",
      "duration": "Infinite",
      "modifiers": [
        {
          "attribute": "Omnivamp",
          "op_raw": "AddBase",
          "channel": 1,
          "value": {
            "table": "/Item_Shared/Item/Bloodthirster/Base/AppliedOverrideAssets/CT_Bloodthirster",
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
        "table": "/Item_Shared/Item/Bloodthirster/Base/AppliedOverrideAssets/CT_Bloodthirster",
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
      "path": "item_shared/content/item/bloodthirster/base/appliedoverrideassets/ge_bloodthirster_additonalomnivamp.json"
    },
    "GE_Bloodthirster_Shield": {
      "effect": "GE_Bloodthirster_Shield",
      "duration": {
        "table": "/Item_Shared/Item/Bloodthirster/Base/AppliedOverrideAssets/CT_Bloodthirster",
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
                      "table": "/Item_Shared/Item/Bloodthirster/Base/AppliedOverrideAssets/CT_Bloodthirster",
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
      "path": "item_shared/content/item/bloodthirster/base/appliedoverrideassets/ge_bloodthirster_shield.json"
    },
    "GE_Bloodthirster_Stats": {
      "effect": "GE_Bloodthirster_Stats",
      "duration": "Infinite",
      "modifiers": [
        {
          "attribute": "AttackDamage",
          "op_raw": "AddBase",
          "channel": 1,
          "value": {
            "table": "/Item_Shared/Item/Bloodthirster/Base/AppliedOverrideAssets/CT_Bloodthirster",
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
            "table": "/Item_Shared/Item/Bloodthirster/Base/AppliedOverrideAssets/CT_Bloodthirster",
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
            "table": "/Item_Shared/Item/Bloodthirster/Base/AppliedOverrideAssets/CT_Bloodthirster",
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
            "table": "/Item_Shared/Item/Bloodthirster/Base/AppliedOverrideAssets/CT_Bloodthirster",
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
      "path": "item_shared/content/item/bloodthirster/base/appliedoverrideassets/ge_bloodthirster_stats.json"
    }
  },
  "path": "item_shared/content/item/bloodthirster/base/da_bloodthirster.json",
  "curve_table": "item_shared/content/item/bloodthirster/base/appliedoverrideassets/ct_bloodthirster.json",
  "data": {
    "DA_Bloodthirster": {
      "type": "TFTAbilityDataComponent",
      "components": {
        "TFTAbilityDataComponent": [
          {
            "AbilitiesNewer": [
              {
                "ref": "DA_Bloodthirster:AbilityComponent:TFTGameplayAbilityRef_1"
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
                "table": "/Item_Shared/Item/Bloodthirster/Base/AppliedOverrideAssets/CT_Bloodthirster",
                "row": "ThresholdMaxHealthRatio"
              },
              "ShieldGE": {
                "ref": "GE_Bloodthirster_Shield_C"
              },
              "AdditionalOmnivamp": {
                "ref": "GE_Bloodthirster_AdditonalOmnivamp_C"
              }
            },
            "ParameterOverrides": [
              "c20701da48da47a29c11cf9e9d443db1",
              "74e5122c43e2448ab2710c9c63d84a1d",
              "b4ab9e6840185e46a60f3396bf4db0c6"
            ]
          }
        ],
        "TFTItemEffectsDataComponent": [
          {
            "ItemEffects": [
              {
                "Effect": {
                  "ref": "GE_Bloodthirster_Stats_C"
                },
                "TargetingRules": [
                  {
                    "ref": "DA_Bloodthirster:ItemEffectsComponent:TFTAddSelfTargetRule_1"
                  }
                ],
                "Lifetime": "Default"
              }
            ]
          }
        ]
      },
      "path": "item_shared/content/item/bloodthirster/base/da_bloodthirster.json"
    }
  },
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
  "rows": {
    "AdditionalOmnivamp": [
      [
        1,
        0.15
      ]
    ],
    "BaseAD": [
      [
        1,
        0.15
      ]
    ],
    "BaseAP": [
      [
        1,
        0.15
      ]
    ],
    "BaseMagicResist": [
      [
        1,
        20
      ]
    ],
    "BaseOmnivamp": [
      [
        1,
        0.2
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
        0.25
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
    "path": "item_shared/content/item/bloodthirster/base/da_bloodthirster.json",
    "type": "TFTItemData",
    "objects": {
      "DA_Bloodthirster:AbilityComponent": {
        "type": "TFTAbilityDataComponent",
        "outer": "DA_Bloodthirster",
        "properties": {
          "AbilitiesNewer": [
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Bloodthirster:AbilityComponent:TFTGameplayAbilityRef_1'",
              "ObjectPath": "/Item_Shared/Item/Bloodthirster/Base/DA_Bloodthirster.7"
            }
          ]
        }
      },
      "DA_Bloodthirster:ItemEffectsComponent:TFTAddSelfTargetRule_1": {
        "type": "TFTAddSelfTargetRule",
        "outer": "DA_Bloodthirster:ItemEffectsComponent",
        "properties": null
      },
      "DA_Bloodthirster:CalcComponent": {
        "type": "TFTCalcDataComponent",
        "outer": "DA_Bloodthirster",
        "properties": null
      },
      "DA_Bloodthirster:CommentComponent": {
        "type": "TFTCommentDataComponent",
        "outer": "DA_Bloodthirster",
        "properties": null
      },
      "DA_Bloodthirster:DamageTrackingDataComponent": {
        "type": "TFTDamageTrackingDataComponent",
        "outer": "DA_Bloodthirster",
        "properties": null
      },
      "DA_Bloodthirster:DescriptionComponent": {
        "type": "TFTDescriptionDataComponent",
        "outer": "DA_Bloodthirster",
        "properties": {
          "Description": {
            "Namespace": "",
            "Key": "D366CEF04B104286E6BBA1AB98509C28",
            "SourceString": "Once per combat at <TFTCurveTable row=\"ThresholdMaxHealthRatio\" format=\"percent\"/> Health, gain a <TFTCurveTable row=\"ShieldMaxHealthRatio\" format=\"percent\"/> max Health Shield. After this effect triggers gain <TFTCurveTable row=\"AdditionalOmnivamp\" format=\"percent\"/> Omnivamp for the rest of combat."
          }
        }
      },
      "DA_Bloodthirster:DragComponent": {
        "type": "TFTDragDataComponent",
        "outer": "DA_Bloodthirster",
        "properties": null
      },
      "DA_Bloodthirster:AbilityComponent:TFTGameplayAbilityRef_1": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Bloodthirster:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Item_Shared/Item/Bloodthirster/Base/AppliedOverrideAssets/GA_Bloodthirster.GA_Bloodthirster_C",
            "SubPathString": ""
          },
          "Parameters": {
            "MaxHealthThreshholdCurve": {
              "CurveTable": {
                "ObjectName": "CurveTable'CT_Bloodthirster'",
                "ObjectPath": "/Item_Shared/Item/Bloodthirster/Base/AppliedOverrideAssets/CT_Bloodthirster.CT_Bloodthirster"
              },
              "RowName": "ThresholdMaxHealthRatio"
            },
            "ShieldGE": {
              "AssetPathName": "/Item_Shared/Item/Bloodthirster/Base/AppliedOverrideAssets/GE_Bloodthirster_Shield.GE_Bloodthirster_Shield_C",
              "SubPathString": ""
            },
            "AdditionalOmnivamp": {
              "AssetPathName": "/Item_Shared/Item/Bloodthirster/Base/AppliedOverrideAssets/GE_Bloodthirster_AdditonalOmnivamp.GE_Bloodthirster_AdditonalOmnivamp_C",
              "SubPathString": ""
            }
          },
          "ParameterOverrides": [
            "c20701da48da47a29c11cf9e9d443db1",
            "74e5122c43e2448ab2710c9c63d84a1d",
            "b4ab9e6840185e46a60f3396bf4db0c6"
          ]
        }
      },
      "DA_Bloodthirster:IconComponent": {
        "type": "TFTIconDataComponent",
        "outer": "DA_Bloodthirster",
        "properties": {
          "Icon": {
            "AssetPathName": "/Item_Shared/Item/Bloodthirster/T_Bloodthirster.T_Bloodthirster",
            "SubPathString": ""
          }
        }
      },
      "DA_Bloodthirster:IdentifierComponent": {
        "type": "TFTIdentifierDataComponent",
        "outer": "DA_Bloodthirster",
        "properties": {
          "Id": "DA_Bloodthirster",
          "Tag": {
            "TagName": "Identifier.Item.Bloodthirster"
          }
        }
      },
      "DA_Bloodthirster": {
        "type": "TFTItemData",
        "properties": {
          "ItemTags": [
            "Item.Equippable.Item.Craftable",
            "Item.Equippable.Category.Attack"
          ],
          "CreationRecipes": [
            {
              "Component1": {
                "AssetPathName": "/Item_Shared/Item/Component_BFSword/DA_Component_BFSword.DA_Component_BFSword",
                "SubPathString": ""
              },
              "Component2": {
                "AssetPathName": "/Item_Shared/Item/Component_NegatronCloak/DA_Component_NegatronCloak.DA_Component_NegatronCloak",
                "SubPathString": ""
              }
            }
          ],
          "UpgradeItem": {
            "AssetPathName": "/Item_Shared/Item/Bloodthirster/Radiant/DA_BloodthirsterRadiant.DA_BloodthirsterRadiant",
            "SubPathString": ""
          },
          "DescriptionComponent": {
            "ObjectName": "TFTDescriptionDataComponent'DA_Bloodthirster:DescriptionComponent'",
            "ObjectPath": "/Item_Shared/Item/Bloodthirster/Base/DA_Bloodthirster.5"
          },
          "DescriptionCurveTableComponent": {
            "ObjectName": "TFTRichTextCurveTableDataComponent'DA_Bloodthirster:RichTextCurveTableComponent'",
            "ObjectPath": "/Item_Shared/Item/Bloodthirster/Base/DA_Bloodthirster.15"
          },
          "IdentifierComponent": {
            "ObjectName": "TFTIdentifierDataComponent'DA_Bloodthirster:IdentifierComponent'",
            "ObjectPath": "/Item_Shared/Item/Bloodthirster/Base/DA_Bloodthirster.9"
          },
          "NameComponent": {
            "ObjectName": "TFTNameDataComponent'DA_Bloodthirster:NameComponent'",
            "ObjectPath": "/Item_Shared/Item/Bloodthirster/Base/DA_Bloodthirster.14"
          },
          "IconComponent": {
            "ObjectName": "TFTIconDataComponent'DA_Bloodthirster:IconComponent'",
            "ObjectPath": "/Item_Shared/Item/Bloodthirster/Base/DA_Bloodthirster.8"
          },
          "ShopComponent": {
            "ObjectName": "TFTShopDataComponent'DA_Bloodthirster:ShopComponent'",
            "ObjectPath": "/Item_Shared/Item/Bloodthirster/Base/DA_Bloodthirster.16"
          },
          "DragComponent": {
            "ObjectName": "TFTDragDataComponent'DA_Bloodthirster:DragComponent'",
            "ObjectPath": "/Item_Shared/Item/Bloodthirster/Base/DA_Bloodthirster.6"
          },
          "TooltipComponent": {
            "ObjectName": "TFTTooltipDataComponent'DA_Bloodthirster:TooltipComponent'",
            "ObjectPath": "/Item_Shared/Item/Bloodthirster/Base/DA_Bloodthirster.18"
          },
          "ItemTooltipComponent": {
            "ObjectName": "TFTItemTooltipDataComponent'DA_Bloodthirster:ItemTooltipComponent'",
            "ObjectPath": "/Item_Shared/Item/Bloodthirster/Base/DA_Bloodthirster.13"
          },
          "CalcComponent": {
            "ObjectName": "TFTCalcDataComponent'DA_Bloodthirster:CalcComponent'",
            "ObjectPath": "/Item_Shared/Item/Bloodthirster/Base/DA_Bloodthirster.2"
          },
          "DamageTrackingComponent": {
            "ObjectName": "TFTDamageTrackingDataComponent'DA_Bloodthirster:DamageTrackingDataComponent'",
            "ObjectPath": "/Item_Shared/Item/Bloodthirster/Base/DA_Bloodthirster.4"
          },
          "ItemEffectsComponent": {
            "ObjectName": "TFTItemEffectsDataComponent'DA_Bloodthirster:ItemEffectsComponent'",
            "ObjectPath": "/Item_Shared/Item/Bloodthirster/Base/DA_Bloodthirster.11"
          },
          "StatLineComponent": {
            "ObjectName": "TFTItemStatLineDataComponent'DA_Bloodthirster:StatLineComponent'",
            "ObjectPath": "/Item_Shared/Item/Bloodthirster/Base/DA_Bloodthirster.12"
          },
          "TelemetryComponent": {
            "ObjectName": "TFTTelemetryDataComponent'DA_Bloodthirster:TelemetryComponent'",
            "ObjectPath": "/Item_Shared/Item/Bloodthirster/Base/DA_Bloodthirster.17"
          },
          "AbilityComponent": {
            "ObjectName": "TFTAbilityDataComponent'DA_Bloodthirster:AbilityComponent'",
            "ObjectPath": "/Item_Shared/Item/Bloodthirster/Base/DA_Bloodthirster.0"
          },
          "CommentComponent": {
            "ObjectName": "TFTCommentDataComponent'DA_Bloodthirster:CommentComponent'",
            "ObjectPath": "/Item_Shared/Item/Bloodthirster/Base/DA_Bloodthirster.3"
          }
        }
      },
      "DA_Bloodthirster:ItemEffectsComponent": {
        "type": "TFTItemEffectsDataComponent",
        "outer": "DA_Bloodthirster",
        "properties": {
          "ItemEffects": [
            {
              "Effect": {
                "ObjectName": "BlueprintGeneratedClass'GE_Bloodthirster_Stats_C'",
                "ObjectPath": "/Item_Shared/Item/Bloodthirster/Base/AppliedOverrideAssets/GE_Bloodthirster_Stats.GE_Bloodthirster_Stats_C"
              },
              "TargetingRules": [
                {
                  "ObjectName": "TFTAddSelfTargetRule'DA_Bloodthirster:ItemEffectsComponent:TFTAddSelfTargetRule_1'",
                  "ObjectPath": "/Item_Shared/Item/Bloodthirster/Base/DA_Bloodthirster.1"
                }
              ],
              "Lifetime": "ETFTItemEffectLifetime::Default"
            }
          ]
        }
      },
      "DA_Bloodthirster:StatLineComponent": {
        "type": "TFTItemStatLineDataComponent",
        "outer": "DA_Bloodthirster",
        "properties": {
          "StatLine": {
            "Namespace": "",
            "Key": "74B75996423733BC647E54B19D3088AD",
            "SourceString": "<TFTCurveTable row=\"BaseAD\" icon=\"icon.AD\" format=\"percent\" type=\"stat\"/> <TFTCurveTable row=\"BaseAP\" icon=\"icon.AP\" type=\"stat\" format=\"percent\"/> <TFTCurveTable row=\"BaseMagicResist\" icon=\"icon.MR\" type=\"stat\"/> <TFTCurveTable row=\"BaseOmnivamp\" icon=\"icon.Omnivamp\" type=\"stat\" format=\"percent\"/>"
          }
        }
      },
      "DA_Bloodthirster:ItemTooltipComponent": {
        "type": "TFTItemTooltipDataComponent",
        "outer": "DA_Bloodthirster",
        "properties": null
      },
      "DA_Bloodthirster:NameComponent": {
        "type": "TFTNameDataComponent",
        "outer": "DA_Bloodthirster",
        "properties": {
          "Name": {
            "Namespace": "",
            "Key": "53ECE0BE41FB5BFD38D2FF9CAF862339",
            "SourceString": "Bloodthirster"
          }
        }
      },
      "DA_Bloodthirster:RichTextCurveTableComponent": {
        "type": "TFTRichTextCurveTableDataComponent",
        "outer": "DA_Bloodthirster",
        "properties": {
          "CurveTable": {
            "AssetPathName": "/Item_Shared/Item/Bloodthirster/Base/AppliedOverrideAssets/CT_Bloodthirster.CT_Bloodthirster",
            "SubPathString": ""
          }
        }
      },
      "DA_Bloodthirster:ShopComponent": {
        "type": "TFTShopDataComponent",
        "outer": "DA_Bloodthirster",
        "properties": null
      },
      "DA_Bloodthirster:TelemetryComponent": {
        "type": "TFTTelemetryDataComponent",
        "outer": "DA_Bloodthirster",
        "properties": null
      },
      "DA_Bloodthirster:TooltipComponent": {
        "type": "TFTTooltipDataComponent",
        "outer": "DA_Bloodthirster",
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
      "in": "DA_Bloodthirster:ItemEffectsComponent.ItemEffects[0]",
      "target_rules": [
        {
          "rule": "TFTAddSelfTargetRule",
          "properties": null
        }
      ],
      "effect": "GE_Bloodthirster_Stats",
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
          "ref": "GE_Bloodthirster_Shield"
        },
        "class_default": null
      },
      "AdditionalOmnivamp": {
        "value": {
          "ref": "GE_Bloodthirster_AdditonalOmnivamp"
        },
        "class_default": null
      }
    }
  }
}
```
