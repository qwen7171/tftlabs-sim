# items: DA_TitansResolve_Radiant

```json
{
  "chronos": {
    "CD_TitansResolve_Effect": {
      "length": 273.8107,
      "anim_end": 0,
      "events": [],
      "loops": -1,
      "no_events": true,
      "path": "item_shared/content/item/titansresolve/radiant/appliedoverrideassets/cd_titansresolve_effect.json"
    }
  },
  "tables": {
    "ct_titansresolve_radiant": {
      "path": "item_shared/content/item/titansresolve/radiant/appliedoverrideassets/ct_titansresolve_radiant.json",
      "rows": {
        "Base_AttackSpeed": {
          "interp": "Constant",
          "points": [
            [
              1,
              1.2
            ]
          ]
        },
        "MaxStacks": {
          "interp": "Constant",
          "points": [
            [
              1,
              25
            ]
          ]
        },
        "ADAPPerStack": {
          "interp": "Constant",
          "points": [
            [
              1,
              0.04
            ]
          ]
        },
        "DamageAmpFullStacks": {
          "interp": "Constant",
          "points": [
            [
              1,
              20
            ]
          ]
        },
        "Base_Armor": {
          "interp": "Constant",
          "points": [
            [
              1,
              40
            ]
          ]
        },
        "MaxHPFullStacks": {
          "interp": "Constant",
          "points": [
            [
              1,
              1.3
            ]
          ]
        }
      }
    }
  },
  "abilities": {
    "GA_TitansResolve": {
      "fields": {
        "AbilityTriggers": [
          {
            "TriggerTag": "Combat.Event.Passive",
            "TriggerSource": "GameplayEvent"
          }
        ]
      },
      "functions": [
        "EventReceived",
        "GetStacks",
        "K2_ActivateAbility",
        "K2_OnEndAbility",
        "PostApply",
        "PostShield",
        "PreApply",
        "PreCalculation",
        "PreMitigation",
        "VariableSetup"
      ],
      "path": "item_shared/content/item/titansresolve/radiant/appliedoverrideassets/ga_titansresolve.json"
    }
  },
  "effects": {
    "GE_TitansResolve_Radiant_FullStacks": {
      "effect": "GE_TitansResolve_Radiant_FullStacks",
      "duration": "Infinite",
      "modifiers": [
        {
          "attribute": "HealthMax",
          "op_raw": "MultiplyAdditive",
          "channel": 1,
          "value": {
            "table": "/Item_Shared/Item/TitansResolve/Radiant/AppliedOverrideAssets/CT_TitansResolve_Radiant",
            "row": "MaxHPFullStacks",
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
      "stacking": {
        "StackLimitCount": 1,
        "StackDurationRefreshPolicy": "NeverRefresh",
        "StackPeriodResetPolicy": "NeverReset"
      },
      "components": {
        "TargetTagsGameplayEffectComponent": [
          {
            "InheritableGrantedTagsContainer": [
              "Buff.CCImmune"
            ]
          }
        ],
        "TFTChronoEffectComponent": [
          {
            "ChronoDef": {
              "ref": "CD_TitansResolve_Effect"
            }
          }
        ],
        "TFTRestrictToPhaseGameplayEffectComponent": [
          {
            "ActivePhases": 7680,
            "LastPhaseBeforeUnapply": "CombatDeparture"
          }
        ]
      },
      "path": "item_shared/content/item/titansresolve/radiant/appliedoverrideassets/ge_titansresolve_radiant_fullstacks.json"
    },
    "GE_TitansResolve_Radiant_StackingStats": {
      "effect": "GE_TitansResolve_Radiant_StackingStats",
      "duration": "Infinite",
      "modifiers": [
        {
          "attribute": "AttackDamage",
          "op_raw": "AddBase",
          "channel": 1,
          "value": {
            "attribute": "Stack",
            "of": "Source",
            "coefficient": {
              "table": "/Item_Shared/Item/TitansResolve/Radiant/AppliedOverrideAssets/CT_TitansResolve_Radiant",
              "row": "ADAPPerStack",
              "times": 1
            },
            "pre_add": 0,
            "post_add": 0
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
            "attribute": "Stack",
            "of": "Source",
            "coefficient": {
              "table": "/Item_Shared/Item/TitansResolve/Radiant/AppliedOverrideAssets/CT_TitansResolve_Radiant",
              "row": "ADAPPerStack",
              "times": 1
            },
            "pre_add": 0,
            "post_add": 0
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
      "stacking": {
        "StackDurationRefreshPolicy": "NeverRefresh",
        "StackPeriodResetPolicy": "NeverReset"
      },
      "components": {
        "TFTRestrictToPhaseGameplayEffectComponent": [
          {
            "ActivePhases": 7680,
            "LastPhaseBeforeUnapply": "CombatDeparture"
          }
        ]
      },
      "path": "item_shared/content/item/titansresolve/radiant/appliedoverrideassets/ge_titansresolve_radiant_stackingstats.json"
    },
    "GE_TitansResolve_Radiant_Stats": {
      "effect": "GE_TitansResolve_Radiant_Stats",
      "duration": "Infinite",
      "modifiers": [
        {
          "attribute": "AttackSpeed",
          "op_raw": "MultiplyAdditive",
          "channel": 1,
          "value": {
            "table": "/Item_Shared/Item/TitansResolve/Radiant/AppliedOverrideAssets/CT_TitansResolve_Radiant",
            "row": "Base_AttackSpeed",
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
          "attribute": "Armor",
          "op_raw": "AddBase",
          "channel": 1,
          "value": {
            "table": "/Item_Shared/Item/TitansResolve/Radiant/AppliedOverrideAssets/CT_TitansResolve_Radiant",
            "row": "Base_Armor",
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
      "path": "item_shared/content/item/titansresolve/radiant/appliedoverrideassets/ge_titansresolve_radiant_stats.json"
    },
    "GE_TitansResolve_Stack": {
      "effect": "GE_TitansResolve_Stack",
      "duration": "Infinite",
      "modifiers": [
        {
          "attribute": "Stack",
          "op_raw": "AddBase",
          "channel": 1,
          "value": 1,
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
      "stacking": {
        "StackingType": "AggregateByTarget"
      },
      "components": {
        "TFTRestrictToPhaseGameplayEffectComponent": [
          {
            "ActivePhases": 7680,
            "LastPhaseBeforeUnapply": "CombatDeparture"
          }
        ]
      },
      "path": "item_shared/content/item/titansresolve/radiant/appliedoverrideassets/ge_titansresolve_stack.json",
      "by_folder": true
    }
  },
  "path": "item_shared/content/item/titansresolve/radiant/da_titansresolve_radiant.json",
  "curve_table": "item_shared/content/item/titansresolve/radiant/appliedoverrideassets/ct_titansresolve_radiant.json",
  "data": {
    "DA_TitansResolve_Radiant": {
      "type": "TFTAbilityDataComponent",
      "components": {
        "TFTAbilityDataComponent": [
          {
            "AbilitiesNewer": [
              {
                "ref": "DA_TitansResolve_Radiant:AbilityComponent:TFTGameplayAbilityRef_1"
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
              "ref": "GA_TitansResolve_C"
            },
            "Parameters": {
              "MaxStacksCT": {
                "table": "/Item_Shared/Item/TitansResolve/Radiant/AppliedOverrideAssets/CT_TitansResolve_Radiant",
                "row": "MaxStacks"
              },
              "StackingStatsGE": {
                "ref": "GE_TitansResolve_Radiant_StackingStats_C"
              },
              "FullStacksGE": {
                "ref": "GE_TitansResolve_Radiant_FullStacks_C"
              }
            },
            "ParameterOverrides": [
              "39e8e5824f7d47e7c42d49bf7c216c89",
              "d857ecdf414c4ce8346c3c8098a59efd",
              "5a05b2a74432829e315344a372bddc2f"
            ]
          }
        ],
        "TFTItemEffectsDataComponent": [
          {
            "ItemEffects": [
              {
                "Effect": {
                  "ref": "GE_TitansResolve_Radiant_Stats_C"
                },
                "TargetingRules": [
                  {
                    "ref": "DA_TitansResolve_Radiant:ItemEffectsComponent:TFTAddSelfTargetRule_1"
                  }
                ],
                "Lifetime": "Default"
              }
            ]
          }
        ]
      },
      "path": "item_shared/content/item/titansresolve/radiant/da_titansresolve_radiant.json"
    }
  },
  "rows": {
    "Base_AttackSpeed": [
      [
        1,
        1.2
      ]
    ],
    "MaxStacks": [
      [
        1,
        25
      ]
    ],
    "ADAPPerStack": [
      [
        1,
        0.04
      ]
    ],
    "DamageAmpFullStacks": [
      [
        1,
        20
      ]
    ],
    "Base_Armor": [
      [
        1,
        40
      ]
    ],
    "MaxHPFullStacks": [
      [
        1,
        1.3
      ]
    ]
  },
  "rows_interp": {
    "Base_AttackSpeed": "Constant",
    "MaxStacks": "Constant",
    "ADAPPerStack": "Constant",
    "DamageAmpFullStacks": "Constant",
    "Base_Armor": "Constant",
    "MaxHPFullStacks": "Constant"
  },
  "asset": {
    "path": "item_shared/content/item/titansresolve/radiant/da_titansresolve_radiant.json",
    "type": "TFTItemData",
    "objects": {
      "DA_TitansResolve_Radiant:AbilityComponent": {
        "type": "TFTAbilityDataComponent",
        "outer": "DA_TitansResolve_Radiant",
        "properties": {
          "AbilitiesNewer": [
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_TitansResolve_Radiant:AbilityComponent:TFTGameplayAbilityRef_1'",
              "ObjectPath": "/Item_Shared/Item/TitansResolve/Radiant/DA_TitansResolve_Radiant.7"
            }
          ]
        }
      },
      "DA_TitansResolve_Radiant:ItemEffectsComponent:TFTAddSelfTargetRule_1": {
        "type": "TFTAddSelfTargetRule",
        "outer": "DA_TitansResolve_Radiant:ItemEffectsComponent",
        "properties": null
      },
      "DA_TitansResolve_Radiant:CalcComponent": {
        "type": "TFTCalcDataComponent",
        "outer": "DA_TitansResolve_Radiant",
        "properties": null
      },
      "DA_TitansResolve_Radiant:CommentComponent": {
        "type": "TFTCommentDataComponent",
        "outer": "DA_TitansResolve_Radiant",
        "properties": null
      },
      "DA_TitansResolve_Radiant:DamageTrackingDataComponent": {
        "type": "TFTDamageTrackingDataComponent",
        "outer": "DA_TitansResolve_Radiant",
        "properties": null
      },
      "DA_TitansResolve_Radiant:DescriptionComponent": {
        "type": "TFTDescriptionDataComponent",
        "outer": "DA_TitansResolve_Radiant",
        "properties": {
          "Description": {
            "Namespace": "",
            "Key": "0C89C50040DD64368B9B47816EDF61D0",
            "SourceString": "Gain <TFTCurveTable row=\"ADAPPerStack\" format=\"percent\"/> Attack Damage and Ability Power when attacking or taking damage, stacking up to <TFTCurveTable row=\"MaxStacks\"/> times.\r\n\r\nAt full stacks, gain <TFTCurveTable row=\"MaxHPFullStacks\" format=\"percentMinusOne\"/> max Health and become Unstoppable."
          }
        }
      },
      "DA_TitansResolve_Radiant:DragComponent": {
        "type": "TFTDragDataComponent",
        "outer": "DA_TitansResolve_Radiant",
        "properties": null
      },
      "DA_TitansResolve_Radiant:AbilityComponent:TFTGameplayAbilityRef_1": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_TitansResolve_Radiant:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Item_Shared/Item/TitansResolve/Radiant/AppliedOverrideAssets/GA_TitansResolve.GA_TitansResolve_C",
            "SubPathString": ""
          },
          "Parameters": {
            "MaxStacksCT": {
              "CurveTable": {
                "ObjectName": "CurveTable'CT_TitansResolve_Radiant'",
                "ObjectPath": "/Item_Shared/Item/TitansResolve/Radiant/AppliedOverrideAssets/CT_TitansResolve_Radiant.CT_TitansResolve_Radiant"
              },
              "RowName": "MaxStacks"
            },
            "StackingStatsGE": {
              "AssetPathName": "/Item_Shared/Item/TitansResolve/Radiant/AppliedOverrideAssets/GE_TitansResolve_Radiant_StackingStats.GE_TitansResolve_Radiant_StackingStats_C",
              "SubPathString": ""
            },
            "FullStacksGE": {
              "AssetPathName": "/Item_Shared/Item/TitansResolve/Radiant/AppliedOverrideAssets/GE_TitansResolve_Radiant_FullStacks.GE_TitansResolve_Radiant_FullStacks_C",
              "SubPathString": ""
            }
          },
          "ParameterOverrides": [
            "39e8e5824f7d47e7c42d49bf7c216c89",
            "d857ecdf414c4ce8346c3c8098a59efd",
            "5a05b2a74432829e315344a372bddc2f"
          ]
        }
      },
      "DA_TitansResolve_Radiant:IconComponent": {
        "type": "TFTIconDataComponent",
        "outer": "DA_TitansResolve_Radiant",
        "properties": {
          "Icon": {
            "AssetPathName": "/Item_Shared/Item/TitansResolve/T_TitansResolve.T_TitansResolve",
            "SubPathString": ""
          }
        }
      },
      "DA_TitansResolve_Radiant:IdentifierComponent": {
        "type": "TFTIdentifierDataComponent",
        "outer": "DA_TitansResolve_Radiant",
        "properties": {
          "Id": "DA_TitansResolve_Radiant",
          "Tag": {
            "TagName": "Identifier.Item.TitansResolve"
          }
        }
      },
      "DA_TitansResolve_Radiant": {
        "type": "TFTItemData",
        "properties": {
          "ItemTags": [
            "Item.Equippable.Item.Radiant",
            "Item.Equippable.Item.Stacking",
            "Item.Equippable.Category.Attack"
          ],
          "AttributeToDisplay": {
            "AttributeName": "Stack",
            "Attribute": {
              "Path": [
                "Stack"
              ],
              "Owner": {
                "ObjectName": "Class'TFTItemAttributes'",
                "ObjectPath": "/Script/TFTItem.TFTItemAttributes"
              }
            },
            "AttributeOwner": {
              "ObjectName": "Class'TFTItemAttributes'",
              "ObjectPath": "/Script/TFTItem.TFTItemAttributes"
            }
          },
          "DescriptionComponent": {
            "ObjectName": "TFTDescriptionDataComponent'DA_TitansResolve_Radiant:DescriptionComponent'",
            "ObjectPath": "/Item_Shared/Item/TitansResolve/Radiant/DA_TitansResolve_Radiant.5"
          },
          "DescriptionCurveTableComponent": {
            "ObjectName": "TFTRichTextCurveTableDataComponent'DA_TitansResolve_Radiant:RichTextCurveTableComponent'",
            "ObjectPath": "/Item_Shared/Item/TitansResolve/Radiant/DA_TitansResolve_Radiant.15"
          },
          "IdentifierComponent": {
            "ObjectName": "TFTIdentifierDataComponent'DA_TitansResolve_Radiant:IdentifierComponent'",
            "ObjectPath": "/Item_Shared/Item/TitansResolve/Radiant/DA_TitansResolve_Radiant.9"
          },
          "NameComponent": {
            "ObjectName": "TFTNameDataComponent'DA_TitansResolve_Radiant:NameComponent'",
            "ObjectPath": "/Item_Shared/Item/TitansResolve/Radiant/DA_TitansResolve_Radiant.14"
          },
          "IconComponent": {
            "ObjectName": "TFTIconDataComponent'DA_TitansResolve_Radiant:IconComponent'",
            "ObjectPath": "/Item_Shared/Item/TitansResolve/Radiant/DA_TitansResolve_Radiant.8"
          },
          "ShopComponent": {
            "ObjectName": "TFTShopDataComponent'DA_TitansResolve_Radiant:ShopComponent'",
            "ObjectPath": "/Item_Shared/Item/TitansResolve/Radiant/DA_TitansResolve_Radiant.16"
          },
          "DragComponent": {
            "ObjectName": "TFTDragDataComponent'DA_TitansResolve_Radiant:DragComponent'",
            "ObjectPath": "/Item_Shared/Item/TitansResolve/Radiant/DA_TitansResolve_Radiant.6"
          },
          "TooltipComponent": {
            "ObjectName": "TFTTooltipDataComponent'DA_TitansResolve_Radiant:TooltipComponent'",
            "ObjectPath": "/Item_Shared/Item/TitansResolve/Radiant/DA_TitansResolve_Radiant.18"
          },
          "ItemTooltipComponent": {
            "ObjectName": "TFTItemTooltipDataComponent'DA_TitansResolve_Radiant:ItemTooltipComponent'",
            "ObjectPath": "/Item_Shared/Item/TitansResolve/Radiant/DA_TitansResolve_Radiant.13"
          },
          "CalcComponent": {
            "ObjectName": "TFTCalcDataComponent'DA_TitansResolve_Radiant:CalcComponent'",
            "ObjectPath": "/Item_Shared/Item/TitansResolve/Radiant/DA_TitansResolve_Radiant.2"
          },
          "DamageTrackingComponent": {
            "ObjectName": "TFTDamageTrackingDataComponent'DA_TitansResolve_Radiant:DamageTrackingDataComponent'",
            "ObjectPath": "/Item_Shared/Item/TitansResolve/Radiant/DA_TitansResolve_Radiant.4"
          },
          "ItemEffectsComponent": {
            "ObjectName": "TFTItemEffectsDataComponent'DA_TitansResolve_Radiant:ItemEffectsComponent'",
            "ObjectPath": "/Item_Shared/Item/TitansResolve/Radiant/DA_TitansResolve_Radiant.11"
          },
          "StatLineComponent": {
            "ObjectName": "TFTItemStatLineDataComponent'DA_TitansResolve_Radiant:StatLineComponent'",
            "ObjectPath": "/Item_Shared/Item/TitansResolve/Radiant/DA_TitansResolve_Radiant.12"
          },
          "TelemetryComponent": {
            "ObjectName": "TFTTelemetryDataComponent'DA_TitansResolve_Radiant:TelemetryComponent'",
            "ObjectPath": "/Item_Shared/Item/TitansResolve/Radiant/DA_TitansResolve_Radiant.17"
          },
          "AbilityComponent": {
            "ObjectName": "TFTAbilityDataComponent'DA_TitansResolve_Radiant:AbilityComponent'",
            "ObjectPath": "/Item_Shared/Item/TitansResolve/Radiant/DA_TitansResolve_Radiant.0"
          },
          "CommentComponent": {
            "ObjectName": "TFTCommentDataComponent'DA_TitansResolve_Radiant:CommentComponent'",
            "ObjectPath": "/Item_Shared/Item/TitansResolve/Radiant/DA_TitansResolve_Radiant.3"
          }
        }
      },
      "DA_TitansResolve_Radiant:ItemEffectsComponent": {
        "type": "TFTItemEffectsDataComponent",
        "outer": "DA_TitansResolve_Radiant",
        "properties": {
          "ItemEffects": [
            {
              "Effect": {
                "ObjectName": "BlueprintGeneratedClass'GE_TitansResolve_Radiant_Stats_C'",
                "ObjectPath": "/Item_Shared/Item/TitansResolve/Radiant/AppliedOverrideAssets/GE_TitansResolve_Radiant_Stats.GE_TitansResolve_Radiant_Stats_C"
              },
              "TargetingRules": [
                {
                  "ObjectName": "TFTAddSelfTargetRule'DA_TitansResolve_Radiant:ItemEffectsComponent:TFTAddSelfTargetRule_1'",
                  "ObjectPath": "/Item_Shared/Item/TitansResolve/Radiant/DA_TitansResolve_Radiant.1"
                }
              ],
              "Lifetime": "ETFTItemEffectLifetime::Default"
            }
          ]
        }
      },
      "DA_TitansResolve_Radiant:StatLineComponent": {
        "type": "TFTItemStatLineDataComponent",
        "outer": "DA_TitansResolve_Radiant",
        "properties": {
          "StatLine": {
            "Namespace": "",
            "Key": "7E07712C4629254A67B940918C1108EF",
            "SourceString": "<TFTCurveTable row=\"Base_Armor\" icon=\"Icon.Armor\" type=\"stat\"/> <TFTCurveTable row=\"Base_AttackSpeed\" icon=\"Icon.AS\" format=\"percentMinusOne\" type=\"stat\"/>"
          }
        }
      },
      "DA_TitansResolve_Radiant:ItemTooltipComponent": {
        "type": "TFTItemTooltipDataComponent",
        "outer": "DA_TitansResolve_Radiant",
        "properties": null
      },
      "DA_TitansResolve_Radiant:NameComponent": {
        "type": "TFTNameDataComponent",
        "outer": "DA_TitansResolve_Radiant",
        "properties": {
          "Name": {
            "Namespace": "",
            "Key": "206406284123898003AB758867281D36",
            "SourceString": "Radiant Titan's Resolve"
          }
        }
      },
      "DA_TitansResolve_Radiant:RichTextCurveTableComponent": {
        "type": "TFTRichTextCurveTableDataComponent",
        "outer": "DA_TitansResolve_Radiant",
        "properties": {
          "CurveTable": {
            "AssetPathName": "/Item_Shared/Item/TitansResolve/Radiant/AppliedOverrideAssets/CT_TitansResolve_Radiant.CT_TitansResolve_Radiant",
            "SubPathString": ""
          }
        }
      },
      "DA_TitansResolve_Radiant:ShopComponent": {
        "type": "TFTShopDataComponent",
        "outer": "DA_TitansResolve_Radiant",
        "properties": {
          "ShopTier": "ETFTShopItemRarity::Empty"
        }
      },
      "DA_TitansResolve_Radiant:TelemetryComponent": {
        "type": "TFTTelemetryDataComponent",
        "outer": "DA_TitansResolve_Radiant",
        "properties": null
      },
      "DA_TitansResolve_Radiant:TooltipComponent": {
        "type": "TFTTooltipDataComponent",
        "outer": "DA_TitansResolve_Radiant",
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
      "in": "DA_TitansResolve_Radiant:ItemEffectsComponent.ItemEffects[0]",
      "target_rules": [
        {
          "rule": "TFTAddSelfTargetRule",
          "properties": null
        }
      ],
      "effect": "GE_TitansResolve_Radiant_Stats",
      "refresh_rule": null,
      "written": {
        "Lifetime": "ETFTItemEffectLifetime::Default"
      }
    }
  ],
  "ability_params": {
    "GA_TitansResolve": {
      "FullStacksGE": {
        "value": {
          "ref": "GE_TitansResolve_Radiant_FullStacks"
        },
        "class_default": null
      },
      "StackingStatsGE": {
        "value": {
          "ref": "GE_TitansResolve_Radiant_StackingStats"
        },
        "class_default": null
      },
      "MaxStacksCT": {
        "value": {
          "row": "MaxStacks"
        },
        "class_default": {
          "row": "None"
        }
      }
    }
  }
}
```
