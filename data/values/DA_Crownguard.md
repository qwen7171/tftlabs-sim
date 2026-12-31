# items: DA_Crownguard

```json
{
  "chronos": {
    "CD_Crownguard_Shield": {
      "length": 8.0,
      "anim_end": 0,
      "events": [],
      "loops": -1,
      "no_events": true,
      "path": "item_shared/content/item/crownguard/appliedoverrideassets/cd_crownguard_shield.json"
    }
  },
  "tables": {
    "ct_crownguard": {
      "path": "item_shared/content/item/crownguard/appliedoverrideassets/ct_crownguard.json",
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
              150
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
              0.2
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
      "path": "item_shared/content/item/crownguard/appliedoverrideassets/ga_crownguard.json"
    }
  },
  "effects": {
    "GE_Crownguard": {
      "effect": "GE_Crownguard",
      "duration": "Infinite",
      "modifiers": [
        {
          "attribute": "AbilityPower",
          "op_raw": "AddBase",
          "channel": 1,
          "value": {
            "table": "/Item_Shared/Item/Crownguard/AppliedOverrideAssets/CT_Crownguard",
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
            "table": "/Item_Shared/Item/Crownguard/AppliedOverrideAssets/CT_Crownguard",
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
            "table": "/Item_Shared/Item/Crownguard/AppliedOverrideAssets/CT_Crownguard",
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
            "table": "/Item_Shared/Item/Crownguard/AppliedOverrideAssets/CT_Crownguard",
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
            "table": "/Item_Shared/Item/Crownguard/AppliedOverrideAssets/CT_Crownguard",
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
      "path": "item_shared/content/item/crownguard/appliedoverrideassets/ge_crownguard.json"
    },
    "GE_Crownguard_AP": {
      "effect": "GE_Crownguard_AP",
      "duration": "Infinite",
      "modifiers": [
        {
          "attribute": "AbilityPower",
          "op_raw": "AddBase",
          "channel": 1,
          "value": {
            "table": "/Item_Shared/Item/Crownguard/AppliedOverrideAssets/CT_Crownguard",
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
      "path": "item_shared/content/item/crownguard/appliedoverrideassets/ge_crownguard_ap.json"
    },
    "GE_Crownguard_Shield": {
      "effect": "GE_Crownguard_Shield",
      "duration": {
        "table": "/Item_Shared/Item/Crownguard/AppliedOverrideAssets/CT_Crownguard",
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
                      "table": "/Item_Shared/Item/Crownguard/AppliedOverrideAssets/CT_Crownguard",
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
      "path": "item_shared/content/item/crownguard/appliedoverrideassets/ge_crownguard_shield.json"
    }
  },
  "path": "item_shared/content/item/crownguard/da_crownguard.json",
  "curve_table": "item_shared/content/item/crownguard/appliedoverrideassets/ct_crownguard.json",
  "data": {
    "DA_Crownguard": {
      "type": "TFTAbilityDataComponent",
      "components": {
        "TFTAbilityDataComponent": [
          {
            "AbilitiesNewer": [
              {
                "ref": "DA_Crownguard:AbilityComponent:TFTGameplayAbilityRef_1"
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
                "ref": "GE_Crownguard_Shield_C"
              },
              "CrownguardAPProc": {
                "ref": "GE_Crownguard_AP_C"
              }
            }
          }
        ],
        "TFTItemEffectsDataComponent": [
          {
            "ItemEffects": [
              {
                "Effect": {
                  "ref": "GE_Crownguard_C"
                },
                "TargetingRules": [
                  {
                    "ref": "DA_Crownguard:ItemEffectsComponent:DA_Crownguard:TFTAddSelfTargetRule_1"
                  }
                ],
                "Lifetime": "Default"
              }
            ]
          }
        ]
      },
      "path": "item_shared/content/item/crownguard/da_crownguard.json"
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
        150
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
        20
      ]
    ],
    "HealingShieldingMultiplier": [
      [
        1,
        0.2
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
    "path": "item_shared/content/item/crownguard/da_crownguard.json",
    "type": "TFTItemData",
    "objects": {
      "DA_Crownguard:AbilityComponent": {
        "type": "TFTAbilityDataComponent",
        "outer": "DA_Crownguard",
        "properties": {
          "AbilitiesNewer": [
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Crownguard:AbilityComponent:TFTGameplayAbilityRef_1'",
              "ObjectPath": "/Item_Shared/Item/Crownguard/DA_Crownguard.7"
            }
          ]
        }
      },
      "DA_Crownguard:ItemEffectsComponent:DA_Crownguard:TFTAddSelfTargetRule_1": {
        "type": "TFTAddSelfTargetRule",
        "outer": "DA_Crownguard:ItemEffectsComponent",
        "properties": null
      },
      "DA_Crownguard:CalcComponent": {
        "type": "TFTCalcDataComponent",
        "outer": "DA_Crownguard",
        "properties": null
      },
      "DA_Crownguard:CommentComponent": {
        "type": "TFTCommentDataComponent",
        "outer": "DA_Crownguard",
        "properties": null
      },
      "DA_Crownguard:DamageTrackingDataComponent": {
        "type": "TFTDamageTrackingDataComponent",
        "outer": "DA_Crownguard",
        "properties": null
      },
      "DA_Crownguard:DescriptionComponent": {
        "type": "TFTDescriptionDataComponent",
        "outer": "DA_Crownguard",
        "properties": {
          "Description": {
            "Namespace": "",
            "Key": "47A7C07F4012BD373CB71D95791EADD0",
            "SourceString": "Combat start: Gain a <TFTCurveTable row=\"MaxHealthShieldPercent\"/>% max Health Shield for <TFTCurveTable row=\"ShieldDuration\"/> seconds.\r\n\r\nAll healing and shielding applied to the holder is increased by <TFTCurveTable row=\"HealingShieldingMultiplier\" format=\"percent\"/>."
          }
        }
      },
      "DA_Crownguard:DragComponent": {
        "type": "TFTDragDataComponent",
        "outer": "DA_Crownguard",
        "properties": null
      },
      "DA_Crownguard:AbilityComponent:TFTGameplayAbilityRef_1": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Crownguard:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Item_Shared/Item/Crownguard/AppliedOverrideAssets/GA_Crownguard.GA_Crownguard_C",
            "SubPathString": ""
          },
          "Parameters": {
            "CrownguardShieldProc": {
              "AssetPathName": "/Item_Shared/Item/Crownguard/AppliedOverrideAssets/GE_Crownguard_Shield.GE_Crownguard_Shield_C",
              "SubPathString": ""
            },
            "CrownguardAPProc": {
              "AssetPathName": "/Item_Shared/Item/Crownguard/AppliedOverrideAssets/GE_Crownguard_AP.GE_Crownguard_AP_C",
              "SubPathString": ""
            }
          }
        }
      },
      "DA_Crownguard:IconComponent": {
        "type": "TFTIconDataComponent",
        "outer": "DA_Crownguard",
        "properties": {
          "Icon": {
            "AssetPathName": "/Item_Shared/Item/Crownguard/T_Crownguard.T_Crownguard",
            "SubPathString": ""
          }
        }
      },
      "DA_Crownguard:IdentifierComponent": {
        "type": "TFTIdentifierDataComponent",
        "outer": "DA_Crownguard",
        "properties": {
          "Id": "DA_Crownguard",
          "Tag": {
            "TagName": "Identifier.Item.Crownguard"
          }
        }
      },
      "DA_Crownguard": {
        "type": "TFTItemData",
        "properties": {
          "ItemTags": [
            "Item.Equippable.Item.Craftable",
            "Item.Equippable.Category.Tank"
          ],
          "CreationRecipes": [
            {
              "Component1": {
                "AssetPathName": "/Item_Shared/Item/Component_NeedlesslyLargeRod/DA_Component_NeedlesslyLargeRod.DA_Component_NeedlesslyLargeRod",
                "SubPathString": ""
              },
              "Component2": {
                "AssetPathName": "/Item_Shared/Item/Component_ChainVest/DA_Component_ChainVest.DA_Component_ChainVest",
                "SubPathString": ""
              }
            }
          ],
          "UpgradeItem": {
            "AssetPathName": "/Item_Shared/Item/Crownguard/Radiant/DA_CrownguardRadiant.DA_CrownguardRadiant",
            "SubPathString": ""
          },
          "DescriptionComponent": {
            "ObjectName": "TFTDescriptionDataComponent'DA_Crownguard:DescriptionComponent'",
            "ObjectPath": "/Item_Shared/Item/Crownguard/DA_Crownguard.5"
          },
          "DescriptionCurveTableComponent": {
            "ObjectName": "TFTRichTextCurveTableDataComponent'DA_Crownguard:RichTextCurveTableComponent'",
            "ObjectPath": "/Item_Shared/Item/Crownguard/DA_Crownguard.15"
          },
          "IdentifierComponent": {
            "ObjectName": "TFTIdentifierDataComponent'DA_Crownguard:IdentifierComponent'",
            "ObjectPath": "/Item_Shared/Item/Crownguard/DA_Crownguard.9"
          },
          "NameComponent": {
            "ObjectName": "TFTNameDataComponent'DA_Crownguard:NameComponent'",
            "ObjectPath": "/Item_Shared/Item/Crownguard/DA_Crownguard.14"
          },
          "IconComponent": {
            "ObjectName": "TFTIconDataComponent'DA_Crownguard:IconComponent'",
            "ObjectPath": "/Item_Shared/Item/Crownguard/DA_Crownguard.8"
          },
          "ShopComponent": {
            "ObjectName": "TFTShopDataComponent'DA_Crownguard:ShopComponent'",
            "ObjectPath": "/Item_Shared/Item/Crownguard/DA_Crownguard.16"
          },
          "DragComponent": {
            "ObjectName": "TFTDragDataComponent'DA_Crownguard:DragComponent'",
            "ObjectPath": "/Item_Shared/Item/Crownguard/DA_Crownguard.6"
          },
          "TooltipComponent": {
            "ObjectName": "TFTTooltipDataComponent'DA_Crownguard:TooltipComponent'",
            "ObjectPath": "/Item_Shared/Item/Crownguard/DA_Crownguard.18"
          },
          "ItemTooltipComponent": {
            "ObjectName": "TFTItemTooltipDataComponent'DA_Crownguard:ItemTooltipComponent'",
            "ObjectPath": "/Item_Shared/Item/Crownguard/DA_Crownguard.13"
          },
          "CalcComponent": {
            "ObjectName": "TFTCalcDataComponent'DA_Crownguard:CalcComponent'",
            "ObjectPath": "/Item_Shared/Item/Crownguard/DA_Crownguard.2"
          },
          "DamageTrackingComponent": {
            "ObjectName": "TFTDamageTrackingDataComponent'DA_Crownguard:DamageTrackingDataComponent'",
            "ObjectPath": "/Item_Shared/Item/Crownguard/DA_Crownguard.4"
          },
          "ItemEffectsComponent": {
            "ObjectName": "TFTItemEffectsDataComponent'DA_Crownguard:ItemEffectsComponent'",
            "ObjectPath": "/Item_Shared/Item/Crownguard/DA_Crownguard.11"
          },
          "StatLineComponent": {
            "ObjectName": "TFTItemStatLineDataComponent'DA_Crownguard:StatLineComponent'",
            "ObjectPath": "/Item_Shared/Item/Crownguard/DA_Crownguard.12"
          },
          "TelemetryComponent": {
            "ObjectName": "TFTTelemetryDataComponent'DA_Crownguard:TelemetryComponent'",
            "ObjectPath": "/Item_Shared/Item/Crownguard/DA_Crownguard.17"
          },
          "AbilityComponent": {
            "ObjectName": "TFTAbilityDataComponent'DA_Crownguard:AbilityComponent'",
            "ObjectPath": "/Item_Shared/Item/Crownguard/DA_Crownguard.0"
          },
          "CommentComponent": {
            "ObjectName": "TFTCommentDataComponent'DA_Crownguard:CommentComponent'",
            "ObjectPath": "/Item_Shared/Item/Crownguard/DA_Crownguard.3"
          }
        }
      },
      "DA_Crownguard:ItemEffectsComponent": {
        "type": "TFTItemEffectsDataComponent",
        "outer": "DA_Crownguard",
        "properties": {
          "ItemEffects": [
            {
              "Effect": {
                "ObjectName": "BlueprintGeneratedClass'GE_Crownguard_C'",
                "ObjectPath": "/Item_Shared/Item/Crownguard/AppliedOverrideAssets/GE_Crownguard.GE_Crownguard_C"
              },
              "TargetingRules": [
                {
                  "ObjectName": "TFTAddSelfTargetRule'DA_Crownguard:ItemEffectsComponent:DA_Crownguard:TFTAddSelfTargetRule_1'",
                  "ObjectPath": "/Item_Shared/Item/Crownguard/DA_Crownguard.1"
                }
              ],
              "Lifetime": "ETFTItemEffectLifetime::Default"
            }
          ]
        }
      },
      "DA_Crownguard:StatLineComponent": {
        "type": "TFTItemStatLineDataComponent",
        "outer": "DA_Crownguard",
        "properties": {
          "StatLine": {
            "Namespace": "",
            "Key": "EB648E694CC0ADAAEA99C7AC30F9CB56",
            "SourceString": "<TFTCurveTable row=\"Health\" icon=\"icon.Health\" type=\"stat\"/> <TFTCurveTable row=\"AbilityPower\" icon=\"icon.AP\" type=\"stat\" format=\"percent\"/> <TFTCurveTable row=\"Armor\" icon=\"icon.Armor\" type=\"stat\"/>"
          }
        }
      },
      "DA_Crownguard:ItemTooltipComponent": {
        "type": "TFTItemTooltipDataComponent",
        "outer": "DA_Crownguard",
        "properties": null
      },
      "DA_Crownguard:NameComponent": {
        "type": "TFTNameDataComponent",
        "outer": "DA_Crownguard",
        "properties": {
          "Name": {
            "Namespace": "",
            "Key": "AA09CF014E3729E119328DBDD3862E68",
            "SourceString": "Crownguard"
          }
        }
      },
      "DA_Crownguard:RichTextCurveTableComponent": {
        "type": "TFTRichTextCurveTableDataComponent",
        "outer": "DA_Crownguard",
        "properties": {
          "CurveTable": {
            "AssetPathName": "/Item_Shared/Item/Crownguard/AppliedOverrideAssets/CT_Crownguard.CT_Crownguard",
            "SubPathString": ""
          }
        }
      },
      "DA_Crownguard:ShopComponent": {
        "type": "TFTShopDataComponent",
        "outer": "DA_Crownguard",
        "properties": null
      },
      "DA_Crownguard:TelemetryComponent": {
        "type": "TFTTelemetryDataComponent",
        "outer": "DA_Crownguard",
        "properties": null
      },
      "DA_Crownguard:TooltipComponent": {
        "type": "TFTTooltipDataComponent",
        "outer": "DA_Crownguard",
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
      "in": "DA_Crownguard:ItemEffectsComponent.ItemEffects[0]",
      "target_rules": [
        {
          "rule": "TFTAddSelfTargetRule",
          "properties": null
        }
      ],
      "effect": "GE_Crownguard",
      "refresh_rule": null,
      "written": {
        "Lifetime": "ETFTItemEffectLifetime::Default"
      }
    }
  ]
}
```
