# items: DA_CrownguardRadiant

```json
{
  "chronos": {
    "CD_Crownguard_Shield": {
      "length": 8.0,
      "anim_end": 0,
      "events": [],
      "loops": -1,
      "no_events": true,
      "path": "item_shared/content/item/crownguard/radiant/appliedoverrideassets/cd_crownguard_shield.json"
    }
  },
  "tables": {
    "ct_crownguard": {
      "path": "item_shared/content/item/crownguard/radiant/appliedoverrideassets/ct_crownguard.json",
      "rows": {
        "Armor": {
          "interp": "Constant",
          "points": [
            [
              1,
              20
            ]
          ]
        },
        "Health": {
          "interp": "Constant",
          "points": [
            [
              1,
              100
            ]
          ]
        },
        "AbilityPower": {
          "interp": "Constant",
          "points": [
            [
              1,
              0.1
            ]
          ]
        },
        "ShieldDuration": {
          "interp": "Constant",
          "points": [
            [
              1,
              8
            ]
          ]
        },
        "AbilityPowerOnShieldExpire": {
          "interp": "Constant",
          "points": [
            [
              1,
              0
            ]
          ]
        },
        "MaxHealthShieldPercent": {
          "interp": "Constant",
          "points": [
            [
              1,
              20
            ]
          ]
        },
        "HealingShieldingMultiplier": {
          "interp": "Constant",
          "points": [
            [
              1,
              0.25
            ]
          ]
        }
      }
    },
    "ct_crownguardradiant": {
      "path": "item_shared/content/item/crownguard/radiant/appliedoverrideassets/ct_crownguardradiant.json",
      "rows": {
        "Armor": {
          "interp": "Constant",
          "points": [
            [
              1,
              20
            ]
          ]
        },
        "Health": {
          "interp": "Constant",
          "points": [
            [
              1,
              200
            ]
          ]
        },
        "AbilityPower": {
          "interp": "Constant",
          "points": [
            [
              1,
              0.1
            ]
          ]
        },
        "ShieldDuration": {
          "interp": "Constant",
          "points": [
            [
              1,
              8
            ]
          ]
        },
        "AbilityPowerOnShieldExpire": {
          "interp": "Constant",
          "points": [
            [
              1,
              0
            ]
          ]
        },
        "MaxHealthShieldPercent": {
          "interp": "Constant",
          "points": [
            [
              1,
              30
            ]
          ]
        },
        "HealingShieldingMultiplier": {
          "interp": "Constant",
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
    "GA_Crownguard": {
      "fields": {
        "CrownguardShieldProc": {
          "ref": "GE_Crownguard_Shield_C"
        },
        "CrownguardAPProc": {
          "ref": "GE_Crownguard_AP_C"
        },
        "AbilityTriggers": [
          {
            "TriggerTag": "Item.Event.Equip",
            "TriggerSource": "GameplayEvent"
          }
        ]
      },
      "functions": [
        "K2_ActivateAbility",
        "OnPhaseChanged",
        "OnRoundChanged",
        "OnStageChanged"
      ],
      "path": "item_shared/content/item/crownguard/radiant/appliedoverrideassets/ga_crownguard.json"
    }
  },
  "effects": {
    "GE_Crownguard_AP": {
      "effect": "GE_Crownguard_AP",
      "duration": "Infinite",
      "modifiers": [
        {
          "attribute": "AbilityPower",
          "op_raw": "AddBase",
          "channel": 1,
          "value": {
            "table": "/Item_Shared/Item/Crownguard/Radiant/AppliedOverrideAssets/CT_Crownguard",
            "row": "AbilityPowerOnShieldExpire",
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
      "components": {
        "TFTRestrictToPhaseGameplayEffectComponent": [
          {
            "ActivePhases": 512,
            "LastPhaseBeforeUnapply": "Combat"
          }
        ]
      },
      "path": "item_shared/content/item/crownguard/radiant/appliedoverrideassets/ge_crownguard_ap.json"
    },
    "GE_Crownguard_Shield": {
      "effect": "GE_Crownguard_Shield",
      "duration": {
        "table": "/Item_Shared/Item/Crownguard/Radiant/AppliedOverrideAssets/CT_Crownguard",
        "row": "ShieldDuration",
        "times": 1
      },
      "components": {
        "TFTChronoEffectComponent": [
          {
            "ChronoDef": {
              "ref": "CD_Crownguard_Shield"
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
                    "of": "Source",
                    "coefficient": {
                      "table": "/Item_Shared/Item/Crownguard/Radiant/AppliedOverrideAssets/CT_Crownguard",
                      "row": "MaxHealthShieldPercent",
                      "times": 0.01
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
              "ShieldSource": "Shield.Source.Item"
            }
          }
        ]
      },
      "path": "item_shared/content/item/crownguard/radiant/appliedoverrideassets/ge_crownguard_shield.json"
    },
    "GE_CrownguardRadiant": {
      "effect": "GE_CrownguardRadiant",
      "duration": "Infinite",
      "modifiers": [
        {
          "attribute": "AbilityPower",
          "op_raw": "AddBase",
          "channel": 1,
          "value": {
            "table": "/Item_Shared/Item/Crownguard/Radiant/AppliedOverrideAssets/CT_CrownguardRadiant",
            "row": "AbilityPower",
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
            "table": "/Item_Shared/Item/Crownguard/Radiant/AppliedOverrideAssets/CT_CrownguardRadiant",
            "row": "Armor",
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
          "attribute": "HealthMax",
          "op_raw": "AddBase",
          "channel": 1,
          "value": {
            "table": "/Item_Shared/Item/Crownguard/Radiant/AppliedOverrideAssets/CT_CrownguardRadiant",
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
        },
        {
          "attribute": "IncomingHealMultiplier",
          "op_raw": "AddBase",
          "channel": 1,
          "value": {
            "table": "/Item_Shared/Item/Crownguard/Radiant/AppliedOverrideAssets/CT_CrownguardRadiant",
            "row": "HealingShieldingMultiplier",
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
          "attribute": "IncomingShieldMultiplier",
          "op_raw": "AddBase",
          "channel": 1,
          "value": {
            "table": "/Item_Shared/Item/Crownguard/Radiant/AppliedOverrideAssets/CT_CrownguardRadiant",
            "row": "HealingShieldingMultiplier",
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
      "path": "item_shared/content/item/crownguard/radiant/appliedoverrideassets/ge_crownguardradiant.json"
    },
    "GE_CrownguardRadiant_AP": {
      "effect": "GE_CrownguardRadiant_AP",
      "duration": "Infinite",
      "modifiers": [
        {
          "attribute": "AbilityPower",
          "op_raw": "AddBase",
          "channel": 1,
          "value": {
            "table": "/Item_Shared/Item/Crownguard/Radiant/AppliedOverrideAssets/CT_CrownguardRadiant",
            "row": "AbilityPowerOnShieldExpire",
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
      "components": {
        "TFTRestrictToPhaseGameplayEffectComponent": [
          {
            "ActivePhases": 512,
            "LastPhaseBeforeUnapply": "Combat"
          }
        ]
      },
      "path": "item_shared/content/item/crownguard/radiant/appliedoverrideassets/ge_crownguardradiant_ap.json"
    },
    "GE_CrownguardRadiant_Shield": {
      "effect": "GE_CrownguardRadiant_Shield",
      "duration": {
        "table": "/Item_Shared/Item/Crownguard/Radiant/AppliedOverrideAssets/CT_Crownguard",
        "row": "ShieldDuration",
        "times": 1
      },
      "components": {
        "TFTChronoEffectComponent": [
          {
            "ChronoDef": {
              "ref": "CD_Crownguard_Shield"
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
                    "of": "Source",
                    "coefficient": {
                      "table": "/Item_Shared/Item/Crownguard/Radiant/AppliedOverrideAssets/CT_CrownguardRadiant",
                      "row": "MaxHealthShieldPercent",
                      "times": 0.01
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
              "ShieldSource": "Shield.Source.Item"
            }
          }
        ]
      },
      "path": "item_shared/content/item/crownguard/radiant/appliedoverrideassets/ge_crownguardradiant_shield.json"
    }
  },
  "path": "item_shared/content/item/crownguard/radiant/da_crownguardradiant.json",
  "curve_table": "item_shared/content/item/crownguard/radiant/appliedoverrideassets/ct_crownguardradiant.json",
  "data": {
    "DA_CrownguardRadiant": {
      "type": "TFTAbilityDataComponent",
      "components": {
        "TFTAbilityDataComponent": [
          {
            "AbilitiesNewer": [
              {
                "ref": "DA_CrownguardRadiant:AbilityComponent:TFTGameplayAbilityRef_1"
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
              "ref": "GA_Crownguard_C"
            },
            "Parameters": {
              "CrownguardShieldProc": {
                "ref": "GE_CrownguardRadiant_Shield_C"
              },
              "CrownguardAPProc": {
                "ref": "GE_CrownguardRadiant_AP_C"
              }
            },
            "ParameterOverrides": [
              "6de3e4f1431df025052c34afa794e055",
              "96568efc4d25705fa5e53181d0cab7db"
            ]
          }
        ],
        "TFTItemEffectsDataComponent": [
          {
            "ItemEffects": [
              {
                "Effect": {
                  "ref": "GE_CrownguardRadiant_C"
                },
                "TargetingRules": [
                  {
                    "ref": "DA_CrownguardRadiant:ItemEffectsComponent:DA_CrownguardRadiant:TFTAddSelfTargetRule_1"
                  }
                ],
                "Lifetime": "Default"
              }
            ]
          }
        ]
      },
      "path": "item_shared/content/item/crownguard/radiant/da_crownguardradiant.json"
    }
  },
  "rows": {
    "Armor": [
      [
        1,
        20
      ]
    ],
    "Health": [
      [
        1,
        200
      ]
    ],
    "AbilityPower": [
      [
        1,
        0.1
      ]
    ],
    "ShieldDuration": [
      [
        1,
        8
      ]
    ],
    "AbilityPowerOnShieldExpire": [
      [
        1,
        0
      ]
    ],
    "MaxHealthShieldPercent": [
      [
        1,
        30
      ]
    ],
    "HealingShieldingMultiplier": [
      [
        1,
        0.5
      ]
    ]
  },
  "rows_interp": {
    "Armor": "Constant",
    "Health": "Constant",
    "AbilityPower": "Constant",
    "ShieldDuration": "Constant",
    "AbilityPowerOnShieldExpire": "Constant",
    "MaxHealthShieldPercent": "Constant",
    "HealingShieldingMultiplier": "Constant"
  },
  "asset": {
    "path": "item_shared/content/item/crownguard/radiant/da_crownguardradiant.json",
    "type": "TFTItemData",
    "objects": {
      "DA_CrownguardRadiant:AbilityComponent": {
        "type": "TFTAbilityDataComponent",
        "outer": "DA_CrownguardRadiant",
        "properties": {
          "AbilitiesNewer": [
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_CrownguardRadiant:AbilityComponent:TFTGameplayAbilityRef_1'",
              "ObjectPath": "/Item_Shared/Item/Crownguard/Radiant/DA_CrownguardRadiant.7"
            }
          ]
        }
      },
      "DA_CrownguardRadiant:ItemEffectsComponent:DA_CrownguardRadiant:TFTAddSelfTargetRule_1": {
        "type": "TFTAddSelfTargetRule",
        "outer": "DA_CrownguardRadiant:ItemEffectsComponent",
        "properties": null
      },
      "DA_CrownguardRadiant:CalcComponent": {
        "type": "TFTCalcDataComponent",
        "outer": "DA_CrownguardRadiant",
        "properties": null
      },
      "DA_CrownguardRadiant:CommentComponent": {
        "type": "TFTCommentDataComponent",
        "outer": "DA_CrownguardRadiant",
        "properties": null
      },
      "DA_CrownguardRadiant:DamageTrackingDataComponent": {
        "type": "TFTDamageTrackingDataComponent",
        "outer": "DA_CrownguardRadiant",
        "properties": null
      },
      "DA_CrownguardRadiant:DescriptionComponent": {
        "type": "TFTDescriptionDataComponent",
        "outer": "DA_CrownguardRadiant",
        "properties": {
          "Description": {
            "Namespace": "",
            "Key": "B2135EF8431C3E149577E8B618EAFC7A",
            "SourceString": "Combat start: Gain a <TFTCurveTable row=\"MaxHealthShieldPercent\" style=\"colorRadiant\"/><colorRadiant>%</> max Health Shield for <TFTCurveTable row=\"ShieldDuration\"/> seconds.\r\n\r\nAll healing and shielding applied to the holder is increased by <TFTCurveTable row=\"HealingShieldingMultiplier\" format=\"percent\" style=\"colorRadiant\"/>."
          }
        }
      },
      "DA_CrownguardRadiant:DragComponent": {
        "type": "TFTDragDataComponent",
        "outer": "DA_CrownguardRadiant",
        "properties": null
      },
      "DA_CrownguardRadiant:AbilityComponent:TFTGameplayAbilityRef_1": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_CrownguardRadiant:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Item_Shared/Item/Crownguard/Radiant/AppliedOverrideAssets/GA_Crownguard.GA_Crownguard_C",
            "SubPathString": ""
          },
          "Parameters": {
            "CrownguardShieldProc": {
              "AssetPathName": "/Item_Shared/Item/Crownguard/Radiant/AppliedOverrideAssets/GE_CrownguardRadiant_Shield.GE_CrownguardRadiant_Shield_C",
              "SubPathString": ""
            },
            "CrownguardAPProc": {
              "AssetPathName": "/Item_Shared/Item/Crownguard/Radiant/AppliedOverrideAssets/GE_CrownguardRadiant_AP.GE_CrownguardRadiant_AP_C",
              "SubPathString": ""
            }
          },
          "ParameterOverrides": [
            "6de3e4f1431df025052c34afa794e055",
            "96568efc4d25705fa5e53181d0cab7db"
          ]
        }
      },
      "DA_CrownguardRadiant:IconComponent": {
        "type": "TFTIconDataComponent",
        "outer": "DA_CrownguardRadiant",
        "properties": {
          "Icon": {
            "AssetPathName": "/Item_Shared/Item/Crownguard/T_Crownguard.T_Crownguard",
            "SubPathString": ""
          }
        }
      },
      "DA_CrownguardRadiant:IdentifierComponent": {
        "type": "TFTIdentifierDataComponent",
        "outer": "DA_CrownguardRadiant",
        "properties": {
          "Id": "DA_CrownguardRadiant",
          "Tag": {
            "TagName": "Identifier.Item.Crownguard"
          }
        }
      },
      "DA_CrownguardRadiant": {
        "type": "TFTItemData",
        "properties": {
          "ItemTags": [
            "Item.Equippable.Item.Radiant",
            "Item.Equippable.Category.Tank"
          ],
          "DescriptionComponent": {
            "ObjectName": "TFTDescriptionDataComponent'DA_CrownguardRadiant:DescriptionComponent'",
            "ObjectPath": "/Item_Shared/Item/Crownguard/Radiant/DA_CrownguardRadiant.5"
          },
          "DescriptionCurveTableComponent": {
            "ObjectName": "TFTRichTextCurveTableDataComponent'DA_CrownguardRadiant:RichTextCurveTableComponent'",
            "ObjectPath": "/Item_Shared/Item/Crownguard/Radiant/DA_CrownguardRadiant.15"
          },
          "IdentifierComponent": {
            "ObjectName": "TFTIdentifierDataComponent'DA_CrownguardRadiant:IdentifierComponent'",
            "ObjectPath": "/Item_Shared/Item/Crownguard/Radiant/DA_CrownguardRadiant.9"
          },
          "NameComponent": {
            "ObjectName": "TFTNameDataComponent'DA_CrownguardRadiant:NameComponent'",
            "ObjectPath": "/Item_Shared/Item/Crownguard/Radiant/DA_CrownguardRadiant.14"
          },
          "IconComponent": {
            "ObjectName": "TFTIconDataComponent'DA_CrownguardRadiant:IconComponent'",
            "ObjectPath": "/Item_Shared/Item/Crownguard/Radiant/DA_CrownguardRadiant.8"
          },
          "ShopComponent": {
            "ObjectName": "TFTShopDataComponent'DA_CrownguardRadiant:ShopComponent'",
            "ObjectPath": "/Item_Shared/Item/Crownguard/Radiant/DA_CrownguardRadiant.16"
          },
          "DragComponent": {
            "ObjectName": "TFTDragDataComponent'DA_CrownguardRadiant:DragComponent'",
            "ObjectPath": "/Item_Shared/Item/Crownguard/Radiant/DA_CrownguardRadiant.6"
          },
          "TooltipComponent": {
            "ObjectName": "TFTTooltipDataComponent'DA_CrownguardRadiant:TooltipComponent'",
            "ObjectPath": "/Item_Shared/Item/Crownguard/Radiant/DA_CrownguardRadiant.18"
          },
          "ItemTooltipComponent": {
            "ObjectName": "TFTItemTooltipDataComponent'DA_CrownguardRadiant:ItemTooltipComponent'",
            "ObjectPath": "/Item_Shared/Item/Crownguard/Radiant/DA_CrownguardRadiant.13"
          },
          "CalcComponent": {
            "ObjectName": "TFTCalcDataComponent'DA_CrownguardRadiant:CalcComponent'",
            "ObjectPath": "/Item_Shared/Item/Crownguard/Radiant/DA_CrownguardRadiant.2"
          },
          "DamageTrackingComponent": {
            "ObjectName": "TFTDamageTrackingDataComponent'DA_CrownguardRadiant:DamageTrackingDataComponent'",
            "ObjectPath": "/Item_Shared/Item/Crownguard/Radiant/DA_CrownguardRadiant.4"
          },
          "ItemEffectsComponent": {
            "ObjectName": "TFTItemEffectsDataComponent'DA_CrownguardRadiant:ItemEffectsComponent'",
            "ObjectPath": "/Item_Shared/Item/Crownguard/Radiant/DA_CrownguardRadiant.11"
          },
          "StatLineComponent": {
            "ObjectName": "TFTItemStatLineDataComponent'DA_CrownguardRadiant:StatLineComponent'",
            "ObjectPath": "/Item_Shared/Item/Crownguard/Radiant/DA_CrownguardRadiant.12"
          },
          "TelemetryComponent": {
            "ObjectName": "TFTTelemetryDataComponent'DA_CrownguardRadiant:TelemetryComponent'",
            "ObjectPath": "/Item_Shared/Item/Crownguard/Radiant/DA_CrownguardRadiant.17"
          },
          "AbilityComponent": {
            "ObjectName": "TFTAbilityDataComponent'DA_CrownguardRadiant:AbilityComponent'",
            "ObjectPath": "/Item_Shared/Item/Crownguard/Radiant/DA_CrownguardRadiant.0"
          },
          "CommentComponent": {
            "ObjectName": "TFTCommentDataComponent'DA_CrownguardRadiant:CommentComponent'",
            "ObjectPath": "/Item_Shared/Item/Crownguard/Radiant/DA_CrownguardRadiant.3"
          }
        }
      },
      "DA_CrownguardRadiant:ItemEffectsComponent": {
        "type": "TFTItemEffectsDataComponent",
        "outer": "DA_CrownguardRadiant",
        "properties": {
          "ItemEffects": [
            {
              "Effect": {
                "ObjectName": "BlueprintGeneratedClass'GE_CrownguardRadiant_C'",
                "ObjectPath": "/Item_Shared/Item/Crownguard/Radiant/AppliedOverrideAssets/GE_CrownguardRadiant.GE_CrownguardRadiant_C"
              },
              "TargetingRules": [
                {
                  "ObjectName": "TFTAddSelfTargetRule'DA_CrownguardRadiant:ItemEffectsComponent:DA_CrownguardRadiant:TFTAddSelfTargetRule_1'",
                  "ObjectPath": "/Item_Shared/Item/Crownguard/Radiant/DA_CrownguardRadiant.1"
                }
              ],
              "Lifetime": "ETFTItemEffectLifetime::Default"
            }
          ]
        }
      },
      "DA_CrownguardRadiant:StatLineComponent": {
        "type": "TFTItemStatLineDataComponent",
        "outer": "DA_CrownguardRadiant",
        "properties": {
          "StatLine": {
            "Namespace": "",
            "Key": "4C472DA943FFE6DCCD215FAAA800155B",
            "SourceString": "<TFTCurveTable row=\"Health\" icon=\"icon.Health\" type=\"stat\"/> <TFTCurveTable row=\"AbilityPower\" icon=\"icon.AP\" type=\"stat\" format=\"percent\"/><Bright></> <TFTCurveTable row=\"Armor\" icon=\"icon.Armor\" type=\"stat\"/>"
          }
        }
      },
      "DA_CrownguardRadiant:ItemTooltipComponent": {
        "type": "TFTItemTooltipDataComponent",
        "outer": "DA_CrownguardRadiant",
        "properties": null
      },
      "DA_CrownguardRadiant:NameComponent": {
        "type": "TFTNameDataComponent",
        "outer": "DA_CrownguardRadiant",
        "properties": {
          "Name": {
            "Namespace": "",
            "Key": "3EF2A5524BA63933B494D7A4DF94C649",
            "SourceString": "Radiant Crownguard"
          }
        }
      },
      "DA_CrownguardRadiant:RichTextCurveTableComponent": {
        "type": "TFTRichTextCurveTableDataComponent",
        "outer": "DA_CrownguardRadiant",
        "properties": {
          "CurveTable": {
            "AssetPathName": "/Item_Shared/Item/Crownguard/Radiant/AppliedOverrideAssets/CT_CrownguardRadiant.CT_CrownguardRadiant",
            "SubPathString": ""
          }
        }
      },
      "DA_CrownguardRadiant:ShopComponent": {
        "type": "TFTShopDataComponent",
        "outer": "DA_CrownguardRadiant",
        "properties": null
      },
      "DA_CrownguardRadiant:TelemetryComponent": {
        "type": "TFTTelemetryDataComponent",
        "outer": "DA_CrownguardRadiant",
        "properties": null
      },
      "DA_CrownguardRadiant:TooltipComponent": {
        "type": "TFTTooltipDataComponent",
        "outer": "DA_CrownguardRadiant",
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
      "in": "DA_CrownguardRadiant:ItemEffectsComponent.ItemEffects[0]",
      "target_rules": [
        {
          "rule": "TFTAddSelfTargetRule",
          "properties": null
        }
      ],
      "effect": "GE_CrownguardRadiant",
      "refresh_rule": null,
      "written": {
        "Lifetime": "ETFTItemEffectLifetime::Default"
      }
    }
  ],
  "ability_params": {
    "GA_Crownguard": {
      "CrownguardShieldProc": {
        "value": {
          "ref": "GE_CrownguardRadiant_Shield"
        },
        "class_default": {
          "ref": "GE_Crownguard_Shield"
        }
      },
      "CrownguardAPProc": {
        "value": {
          "ref": "GE_CrownguardRadiant_AP"
        },
        "class_default": {
          "ref": "GE_Crownguard_AP"
        }
      }
    }
  }
}
```
