# items: DA_Artifact_BlightingJewel

```json
{
  "tables": {
    "ct_blightingjewel": {
      "path": "item_shared/content/item/artifact_blightingjewel/appliedoverrideassets/ct_blightingjewel.json",
      "rows": {
        "ManaGain": {
          "interp": "Linear",
          "points": [
            [
              1,
              2
            ]
          ]
        },
        "MagicResistShred": {
          "interp": "Linear",
          "points": [
            [
              1,
              2
            ]
          ]
        },
        "ManaRegenBase": {
          "interp": "Linear",
          "points": [
            [
              1,
              2
            ]
          ]
        },
        "AbilityPowerMultiplier": {
          "interp": "Linear",
          "points": [
            [
              1,
              0.2
            ]
          ]
        },
        "IndividualTargetCooldown": {
          "interp": "Linear",
          "points": [
            [
              1,
              0
            ]
          ]
        },
        "DOTCooldown": {
          "interp": "Linear",
          "points": [
            [
              1,
              0.5
            ]
          ]
        }
      },
      "older_copy": "item_shared/content/item/artifact_blightingjewel/ct_blightingjewel.json"
    }
  },
  "abilities": {
    "GA_Artifact_BlightingJewel": {
      "fields": {
        "BlightingJewelManaEffect": {
          "ref": "GE_BlightingJewel_ManaProc_C"
        },
        "BlightingJewelShredEffect": {
          "ref": "GE_BlightingJewel_ShredProc_C"
        },
        "TargetMagicResist": {
          "ref": "TFTDamageAttributes"
        },
        "BlightingJewelCT": {
          "table": "/Item_Shared/Item/Artifact_BlightingJewel/AppliedOverrideAssets/CT_BlightingJewel",
          "row": "MagicResistShred"
        },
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
        "PreMitigation"
      ],
      "path": "item_shared/content/item/artifact_blightingjewel/appliedoverrideassets/ga_artifact_blightingjewel.json"
    }
  },
  "effects": {
    "GE_BlightingJewel_ManaProc": {
      "effect": "GE_BlightingJewel_ManaProc",
      "duration": "Instant",
      "components": {
        "TFTChronoEffectComponent": [
          {
            "ChronoDef": {
              "ref": "CD_BlightingJewel"
            }
          }
        ],
        "TFTManaEffectComponent": [
          {
            "ManaApplication": {
              "ManaCalculation": [
                {
                  "Value": {
                    "table": "/Item_Shared/Item/Artifact_BlightingJewel/AppliedOverrideAssets/CT_BlightingJewel",
                    "row": "ManaGain",
                    "times": 1
                  },
                  "Operation": "AddBase",
                  "EvaluationChannelSettings": {
                    "Channel": "Channel1"
                  }
                }
              ],
              "ManaOverflowBehavior": "Mana.OverflowBehavior.AlwaysBank",
              "ManaSource": "Mana.Source.Item"
            }
          }
        ],
        "TFTRestrictToPhaseGameplayEffectComponent": [
          {
            "ActivePhases": 512,
            "LastPhaseBeforeUnapply": "Combat"
          }
        ]
      },
      "path": "item_shared/content/item/artifact_blightingjewel/appliedoverrideassets/ge_blightingjewel_manaproc.json"
    },
    "GE_BlightingJewel_ShredProc": {
      "effect": "GE_BlightingJewel_ShredProc",
      "duration": {
        "set_by": "Debuff.SetDuration"
      },
      "modifiers": [
        {
          "attribute": "MagicResist",
          "op_raw": "AddFinal",
          "channel": 2,
          "value": {
            "table": "/Item_Shared/Item/Artifact_BlightingJewel/AppliedOverrideAssets/CT_BlightingJewel",
            "row": "MagicResistShred",
            "times": -1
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
        "StackingType": "AggregateByTarget",
        "StackDurationRefreshPolicy": "NeverRefresh"
      },
      "components": {
        "AssetTagsGameplayEffectComponent": [
          {
            "InheritableAssetTags": [
              "Debuff.Shred"
            ]
          }
        ],
        "TargetTagsGameplayEffectComponent": [
          {
            "InheritableGrantedTagsContainer": [
              "Debuff.Shred"
            ]
          }
        ],
        "TFTChronoEffectComponent": [
          {
            "ChronoDef": {
              "ref": "CD_Shred"
            }
          }
        ],
        "TFTRestrictToPhaseGameplayEffectComponent": [
          {
            "ActivePhases": 512,
            "LastPhaseBeforeUnapply": "Combat"
          }
        ]
      },
      "path": "item_shared/content/item/artifact_blightingjewel/appliedoverrideassets/ge_blightingjewel_shredproc.json"
    },
    "GE_BlightingJewel_TargetCooldown": {
      "effect": "GE_BlightingJewel_TargetCooldown",
      "duration": {
        "table": "/Item_Shared/Item/Artifact_BlightingJewel/AppliedOverrideAssets/CT_BlightingJewel",
        "row": "IndividualTargetCooldown",
        "times": 1
      },
      "OngoingTagRequirements": {
        "RequireTags": [
          "Combat.InCombat"
        ]
      },
      "components": {
        "TargetTagRequirementsGameplayEffectComponent": [
          {
            "OngoingTagRequirements": {
              "RequireTags": [
                "Combat.InCombat"
              ]
            }
          }
        ],
        "TargetTagsGameplayEffectComponent": [
          {
            "InheritableGrantedTagsContainer": [
              "ItemTags.BlightingJewel.Cooldown"
            ]
          }
        ]
      },
      "path": "item_shared/content/item/artifact_blightingjewel/appliedoverrideassets/ge_blightingjewel_targetcooldown.json",
      "by_folder": true
    },
    "GE_BlightingJewel_TargetDOTCooldown": {
      "effect": "GE_BlightingJewel_TargetDOTCooldown",
      "duration": {
        "table": "/Item_Shared/Item/Artifact_BlightingJewel/AppliedOverrideAssets/CT_BlightingJewel",
        "row": "DOTCooldown",
        "times": 1
      },
      "OngoingTagRequirements": {
        "RequireTags": [
          "Combat.InCombat"
        ]
      },
      "components": {
        "TargetTagRequirementsGameplayEffectComponent": [
          {
            "OngoingTagRequirements": {
              "RequireTags": [
                "Combat.InCombat"
              ]
            }
          }
        ],
        "TargetTagsGameplayEffectComponent": [
          {
            "InheritableGrantedTagsContainer": [
              "ItemTags.BlightingJewel.CooldownDOT"
            ]
          }
        ]
      },
      "path": "item_shared/content/item/artifact_blightingjewel/appliedoverrideassets/ge_blightingjewel_targetdotcooldown.json",
      "by_folder": true
    },
    "GE_BlightingJewelStats": {
      "effect": "GE_BlightingJewelStats",
      "duration": "Infinite",
      "modifiers": [
        {
          "attribute": "AbilityPower",
          "op_raw": "AddBase",
          "channel": 1,
          "value": {
            "table": "/Item_Shared/Item/Artifact_BlightingJewel/CT_BlightingJewel",
            "row": "AbilityPowerMultiplier",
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
          "attribute": "ManaPerSecond",
          "op_raw": "AddBase",
          "channel": 1,
          "value": {
            "table": "/Item_Shared/Item/Artifact_BlightingJewel/CT_BlightingJewel",
            "row": "ManaRegenBase",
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
      "path": "item_shared/content/item/artifact_blightingjewel/ge_blightingjewelstats.json"
    }
  },
  "chronos": {
    "CD_BlightingJewel": {
      "length": 0.2,
      "anim_end": 0,
      "events": [],
      "loops": 1,
      "no_events": true,
      "path": "item_shared/content/item/artifact_blightingjewel/cd_blightingjewel.json"
    }
  },
  "older_tables": {
    "item_shared/content/item/artifact_blightingjewel/ct_blightingjewel.json": {
      "ManaGain": {
        "interp": "Linear",
        "points": [
          [
            1,
            4
          ]
        ]
      },
      "MagicResistShred": {
        "interp": "Linear",
        "points": [
          [
            1,
            2
          ]
        ]
      },
      "ManaRegenBase": {
        "interp": "Linear",
        "points": [
          [
            1,
            2
          ]
        ]
      },
      "AbilityPowerMultiplier": {
        "interp": "Linear",
        "points": [
          [
            1,
            0.2
          ]
        ]
      },
      "IndividualTargetCooldown": {
        "interp": "Linear",
        "points": [
          [
            1,
            0.5
          ]
        ]
      }
    }
  },
  "path": "item_shared/content/item/artifact_blightingjewel/da_artifact_blightingjewel.json",
  "curve_table": "item_shared/content/item/artifact_blightingjewel/appliedoverrideassets/ct_blightingjewel.json",
  "data": {
    "DA_Artifact_BlightingJewel": {
      "type": "TFTAbilityDataComponent",
      "components": {
        "TFTAbilityDataComponent": [
          {
            "AbilitiesNewer": [
              {
                "ref": "DA_Artifact_BlightingJewel:AbilityComponent:TFTGameplayAbilityRef_1"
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
              "ref": "GA_Artifact_BlightingJewel_C"
            },
            "Parameters": {
              "BlightingJewelCT": {
                "table": "/Item_Shared/Item/Artifact_BlightingJewel/AppliedOverrideAssets/CT_BlightingJewel",
                "row": "MagicResistShred"
              }
            },
            "ParameterOverrides": [
              "0e120316479addda771762a8d3c402e2"
            ]
          }
        ],
        "TFTItemEffectsDataComponent": [
          {
            "ItemEffects": [
              {
                "Effect": {
                  "ref": "GE_BlightingJewelStats_C"
                },
                "TargetingRules": [
                  {
                    "ref": "DA_Artifact_BlightingJewel:TFTAddSelfTargetRule_0"
                  }
                ],
                "Lifetime": "Default"
              }
            ]
          }
        ]
      },
      "path": "item_shared/content/item/artifact_blightingjewel/da_artifact_blightingjewel.json"
    }
  },
  "rows": {
    "ManaGain": [
      [
        1,
        2
      ]
    ],
    "MagicResistShred": [
      [
        1,
        2
      ]
    ],
    "ManaRegenBase": [
      [
        1,
        2
      ]
    ],
    "AbilityPowerMultiplier": [
      [
        1,
        0.2
      ]
    ],
    "IndividualTargetCooldown": [
      [
        1,
        0
      ]
    ],
    "DOTCooldown": [
      [
        1,
        0.5
      ]
    ]
  },
  "rows_interp": {
    "ManaGain": "Linear",
    "MagicResistShred": "Linear",
    "ManaRegenBase": "Linear",
    "AbilityPowerMultiplier": "Linear",
    "IndividualTargetCooldown": "Linear",
    "DOTCooldown": "Linear"
  },
  "asset": {
    "path": "item_shared/content/item/artifact_blightingjewel/da_artifact_blightingjewel.json",
    "type": "TFTItemData",
    "objects": {
      "DA_Artifact_BlightingJewel:AbilityComponent": {
        "type": "TFTAbilityDataComponent",
        "outer": "DA_Artifact_BlightingJewel",
        "properties": {
          "AbilitiesNewer": [
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Artifact_BlightingJewel:AbilityComponent:TFTGameplayAbilityRef_1'",
              "ObjectPath": "/Item_Shared/Item/Artifact_BlightingJewel/DA_Artifact_BlightingJewel.7"
            }
          ]
        }
      },
      "DA_Artifact_BlightingJewel:TFTAddSelfTargetRule_0": {
        "type": "TFTAddSelfTargetRule",
        "outer": "DA_Artifact_BlightingJewel",
        "properties": null
      },
      "DA_Artifact_BlightingJewel:CalcComponent": {
        "type": "TFTCalcDataComponent",
        "outer": "DA_Artifact_BlightingJewel",
        "properties": null
      },
      "DA_Artifact_BlightingJewel:CommentComponent": {
        "type": "TFTCommentDataComponent",
        "outer": "DA_Artifact_BlightingJewel",
        "properties": null
      },
      "DA_Artifact_BlightingJewel:DamageTrackingDataComponent": {
        "type": "TFTDamageTrackingDataComponent",
        "outer": "DA_Artifact_BlightingJewel",
        "properties": null
      },
      "DA_Artifact_BlightingJewel:DescriptionComponent": {
        "type": "TFTDescriptionDataComponent",
        "outer": "DA_Artifact_BlightingJewel",
        "properties": {
          "Description": {
            "Namespace": "",
            "Key": "B7B0BAAE490870CBE339C5AB63795448",
            "SourceString": "Dealing magic damage reduces the target’s Magic Resist by <TFTCurveTable row=\"MagicResistShred\"/>. If their Magic Resist is 0, grant the holder <TFTCurveTable row=\"ManaGain\"/> Mana instead. \r\n\r\n<rules>Damage over time effects can only trigger on each enemy once every</> <TFTCurveTable row=\"DOTCooldown\" style=\"rules\"/> <rules>seconds.</>"
          }
        }
      },
      "DA_Artifact_BlightingJewel:DragComponent": {
        "type": "TFTDragDataComponent",
        "outer": "DA_Artifact_BlightingJewel",
        "properties": null
      },
      "DA_Artifact_BlightingJewel:AbilityComponent:TFTGameplayAbilityRef_1": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Artifact_BlightingJewel:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Item_Shared/Item/Artifact_BlightingJewel/AppliedOverrideAssets/GA_Artifact_BlightingJewel.GA_Artifact_BlightingJewel_C",
            "SubPathString": ""
          },
          "Parameters": {
            "BlightingJewelCT": {
              "CurveTable": {
                "ObjectName": "CurveTable'CT_BlightingJewel'",
                "ObjectPath": "/Item_Shared/Item/Artifact_BlightingJewel/AppliedOverrideAssets/CT_BlightingJewel.CT_BlightingJewel"
              },
              "RowName": "MagicResistShred"
            }
          },
          "ParameterOverrides": [
            "0e120316479addda771762a8d3c402e2"
          ]
        }
      },
      "DA_Artifact_BlightingJewel:IconComponent": {
        "type": "TFTIconDataComponent",
        "outer": "DA_Artifact_BlightingJewel",
        "properties": {
          "Icon": {
            "AssetPathName": "/Item_Shared/Item/Artifact_BlightingJewel/T_Artifact_BlightingJewel.T_Artifact_BlightingJewel",
            "SubPathString": ""
          }
        }
      },
      "DA_Artifact_BlightingJewel:IdentifierComponent": {
        "type": "TFTIdentifierDataComponent",
        "outer": "DA_Artifact_BlightingJewel",
        "properties": {
          "Id": "DA_Artifact_BlightingJewel",
          "Tag": {
            "TagName": "Identifier.Item.BlightingJewel"
          }
        }
      },
      "DA_Artifact_BlightingJewel": {
        "type": "TFTItemData",
        "properties": {
          "ItemTags": [
            "Item.Equippable.Item.Artifact"
          ],
          "AttributeToDisplay": {
            "AttributeName": "AbilityPower",
            "Attribute": {
              "Path": [
                "AbilityPower"
              ],
              "Owner": {
                "ObjectName": "Class'TFTDamageAttributes'",
                "ObjectPath": "/Script/TFTDamage.TFTDamageAttributes"
              }
            },
            "AttributeOwner": {
              "ObjectName": "Class'TFTDamageAttributes'",
              "ObjectPath": "/Script/TFTDamage.TFTDamageAttributes"
            }
          },
          "DescriptionComponent": {
            "ObjectName": "TFTDescriptionDataComponent'DA_Artifact_BlightingJewel:DescriptionComponent'",
            "ObjectPath": "/Item_Shared/Item/Artifact_BlightingJewel/DA_Artifact_BlightingJewel.5"
          },
          "DescriptionCurveTableComponent": {
            "ObjectName": "TFTRichTextCurveTableDataComponent'DA_Artifact_BlightingJewel:RichTextCurveTableComponent'",
            "ObjectPath": "/Item_Shared/Item/Artifact_BlightingJewel/DA_Artifact_BlightingJewel.15"
          },
          "IdentifierComponent": {
            "ObjectName": "TFTIdentifierDataComponent'DA_Artifact_BlightingJewel:IdentifierComponent'",
            "ObjectPath": "/Item_Shared/Item/Artifact_BlightingJewel/DA_Artifact_BlightingJewel.9"
          },
          "NameComponent": {
            "ObjectName": "TFTNameDataComponent'DA_Artifact_BlightingJewel:NameComponent'",
            "ObjectPath": "/Item_Shared/Item/Artifact_BlightingJewel/DA_Artifact_BlightingJewel.14"
          },
          "IconComponent": {
            "ObjectName": "TFTIconDataComponent'DA_Artifact_BlightingJewel:IconComponent'",
            "ObjectPath": "/Item_Shared/Item/Artifact_BlightingJewel/DA_Artifact_BlightingJewel.8"
          },
          "ShopComponent": {
            "ObjectName": "TFTShopDataComponent'DA_Artifact_BlightingJewel:ShopComponent'",
            "ObjectPath": "/Item_Shared/Item/Artifact_BlightingJewel/DA_Artifact_BlightingJewel.16"
          },
          "DragComponent": {
            "ObjectName": "TFTDragDataComponent'DA_Artifact_BlightingJewel:DragComponent'",
            "ObjectPath": "/Item_Shared/Item/Artifact_BlightingJewel/DA_Artifact_BlightingJewel.6"
          },
          "TooltipComponent": {
            "ObjectName": "TFTTooltipDataComponent'DA_Artifact_BlightingJewel:TooltipComponent'",
            "ObjectPath": "/Item_Shared/Item/Artifact_BlightingJewel/DA_Artifact_BlightingJewel.18"
          },
          "ItemTooltipComponent": {
            "ObjectName": "TFTItemTooltipDataComponent'DA_Artifact_BlightingJewel:ItemTooltipComponent'",
            "ObjectPath": "/Item_Shared/Item/Artifact_BlightingJewel/DA_Artifact_BlightingJewel.13"
          },
          "CalcComponent": {
            "ObjectName": "TFTCalcDataComponent'DA_Artifact_BlightingJewel:CalcComponent'",
            "ObjectPath": "/Item_Shared/Item/Artifact_BlightingJewel/DA_Artifact_BlightingJewel.2"
          },
          "DamageTrackingComponent": {
            "ObjectName": "TFTDamageTrackingDataComponent'DA_Artifact_BlightingJewel:DamageTrackingDataComponent'",
            "ObjectPath": "/Item_Shared/Item/Artifact_BlightingJewel/DA_Artifact_BlightingJewel.4"
          },
          "ItemEffectsComponent": {
            "ObjectName": "TFTItemEffectsDataComponent'DA_Artifact_BlightingJewel:ItemEffectsComponent'",
            "ObjectPath": "/Item_Shared/Item/Artifact_BlightingJewel/DA_Artifact_BlightingJewel.11"
          },
          "StatLineComponent": {
            "ObjectName": "TFTItemStatLineDataComponent'DA_Artifact_BlightingJewel:StatLineComponent'",
            "ObjectPath": "/Item_Shared/Item/Artifact_BlightingJewel/DA_Artifact_BlightingJewel.12"
          },
          "TelemetryComponent": {
            "ObjectName": "TFTTelemetryDataComponent'DA_Artifact_BlightingJewel:TelemetryComponent'",
            "ObjectPath": "/Item_Shared/Item/Artifact_BlightingJewel/DA_Artifact_BlightingJewel.17"
          },
          "AbilityComponent": {
            "ObjectName": "TFTAbilityDataComponent'DA_Artifact_BlightingJewel:AbilityComponent'",
            "ObjectPath": "/Item_Shared/Item/Artifact_BlightingJewel/DA_Artifact_BlightingJewel.0"
          },
          "CommentComponent": {
            "ObjectName": "TFTCommentDataComponent'DA_Artifact_BlightingJewel:CommentComponent'",
            "ObjectPath": "/Item_Shared/Item/Artifact_BlightingJewel/DA_Artifact_BlightingJewel.3"
          }
        }
      },
      "DA_Artifact_BlightingJewel:ItemEffectsComponent": {
        "type": "TFTItemEffectsDataComponent",
        "outer": "DA_Artifact_BlightingJewel",
        "properties": {
          "ItemEffects": [
            {
              "Effect": {
                "ObjectName": "BlueprintGeneratedClass'GE_BlightingJewelStats_C'",
                "ObjectPath": "/Item_Shared/Item/Artifact_BlightingJewel/GE_BlightingJewelStats.GE_BlightingJewelStats_C"
              },
              "TargetingRules": [
                {
                  "ObjectName": "TFTAddSelfTargetRule'DA_Artifact_BlightingJewel:TFTAddSelfTargetRule_0'",
                  "ObjectPath": "/Item_Shared/Item/Artifact_BlightingJewel/DA_Artifact_BlightingJewel.1"
                }
              ],
              "Lifetime": "ETFTItemEffectLifetime::Default"
            }
          ]
        }
      },
      "DA_Artifact_BlightingJewel:StatLineComponent": {
        "type": "TFTItemStatLineDataComponent",
        "outer": "DA_Artifact_BlightingJewel",
        "properties": {
          "StatLine": {
            "Namespace": "",
            "Key": "25C33BB24B2D98847A649AAB8DB5DD11",
            "SourceString": "<TFTCurveTable row=\"AbilityPowerMultiplier\" icon=\"icon.AP\" format=\"percent\" type=\"stat\"/>  <TFTCurveTable row=\"ManaRegenBase\" icon=\"icon.ManaRegen\" type=\"stat\"/>"
          }
        }
      },
      "DA_Artifact_BlightingJewel:ItemTooltipComponent": {
        "type": "TFTItemTooltipDataComponent",
        "outer": "DA_Artifact_BlightingJewel",
        "properties": null
      },
      "DA_Artifact_BlightingJewel:NameComponent": {
        "type": "TFTNameDataComponent",
        "outer": "DA_Artifact_BlightingJewel",
        "properties": {
          "Name": {
            "Namespace": "",
            "Key": "82DCA8584CD2C697D6923EB8DBE981CA",
            "SourceString": "Blighting Jewel"
          }
        }
      },
      "DA_Artifact_BlightingJewel:RichTextCurveTableComponent": {
        "type": "TFTRichTextCurveTableDataComponent",
        "outer": "DA_Artifact_BlightingJewel",
        "properties": {
          "CurveTable": {
            "AssetPathName": "/Item_Shared/Item/Artifact_BlightingJewel/AppliedOverrideAssets/CT_BlightingJewel.CT_BlightingJewel",
            "SubPathString": ""
          }
        }
      },
      "DA_Artifact_BlightingJewel:ShopComponent": {
        "type": "TFTShopDataComponent",
        "outer": "DA_Artifact_BlightingJewel",
        "properties": null
      },
      "DA_Artifact_BlightingJewel:TelemetryComponent": {
        "type": "TFTTelemetryDataComponent",
        "outer": "DA_Artifact_BlightingJewel",
        "properties": null
      },
      "DA_Artifact_BlightingJewel:TooltipComponent": {
        "type": "TFTTooltipDataComponent",
        "outer": "DA_Artifact_BlightingJewel",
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
      "in": "DA_Artifact_BlightingJewel:ItemEffectsComponent.ItemEffects[0]",
      "target_rules": [
        {
          "rule": "TFTAddSelfTargetRule",
          "properties": null
        }
      ],
      "effect": "GE_BlightingJewelStats",
      "refresh_rule": null,
      "written": {
        "Lifetime": "ETFTItemEffectLifetime::Default"
      }
    }
  ],
  "ability_params": {
    "GA_Artifact_BlightingJewel": {
      "BlightingJewelCT": {
        "value": {
          "row": "MagicResistShred"
        },
        "class_default": {
          "row": "MagicResistShred"
        }
      }
    }
  }
}
```
