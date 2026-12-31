# items: DA_SteraksGage

```json
{
  "tables": {
    "ct_steraksgage": {
      "path": "item_shared/content/item/steraksgage/base/appliedoverrideassets/ct_steraksgage.json",
      "rows": {
        "BaseAD": {
          "interp": "Constant",
          "points": [
            [
              1,
              0.45
            ]
          ]
        },
        "BaseHealth": {
          "interp": "Constant",
          "points": [
            [
              1,
              300
            ]
          ]
        },
        "ShieldMaxHealthRatio": {
          "interp": "Constant",
          "points": [
            [
              1,
              0.4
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
        },
        "Duration": {
          "interp": "Constant",
          "points": [
            [
              1,
              4
            ]
          ]
        }
      },
      "older_copy": "item_shared/content/item/steraksgage/base/ct_steraksgage.json"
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
      "path": "item_shared/content/item/steraksgage/base/appliedoverrideassets/ga_steraksgage.json"
    }
  },
  "older_tables": {
    "item_shared/content/item/steraksgage/base/ct_steraksgage.json": {
      "BaseAD": {
        "interp": "Constant",
        "points": [
          [
            1,
            0.45
          ]
        ]
      },
      "BaseHealth": {
        "interp": "Constant",
        "points": [
          [
            1,
            300
          ]
        ]
      },
      "ShieldMaxHealthRatio": {
        "interp": "Constant",
        "points": [
          [
            1,
            0.4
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
      },
      "Duration": {
        "interp": "Constant",
        "points": [
          [
            1,
            4
          ]
        ]
      }
    }
  },
  "path": "item_shared/content/item/steraksgage/base/da_steraksgage.json",
  "curve_table": "item_shared/content/item/steraksgage/base/appliedoverrideassets/ct_steraksgage.json",
  "data": {
    "DA_SteraksGage": {
      "type": "TFTAbilityDataComponent",
      "components": {
        "TFTAbilityDataComponent": [
          {
            "AbilitiesNewer": [
              {
                "ref": "DA_SteraksGage:AbilityComponent:TFTGameplayAbilityRef_1"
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
                "ref": "GE_SteraksGage_Proc_C"
              }
            },
            "ParameterOverrides": [
              "96e2cb924d47f2ed18d338a08918af41"
            ]
          }
        ],
        "TFTItemEffectsDataComponent": [
          {
            "ItemEffects": [
              {
                "Effect": {
                  "ref": "GE_SteraksGage_Stats_C"
                },
                "TargetingRules": [
                  {
                    "ref": "DA_SteraksGage:TFTAddSelfTargetRule_0"
                  }
                ],
                "Lifetime": "Default"
              }
            ]
          }
        ]
      },
      "path": "item_shared/content/item/steraksgage/base/da_steraksgage.json"
    }
  },
  "effects": {
    "GE_SteraksGage_Proc": {
      "effect": "GE_SteraksGage_Proc",
      "duration": {
        "table": "/Item_Shared/Item/SteraksGage/Base/CT_SteraksGage",
        "row": "Duration",
        "times": 1
      },
      "period": 0.25,
      "period_on_application": false,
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
                      "table": "/Item_Shared/Item/SteraksGage/Base/CT_SteraksGage",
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
      "path": "item_shared/content/item/steraksgage/base/ge_steraksgage_proc.json"
    },
    "GE_SteraksGage_Stats": {
      "effect": "GE_SteraksGage_Stats",
      "duration": "Infinite",
      "modifiers": [
        {
          "attribute": "HealthMax",
          "op_raw": "AddBase",
          "channel": 1,
          "value": {
            "table": "/Item_Shared/Item/SteraksGage/Base/CT_SteraksGage",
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
            "table": "/Item_Shared/Item/SteraksGage/Base/CT_SteraksGage",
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
      "path": "item_shared/content/item/steraksgage/base/ge_steraksgage_stats.json"
    }
  },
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
  "rows": {
    "BaseAD": [
      [
        1,
        0.45
      ]
    ],
    "BaseHealth": [
      [
        1,
        300
      ]
    ],
    "ShieldMaxHealthRatio": [
      [
        1,
        0.4
      ]
    ],
    "MaxHealthProcThreshold": [
      [
        1,
        0.6
      ]
    ],
    "Duration": [
      [
        1,
        4
      ]
    ]
  },
  "rows_interp": {
    "BaseAD": "Constant",
    "BaseHealth": "Constant",
    "ShieldMaxHealthRatio": "Constant",
    "MaxHealthProcThreshold": "Constant",
    "Duration": "Constant"
  },
  "asset": {
    "path": "item_shared/content/item/steraksgage/base/da_steraksgage.json",
    "type": "TFTItemData",
    "objects": {
      "DA_SteraksGage:AbilityComponent": {
        "type": "TFTAbilityDataComponent",
        "outer": "DA_SteraksGage",
        "properties": {
          "AbilitiesNewer": [
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_SteraksGage:AbilityComponent:TFTGameplayAbilityRef_1'",
              "ObjectPath": "/Item_Shared/Item/SteraksGage/Base/DA_SteraksGage.7"
            }
          ]
        }
      },
      "DA_SteraksGage:TFTAddSelfTargetRule_0": {
        "type": "TFTAddSelfTargetRule",
        "outer": "DA_SteraksGage",
        "properties": null
      },
      "DA_SteraksGage:CalcComponent": {
        "type": "TFTCalcDataComponent",
        "outer": "DA_SteraksGage",
        "properties": null
      },
      "DA_SteraksGage:CommentComponent": {
        "type": "TFTCommentDataComponent",
        "outer": "DA_SteraksGage",
        "properties": null
      },
      "DA_SteraksGage:DamageTrackingDataComponent": {
        "type": "TFTDamageTrackingDataComponent",
        "outer": "DA_SteraksGage",
        "properties": null
      },
      "DA_SteraksGage:DescriptionComponent": {
        "type": "TFTDescriptionDataComponent",
        "outer": "DA_SteraksGage",
        "properties": {
          "Description": {
            "Namespace": "",
            "Key": "BE3B7B7747D9887DD84326B6C3AF3C89",
            "SourceString": "At <TFTCurveTable row=\"MaxHealthProcThreshold\" format=\"percent\"/> Health, gain a Shield equal to <TFTCurveTable row=\"ShieldMaxHealthRatio\" format=\"percent\"/> of the wearer's maximum Health that rapidly decays over <TFTCurveTable row=\"Duration\"/> seconds."
          }
        }
      },
      "DA_SteraksGage:DragComponent": {
        "type": "TFTDragDataComponent",
        "outer": "DA_SteraksGage",
        "properties": null
      },
      "DA_SteraksGage:AbilityComponent:TFTGameplayAbilityRef_1": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_SteraksGage:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Item_Shared/Item/SteraksGage/Base/AppliedOverrideAssets/GA_SteraksGage.GA_SteraksGage_C",
            "SubPathString": ""
          },
          "Parameters": {
            "SteraksProcEffect": {
              "AssetPathName": "/Item_Shared/Item/SteraksGage/Base/GE_SteraksGage_Proc.GE_SteraksGage_Proc_C",
              "SubPathString": ""
            }
          },
          "ParameterOverrides": [
            "96e2cb924d47f2ed18d338a08918af41"
          ]
        }
      },
      "DA_SteraksGage:IconComponent": {
        "type": "TFTIconDataComponent",
        "outer": "DA_SteraksGage",
        "properties": {
          "Icon": {
            "AssetPathName": "/Item_Shared/Item/SteraksGage/T_SteraksGage.T_SteraksGage",
            "SubPathString": ""
          }
        }
      },
      "DA_SteraksGage:IdentifierComponent": {
        "type": "TFTIdentifierDataComponent",
        "outer": "DA_SteraksGage",
        "properties": {
          "Id": "DA_SteraksGage",
          "Tag": {
            "TagName": "Identifier.Item.SteraksGage"
          }
        }
      },
      "DA_SteraksGage": {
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
                "AssetPathName": "/Item_Shared/Item/Component_GiantsBelt/DA_Component_GiantsBelt.DA_Component_GiantsBelt",
                "SubPathString": ""
              }
            }
          ],
          "UpgradeItem": {
            "AssetPathName": "/Item_Shared/Item/SteraksGage/Radiant/DA_SteraksGageRadiant.DA_SteraksGageRadiant",
            "SubPathString": ""
          },
          "DescriptionComponent": {
            "ObjectName": "TFTDescriptionDataComponent'DA_SteraksGage:DescriptionComponent'",
            "ObjectPath": "/Item_Shared/Item/SteraksGage/Base/DA_SteraksGage.5"
          },
          "DescriptionCurveTableComponent": {
            "ObjectName": "TFTRichTextCurveTableDataComponent'DA_SteraksGage:RichTextCurveTableComponent'",
            "ObjectPath": "/Item_Shared/Item/SteraksGage/Base/DA_SteraksGage.15"
          },
          "IdentifierComponent": {
            "ObjectName": "TFTIdentifierDataComponent'DA_SteraksGage:IdentifierComponent'",
            "ObjectPath": "/Item_Shared/Item/SteraksGage/Base/DA_SteraksGage.9"
          },
          "NameComponent": {
            "ObjectName": "TFTNameDataComponent'DA_SteraksGage:NameComponent'",
            "ObjectPath": "/Item_Shared/Item/SteraksGage/Base/DA_SteraksGage.14"
          },
          "IconComponent": {
            "ObjectName": "TFTIconDataComponent'DA_SteraksGage:IconComponent'",
            "ObjectPath": "/Item_Shared/Item/SteraksGage/Base/DA_SteraksGage.8"
          },
          "ShopComponent": {
            "ObjectName": "TFTShopDataComponent'DA_SteraksGage:ShopComponent'",
            "ObjectPath": "/Item_Shared/Item/SteraksGage/Base/DA_SteraksGage.16"
          },
          "DragComponent": {
            "ObjectName": "TFTDragDataComponent'DA_SteraksGage:DragComponent'",
            "ObjectPath": "/Item_Shared/Item/SteraksGage/Base/DA_SteraksGage.6"
          },
          "TooltipComponent": {
            "ObjectName": "TFTTooltipDataComponent'DA_SteraksGage:TooltipComponent'",
            "ObjectPath": "/Item_Shared/Item/SteraksGage/Base/DA_SteraksGage.18"
          },
          "ItemTooltipComponent": {
            "ObjectName": "TFTItemTooltipDataComponent'DA_SteraksGage:ItemTooltipComponent'",
            "ObjectPath": "/Item_Shared/Item/SteraksGage/Base/DA_SteraksGage.13"
          },
          "CalcComponent": {
            "ObjectName": "TFTCalcDataComponent'DA_SteraksGage:CalcComponent'",
            "ObjectPath": "/Item_Shared/Item/SteraksGage/Base/DA_SteraksGage.2"
          },
          "DamageTrackingComponent": {
            "ObjectName": "TFTDamageTrackingDataComponent'DA_SteraksGage:DamageTrackingDataComponent'",
            "ObjectPath": "/Item_Shared/Item/SteraksGage/Base/DA_SteraksGage.4"
          },
          "ItemEffectsComponent": {
            "ObjectName": "TFTItemEffectsDataComponent'DA_SteraksGage:ItemEffectsComponent'",
            "ObjectPath": "/Item_Shared/Item/SteraksGage/Base/DA_SteraksGage.11"
          },
          "StatLineComponent": {
            "ObjectName": "TFTItemStatLineDataComponent'DA_SteraksGage:StatLineComponent'",
            "ObjectPath": "/Item_Shared/Item/SteraksGage/Base/DA_SteraksGage.12"
          },
          "TelemetryComponent": {
            "ObjectName": "TFTTelemetryDataComponent'DA_SteraksGage:TelemetryComponent'",
            "ObjectPath": "/Item_Shared/Item/SteraksGage/Base/DA_SteraksGage.17"
          },
          "AbilityComponent": {
            "ObjectName": "TFTAbilityDataComponent'DA_SteraksGage:AbilityComponent'",
            "ObjectPath": "/Item_Shared/Item/SteraksGage/Base/DA_SteraksGage.0"
          },
          "CommentComponent": {
            "ObjectName": "TFTCommentDataComponent'DA_SteraksGage:CommentComponent'",
            "ObjectPath": "/Item_Shared/Item/SteraksGage/Base/DA_SteraksGage.3"
          }
        }
      },
      "DA_SteraksGage:ItemEffectsComponent": {
        "type": "TFTItemEffectsDataComponent",
        "outer": "DA_SteraksGage",
        "properties": {
          "ItemEffects": [
            {
              "Effect": {
                "ObjectName": "BlueprintGeneratedClass'GE_SteraksGage_Stats_C'",
                "ObjectPath": "/Item_Shared/Item/SteraksGage/Base/GE_SteraksGage_Stats.GE_SteraksGage_Stats_C"
              },
              "TargetingRules": [
                {
                  "ObjectName": "TFTAddSelfTargetRule'DA_SteraksGage:TFTAddSelfTargetRule_0'",
                  "ObjectPath": "/Item_Shared/Item/SteraksGage/Base/DA_SteraksGage.1"
                }
              ],
              "Lifetime": "ETFTItemEffectLifetime::Default"
            }
          ]
        }
      },
      "DA_SteraksGage:StatLineComponent": {
        "type": "TFTItemStatLineDataComponent",
        "outer": "DA_SteraksGage",
        "properties": {
          "StatLine": {
            "Namespace": "",
            "Key": "2391A3F2472D27BF3DEA3E8012B1FB30",
            "SourceString": "<TFTCurveTable row=\"BaseHealth\" icon=\"icon.Health\" type=\"stat\"/> <TFTCurveTable row=\"BaseAD\" icon=\"icon.AD\" format=\"percent\" type=\"stat\"/>"
          }
        }
      },
      "DA_SteraksGage:ItemTooltipComponent": {
        "type": "TFTItemTooltipDataComponent",
        "outer": "DA_SteraksGage",
        "properties": null
      },
      "DA_SteraksGage:NameComponent": {
        "type": "TFTNameDataComponent",
        "outer": "DA_SteraksGage",
        "properties": {
          "Name": {
            "Namespace": "",
            "Key": "FC0F5C6441E77B54793B4C98A654BD27",
            "SourceString": "Sterak's Gage"
          }
        }
      },
      "DA_SteraksGage:RichTextCurveTableComponent": {
        "type": "TFTRichTextCurveTableDataComponent",
        "outer": "DA_SteraksGage",
        "properties": {
          "CurveTable": {
            "AssetPathName": "/Item_Shared/Item/SteraksGage/Base/AppliedOverrideAssets/CT_SteraksGage.CT_SteraksGage",
            "SubPathString": ""
          }
        }
      },
      "DA_SteraksGage:ShopComponent": {
        "type": "TFTShopDataComponent",
        "outer": "DA_SteraksGage",
        "properties": null
      },
      "DA_SteraksGage:TelemetryComponent": {
        "type": "TFTTelemetryDataComponent",
        "outer": "DA_SteraksGage",
        "properties": null
      },
      "DA_SteraksGage:TooltipComponent": {
        "type": "TFTTooltipDataComponent",
        "outer": "DA_SteraksGage",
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
      "in": "DA_SteraksGage:ItemEffectsComponent.ItemEffects[0]",
      "target_rules": [
        {
          "rule": "TFTAddSelfTargetRule",
          "properties": null
        }
      ],
      "effect": "GE_SteraksGage_Stats",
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
          "ref": "GE_SteraksGage_Proc"
        },
        "class_default": null
      }
    }
  }
}
```
