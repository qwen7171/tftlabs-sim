# items: DA_SteraksGageRadiant

```json
{
  "chronos": {
    "CD_SteraksGage_Proc": {
      "length": 10.0,
      "anim_end": 0,
      "events": [],
      "loops": -1,
      "no_events": true,
      "path": "item_shared/content/item/steraksgage/cd_steraksgage_proc.json"
    }
  },
  "tables": {
    "ct_steraksgageradiant": {
      "path": "item_shared/content/item/steraksgage/radiant/appliedoverrideassets/ct_steraksgageradiant.json",
      "rows": {
        "BaseAD": {
          "interp": "Constant",
          "points": [
            [
              1,
              0.9
            ]
          ]
        },
        "BaseHealth": {
          "interp": "Constant",
          "points": [
            [
              1,
              600
            ]
          ]
        },
        "Duration": {
          "interp": "Constant",
          "points": [
            [
              1,
              6
            ]
          ]
        },
        "ShieldMaxHealthRatio": {
          "interp": "Constant",
          "points": [
            [
              1,
              0.8
            ]
          ]
        },
        "MaxHealthProcThreshold": {
          "interp": "Constant",
          "points": [
            [
              1,
              0.6
            ]
          ]
        }
      },
      "older_copy": "item_shared/content/item/steraksgage/radiant/ct_steraksgageradiant.json"
    }
  },
  "abilities": {
    "GA_SteraksGage": {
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
        "PostApply",
        "PostShield",
        "PreApply",
        "PreCalculation",
        "PreMitigation",
        "SetupVariables"
      ],
      "path": "item_shared/content/item/steraksgage/radiant/appliedoverrideassets/ga_steraksgage.json"
    }
  },
  "older_tables": {
    "item_shared/content/item/steraksgage/radiant/ct_steraksgageradiant.json": {
      "BaseAD": {
        "interp": "Constant",
        "points": [
          [
            1,
            0.9
          ]
        ]
      },
      "BaseHealth": {
        "interp": "Constant",
        "points": [
          [
            1,
            600
          ]
        ]
      },
      "Duration": {
        "interp": "Constant",
        "points": [
          [
            1,
            6
          ]
        ]
      },
      "ShieldMaxHealthRatio": {
        "interp": "Constant",
        "points": [
          [
            1,
            0.8
          ]
        ]
      },
      "MaxHealthProcThreshold": {
        "interp": "Constant",
        "points": [
          [
            1,
            0.6
          ]
        ]
      }
    }
  },
  "path": "item_shared/content/item/steraksgage/radiant/da_steraksgageradiant.json",
  "curve_table": "item_shared/content/item/steraksgage/radiant/appliedoverrideassets/ct_steraksgageradiant.json",
  "data": {
    "DA_SteraksGageRadiant": {
      "type": "TFTAbilityDataComponent",
      "components": {
        "TFTAbilityDataComponent": [
          {
            "AbilitiesNewer": [
              {
                "ref": "DA_SteraksGageRadiant:AbilityComponent:TFTGameplayAbilityRef_1"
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
              "ref": "GA_SteraksGage_C"
            },
            "Parameters": {
              "SteraksProcEffect": {
                "ref": "GE_SteraksGageRadiant_Proc_C"
              }
            },
            "ParameterOverrides": [
              "ca52a744430baf265abb55b5f0d89567"
            ]
          }
        ],
        "TFTItemEffectsDataComponent": [
          {
            "ItemEffects": [
              {
                "Effect": {
                  "ref": "GE_SteraksGageRadiant_Stats_C"
                },
                "TargetingRules": [
                  {
                    "ref": "DA_SteraksGageRadiant:TFTAddSelfTargetRule_0"
                  }
                ],
                "Lifetime": "Default"
              }
            ]
          }
        ]
      },
      "path": "item_shared/content/item/steraksgage/radiant/da_steraksgageradiant.json"
    }
  },
  "effects": {
    "GE_SteraksGageRadiant_Proc": {
      "effect": "GE_SteraksGageRadiant_Proc",
      "duration": {
        "table": "/Item_Shared/Item/SteraksGage/Radiant/AppliedOverrideAssets/CT_SteraksGageRadiant",
        "row": "Duration",
        "times": 1
      },
      "period": 0.25,
      "period_on_application": true,
      "components": {
        "TFTChronoEffectComponent": [
          {
            "ChronoDef": {
              "ref": "CD_SteraksGage_Proc"
            }
          }
        ],
        "TFTRestrictToPhaseGameplayEffectComponent": [
          {
            "ActivePhases": 512,
            "LastPhaseBeforeUnapply": "Combat"
          }
        ],
        "TFTShieldEffectComponent": [
          {
            "ShieldApplication": {
              "ShieldCalculation": [
                {
                  "Value": {
                    "attribute": "HealthMax",
                    "of": "Target",
                    "coefficient": {
                      "table": "/Item_Shared/Item/SteraksGage/Radiant/CT_SteraksGageRadiant",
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
              ],
              "ShieldSource": "Shield.Source.Item",
              "bDecayOverDurationForPeriodicEffect": true
            }
          }
        ]
      },
      "path": "item_shared/content/item/steraksgage/radiant/ge_steraksgageradiant_proc.json"
    },
    "GE_SteraksGageRadiant_Stats": {
      "effect": "GE_SteraksGageRadiant_Stats",
      "duration": "Infinite",
      "modifiers": [
        {
          "attribute": "HealthMax",
          "op_raw": "AddBase",
          "channel": 1,
          "value": {
            "table": "/Item_Shared/Item/SteraksGage/Radiant/CT_SteraksGageRadiant",
            "row": "BaseHealth",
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
          "attribute": "AttackDamage",
          "op_raw": "AddBase",
          "channel": 1,
          "value": {
            "table": "/Item_Shared/Item/SteraksGage/Radiant/CT_SteraksGageRadiant",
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
        }
      ],
      "path": "item_shared/content/item/steraksgage/radiant/ge_steraksgageradiant_stats.json"
    }
  },
  "rows": {
    "BaseAD": [
      [
        1,
        0.9
      ]
    ],
    "BaseHealth": [
      [
        1,
        600
      ]
    ],
    "Duration": [
      [
        1,
        6
      ]
    ],
    "ShieldMaxHealthRatio": [
      [
        1,
        0.8
      ]
    ],
    "MaxHealthProcThreshold": [
      [
        1,
        0.6
      ]
    ]
  },
  "rows_interp": {
    "BaseAD": "Constant",
    "BaseHealth": "Constant",
    "Duration": "Constant",
    "ShieldMaxHealthRatio": "Constant",
    "MaxHealthProcThreshold": "Constant"
  },
  "asset": {
    "path": "item_shared/content/item/steraksgage/radiant/da_steraksgageradiant.json",
    "type": "TFTItemData",
    "objects": {
      "DA_SteraksGageRadiant:AbilityComponent": {
        "type": "TFTAbilityDataComponent",
        "outer": "DA_SteraksGageRadiant",
        "properties": {
          "AbilitiesNewer": [
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_SteraksGageRadiant:AbilityComponent:TFTGameplayAbilityRef_1'",
              "ObjectPath": "/Item_Shared/Item/SteraksGage/Radiant/DA_SteraksGageRadiant.7"
            }
          ]
        }
      },
      "DA_SteraksGageRadiant:TFTAddSelfTargetRule_0": {
        "type": "TFTAddSelfTargetRule",
        "outer": "DA_SteraksGageRadiant",
        "properties": null
      },
      "DA_SteraksGageRadiant:CalcComponent": {
        "type": "TFTCalcDataComponent",
        "outer": "DA_SteraksGageRadiant",
        "properties": null
      },
      "DA_SteraksGageRadiant:CommentComponent": {
        "type": "TFTCommentDataComponent",
        "outer": "DA_SteraksGageRadiant",
        "properties": null
      },
      "DA_SteraksGageRadiant:DamageTrackingDataComponent": {
        "type": "TFTDamageTrackingDataComponent",
        "outer": "DA_SteraksGageRadiant",
        "properties": null
      },
      "DA_SteraksGageRadiant:DescriptionComponent": {
        "type": "TFTDescriptionDataComponent",
        "outer": "DA_SteraksGageRadiant",
        "properties": {
          "Description": {
            "Namespace": "",
            "Key": "61553E4F4F04D31B96F46B81F076020E",
            "SourceString": "At <TFTCurveTable row=\"MaxHealthProcThreshold\" format=\"percent\"/> Health, gain a Shield equal to <TFTCurveTable row=\"ShieldMaxHealthRatio\" format=\"percent\" style=\"colorRadiant\"/> of the wearer's maximum Health that rapidly decays over <TFTCurveTable row=\"Duration\" style=\"colorRadiant\"/> seconds."
          }
        }
      },
      "DA_SteraksGageRadiant:DragComponent": {
        "type": "TFTDragDataComponent",
        "outer": "DA_SteraksGageRadiant",
        "properties": null
      },
      "DA_SteraksGageRadiant:AbilityComponent:TFTGameplayAbilityRef_1": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_SteraksGageRadiant:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Item_Shared/Item/SteraksGage/Radiant/AppliedOverrideAssets/GA_SteraksGage.GA_SteraksGage_C",
            "SubPathString": ""
          },
          "Parameters": {
            "SteraksProcEffect": {
              "AssetPathName": "/Item_Shared/Item/SteraksGage/Radiant/GE_SteraksGageRadiant_Proc.GE_SteraksGageRadiant_Proc_C",
              "SubPathString": ""
            }
          },
          "ParameterOverrides": [
            "ca52a744430baf265abb55b5f0d89567"
          ]
        }
      },
      "DA_SteraksGageRadiant:IconComponent": {
        "type": "TFTIconDataComponent",
        "outer": "DA_SteraksGageRadiant",
        "properties": {
          "Icon": {
            "AssetPathName": "/Item_Shared/Item/SteraksGage/T_SteraksGage.T_SteraksGage",
            "SubPathString": ""
          }
        }
      },
      "DA_SteraksGageRadiant:IdentifierComponent": {
        "type": "TFTIdentifierDataComponent",
        "outer": "DA_SteraksGageRadiant",
        "properties": {
          "Id": "DA_SteraksGageRadiant",
          "Tag": {
            "TagName": "Identifier.Item.SteraksGage"
          }
        }
      },
      "DA_SteraksGageRadiant": {
        "type": "TFTItemData",
        "properties": {
          "ItemTags": [
            "Item.Equippable.Item.Radiant",
            "Item.Equippable.Category.Attack"
          ],
          "DescriptionComponent": {
            "ObjectName": "TFTDescriptionDataComponent'DA_SteraksGageRadiant:DescriptionComponent'",
            "ObjectPath": "/Item_Shared/Item/SteraksGage/Radiant/DA_SteraksGageRadiant.5"
          },
          "DescriptionCurveTableComponent": {
            "ObjectName": "TFTRichTextCurveTableDataComponent'DA_SteraksGageRadiant:RichTextCurveTableComponent'",
            "ObjectPath": "/Item_Shared/Item/SteraksGage/Radiant/DA_SteraksGageRadiant.15"
          },
          "IdentifierComponent": {
            "ObjectName": "TFTIdentifierDataComponent'DA_SteraksGageRadiant:IdentifierComponent'",
            "ObjectPath": "/Item_Shared/Item/SteraksGage/Radiant/DA_SteraksGageRadiant.9"
          },
          "NameComponent": {
            "ObjectName": "TFTNameDataComponent'DA_SteraksGageRadiant:NameComponent'",
            "ObjectPath": "/Item_Shared/Item/SteraksGage/Radiant/DA_SteraksGageRadiant.14"
          },
          "IconComponent": {
            "ObjectName": "TFTIconDataComponent'DA_SteraksGageRadiant:IconComponent'",
            "ObjectPath": "/Item_Shared/Item/SteraksGage/Radiant/DA_SteraksGageRadiant.8"
          },
          "ShopComponent": {
            "ObjectName": "TFTShopDataComponent'DA_SteraksGageRadiant:ShopComponent'",
            "ObjectPath": "/Item_Shared/Item/SteraksGage/Radiant/DA_SteraksGageRadiant.16"
          },
          "DragComponent": {
            "ObjectName": "TFTDragDataComponent'DA_SteraksGageRadiant:DragComponent'",
            "ObjectPath": "/Item_Shared/Item/SteraksGage/Radiant/DA_SteraksGageRadiant.6"
          },
          "TooltipComponent": {
            "ObjectName": "TFTTooltipDataComponent'DA_SteraksGageRadiant:TooltipComponent'",
            "ObjectPath": "/Item_Shared/Item/SteraksGage/Radiant/DA_SteraksGageRadiant.18"
          },
          "ItemTooltipComponent": {
            "ObjectName": "TFTItemTooltipDataComponent'DA_SteraksGageRadiant:ItemTooltipComponent'",
            "ObjectPath": "/Item_Shared/Item/SteraksGage/Radiant/DA_SteraksGageRadiant.13"
          },
          "CalcComponent": {
            "ObjectName": "TFTCalcDataComponent'DA_SteraksGageRadiant:CalcComponent'",
            "ObjectPath": "/Item_Shared/Item/SteraksGage/Radiant/DA_SteraksGageRadiant.2"
          },
          "DamageTrackingComponent": {
            "ObjectName": "TFTDamageTrackingDataComponent'DA_SteraksGageRadiant:DamageTrackingDataComponent'",
            "ObjectPath": "/Item_Shared/Item/SteraksGage/Radiant/DA_SteraksGageRadiant.4"
          },
          "ItemEffectsComponent": {
            "ObjectName": "TFTItemEffectsDataComponent'DA_SteraksGageRadiant:ItemEffectsComponent'",
            "ObjectPath": "/Item_Shared/Item/SteraksGage/Radiant/DA_SteraksGageRadiant.11"
          },
          "StatLineComponent": {
            "ObjectName": "TFTItemStatLineDataComponent'DA_SteraksGageRadiant:StatLineComponent'",
            "ObjectPath": "/Item_Shared/Item/SteraksGage/Radiant/DA_SteraksGageRadiant.12"
          },
          "TelemetryComponent": {
            "ObjectName": "TFTTelemetryDataComponent'DA_SteraksGageRadiant:TelemetryComponent'",
            "ObjectPath": "/Item_Shared/Item/SteraksGage/Radiant/DA_SteraksGageRadiant.17"
          },
          "AbilityComponent": {
            "ObjectName": "TFTAbilityDataComponent'DA_SteraksGageRadiant:AbilityComponent'",
            "ObjectPath": "/Item_Shared/Item/SteraksGage/Radiant/DA_SteraksGageRadiant.0"
          },
          "CommentComponent": {
            "ObjectName": "TFTCommentDataComponent'DA_SteraksGageRadiant:CommentComponent'",
            "ObjectPath": "/Item_Shared/Item/SteraksGage/Radiant/DA_SteraksGageRadiant.3"
          }
        }
      },
      "DA_SteraksGageRadiant:ItemEffectsComponent": {
        "type": "TFTItemEffectsDataComponent",
        "outer": "DA_SteraksGageRadiant",
        "properties": {
          "ItemEffects": [
            {
              "Effect": {
                "ObjectName": "BlueprintGeneratedClass'GE_SteraksGageRadiant_Stats_C'",
                "ObjectPath": "/Item_Shared/Item/SteraksGage/Radiant/GE_SteraksGageRadiant_Stats.GE_SteraksGageRadiant_Stats_C"
              },
              "TargetingRules": [
                {
                  "ObjectName": "TFTAddSelfTargetRule'DA_SteraksGageRadiant:TFTAddSelfTargetRule_0'",
                  "ObjectPath": "/Item_Shared/Item/SteraksGage/Radiant/DA_SteraksGageRadiant.1"
                }
              ],
              "Lifetime": "ETFTItemEffectLifetime::Default"
            }
          ]
        }
      },
      "DA_SteraksGageRadiant:StatLineComponent": {
        "type": "TFTItemStatLineDataComponent",
        "outer": "DA_SteraksGageRadiant",
        "properties": {
          "StatLine": {
            "Namespace": "",
            "Key": "A99B43614CF1227C01AA6ABC83D890BB",
            "SourceString": "<TFTCurveTable row=\"BaseHealth\" icon=\"icon.Health\" type=\"stat\"/> <TFTCurveTable row=\"BaseAD\" icon=\"icon.AD\" format=\"percent\" type=\"stat\"/>"
          }
        }
      },
      "DA_SteraksGageRadiant:ItemTooltipComponent": {
        "type": "TFTItemTooltipDataComponent",
        "outer": "DA_SteraksGageRadiant",
        "properties": null
      },
      "DA_SteraksGageRadiant:NameComponent": {
        "type": "TFTNameDataComponent",
        "outer": "DA_SteraksGageRadiant",
        "properties": {
          "Name": {
            "Namespace": "",
            "Key": "CD31DE294D455283CCD1E1B39CD91989",
            "SourceString": "Radiant Sterak's Gage"
          }
        }
      },
      "DA_SteraksGageRadiant:RichTextCurveTableComponent": {
        "type": "TFTRichTextCurveTableDataComponent",
        "outer": "DA_SteraksGageRadiant",
        "properties": {
          "CurveTable": {
            "AssetPathName": "/Item_Shared/Item/SteraksGage/Radiant/AppliedOverrideAssets/CT_SteraksGageRadiant.CT_SteraksGageRadiant",
            "SubPathString": ""
          }
        }
      },
      "DA_SteraksGageRadiant:ShopComponent": {
        "type": "TFTShopDataComponent",
        "outer": "DA_SteraksGageRadiant",
        "properties": null
      },
      "DA_SteraksGageRadiant:TelemetryComponent": {
        "type": "TFTTelemetryDataComponent",
        "outer": "DA_SteraksGageRadiant",
        "properties": null
      },
      "DA_SteraksGageRadiant:TooltipComponent": {
        "type": "TFTTooltipDataComponent",
        "outer": "DA_SteraksGageRadiant",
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
      "in": "DA_SteraksGageRadiant:ItemEffectsComponent.ItemEffects[0]",
      "target_rules": [
        {
          "rule": "TFTAddSelfTargetRule",
          "properties": null
        }
      ],
      "effect": "GE_SteraksGageRadiant_Stats",
      "refresh_rule": null,
      "written": {
        "Lifetime": "ETFTItemEffectLifetime::Default"
      }
    }
  ],
  "ability_params": {
    "GA_SteraksGage": {
      "SteraksProcEffect": {
        "value": {
          "ref": "GE_SteraksGageRadiant_Proc"
        },
        "class_default": null
      }
    }
  }
}
```
