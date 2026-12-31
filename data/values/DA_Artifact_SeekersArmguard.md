# items: DA_Artifact_SeekersArmguard

```json
{
  "tables": {
    "ct_artifact_seekersarmguard": {
      "path": "item_shared/content/item/artifact_seekersarmguard/ct_artifact_seekersarmguard.json",
      "rows": {
        "Armor": {
          "interp": "Constant",
          "points": [
            [
              1,
              15
            ]
          ]
        },
        "MagicResist": {
          "interp": "Constant",
          "points": [
            [
              1,
              15
            ]
          ]
        },
        "AbilityPower": {
          "interp": "Constant",
          "points": [
            [
              1,
              0.25
            ]
          ]
        },
        "TakedownArmor": {
          "interp": "Constant",
          "points": [
            [
              1,
              20
            ]
          ]
        },
        "TakedownMagicResist": {
          "interp": "Constant",
          "points": [
            [
              1,
              20
            ]
          ]
        },
        "TakedownAbilityPower": {
          "interp": "Constant",
          "points": [
            [
              1,
              0.2
            ]
          ]
        },
        "KillArmor": {
          "interp": "Constant",
          "points": [
            [
              1,
              20
            ]
          ]
        },
        "KillMagicResist": {
          "interp": "Constant",
          "points": [
            [
              1,
              20
            ]
          ]
        },
        "KillAbilityPower": {
          "interp": "Constant",
          "points": [
            [
              1,
              0.2
            ]
          ]
        },
        "Omnivamp": {
          "interp": "Constant",
          "points": [
            [
              1,
              0.25
            ]
          ]
        }
      }
    }
  },
  "path": "item_shared/content/item/artifact_seekersarmguard/da_artifact_seekersarmguard.json",
  "curve_table": "item_shared/content/item/artifact_seekersarmguard/ct_artifact_seekersarmguard.json",
  "data": {
    "DA_Artifact_SeekersArmguard": {
      "type": "TFTAbilityDataComponent",
      "components": {
        "TFTAbilityDataComponent": [
          {
            "AbilitiesNewer": [
              {
                "ref": "DA_Artifact_SeekersArmguard:AbilityComponent:TFTGameplayAbilityRef_0"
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
              "ref": "GA_Artifact_SeekersArmguard_C"
            },
            "Parameters": {
              "TakedownEffect": {
                "ref": "GE_Artifact_SeekersArmguard_Takedown_C"
              }
            },
            "ParameterOverrides": [
              "50c7b1594cc3ea825b1a8a96e00e5777"
            ]
          }
        ],
        "TFTItemEffectsDataComponent": [
          {
            "ItemEffects": [
              {
                "Effect": {
                  "ref": "GE_Artifact_SeekersArmguard_Stats_C"
                },
                "TargetingRules": [
                  {
                    "ref": "DA_Artifact_SeekersArmguard:TFTAddSelfTargetRule_0"
                  }
                ],
                "Lifetime": "Default"
              }
            ]
          }
        ]
      },
      "path": "item_shared/content/item/artifact_seekersarmguard/da_artifact_seekersarmguard.json"
    }
  },
  "abilities": {
    "GA_Artifact_SeekersArmguard": {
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
        "OnTakedown"
      ],
      "path": "item_shared/content/item/artifact_seekersarmguard/ga_artifact_seekersarmguard.json"
    }
  },
  "effects": {
    "GE_Artifact_SeekersArmguard_Stack": {
      "effect": "GE_Artifact_SeekersArmguard_Stack",
      "duration": "Infinite",
      "modifiers": [
        {
          "attribute": "Stack",
          "op_raw": "AddBase",
          "channel": 1,
          "value": {
            "table": "/Item_Shared/Item/Artifact_SeekersArmguard/CT_Artifact_SeekersArmguard",
            "row": "TakedownMagicResist",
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
      "path": "item_shared/content/item/artifact_seekersarmguard/ge_artifact_seekersarmguard_stack.json",
      "by_folder": true
    },
    "GE_Artifact_SeekersArmguard_Stats": {
      "effect": "GE_Artifact_SeekersArmguard_Stats",
      "duration": "Infinite",
      "modifiers": [
        {
          "attribute": "AbilityPower",
          "op_raw": "AddBase",
          "channel": 1,
          "value": {
            "table": "/Item_Shared/Item/Artifact_SeekersArmguard/CT_Artifact_SeekersArmguard",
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
            "table": "/Item_Shared/Item/Artifact_SeekersArmguard/CT_Artifact_SeekersArmguard",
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
          "attribute": "MagicResist",
          "op_raw": "AddBase",
          "channel": 1,
          "value": {
            "table": "/Item_Shared/Item/Artifact_SeekersArmguard/CT_Artifact_SeekersArmguard",
            "row": "MagicResist",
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
            "table": "/Item_Shared/Item/Artifact_SeekersArmguard/CT_Artifact_SeekersArmguard",
            "row": "Omnivamp",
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
      "path": "item_shared/content/item/artifact_seekersarmguard/ge_artifact_seekersarmguard_stats.json"
    },
    "GE_Artifact_SeekersArmguard_Takedown": {
      "effect": "GE_Artifact_SeekersArmguard_Takedown",
      "duration": "Infinite",
      "modifiers": [
        {
          "attribute": "Armor",
          "op_raw": "AddBase",
          "channel": 1,
          "value": {
            "table": "/Item_Shared/Item/Artifact_SeekersArmguard/CT_Artifact_SeekersArmguard",
            "row": "TakedownArmor",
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
            "table": "/Item_Shared/Item/Artifact_SeekersArmguard/CT_Artifact_SeekersArmguard",
            "row": "TakedownMagicResist",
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
            "table": "/Item_Shared/Item/Artifact_SeekersArmguard/CT_Artifact_SeekersArmguard",
            "row": "TakedownAbilityPower",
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
            "ActivePhases": 7680,
            "LastPhaseBeforeUnapply": "CombatDeparture"
          }
        ]
      },
      "path": "item_shared/content/item/artifact_seekersarmguard/ge_artifact_seekersarmguard_takedown.json"
    }
  },
  "rows": {
    "Armor": [
      [
        1,
        15
      ]
    ],
    "MagicResist": [
      [
        1,
        15
      ]
    ],
    "AbilityPower": [
      [
        1,
        0.25
      ]
    ],
    "TakedownArmor": [
      [
        1,
        20
      ]
    ],
    "TakedownMagicResist": [
      [
        1,
        20
      ]
    ],
    "TakedownAbilityPower": [
      [
        1,
        0.2
      ]
    ],
    "KillArmor": [
      [
        1,
        20
      ]
    ],
    "KillMagicResist": [
      [
        1,
        20
      ]
    ],
    "KillAbilityPower": [
      [
        1,
        0.2
      ]
    ],
    "Omnivamp": [
      [
        1,
        0.25
      ]
    ]
  },
  "rows_interp": {
    "Armor": "Constant",
    "MagicResist": "Constant",
    "AbilityPower": "Constant",
    "TakedownArmor": "Constant",
    "TakedownMagicResist": "Constant",
    "TakedownAbilityPower": "Constant",
    "KillArmor": "Constant",
    "KillMagicResist": "Constant",
    "KillAbilityPower": "Constant",
    "Omnivamp": "Constant"
  },
  "asset": {
    "path": "item_shared/content/item/artifact_seekersarmguard/da_artifact_seekersarmguard.json",
    "type": "TFTItemData",
    "objects": {
      "DA_Artifact_SeekersArmguard:AbilityComponent": {
        "type": "TFTAbilityDataComponent",
        "outer": "DA_Artifact_SeekersArmguard",
        "properties": {
          "AbilitiesNewer": [
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Artifact_SeekersArmguard:AbilityComponent:TFTGameplayAbilityRef_0'",
              "ObjectPath": "/Item_Shared/Item/Artifact_SeekersArmguard/DA_Artifact_SeekersArmguard.7"
            }
          ]
        }
      },
      "DA_Artifact_SeekersArmguard:TFTAddSelfTargetRule_0": {
        "type": "TFTAddSelfTargetRule",
        "outer": "DA_Artifact_SeekersArmguard",
        "properties": null
      },
      "DA_Artifact_SeekersArmguard:CalcComponent": {
        "type": "TFTCalcDataComponent",
        "outer": "DA_Artifact_SeekersArmguard",
        "properties": null
      },
      "DA_Artifact_SeekersArmguard:CommentComponent": {
        "type": "TFTCommentDataComponent",
        "outer": "DA_Artifact_SeekersArmguard",
        "properties": null
      },
      "DA_Artifact_SeekersArmguard:DamageTrackingDataComponent": {
        "type": "TFTDamageTrackingDataComponent",
        "outer": "DA_Artifact_SeekersArmguard",
        "properties": null
      },
      "DA_Artifact_SeekersArmguard:DescriptionComponent": {
        "type": "TFTDescriptionDataComponent",
        "outer": "DA_Artifact_SeekersArmguard",
        "properties": {
          "Description": {
            "Namespace": "",
            "Key": "2767A45742979F5BEC3C4D8A8AFB5435",
            "SourceString": "Takedowns increase the holder’s Armor, Magic Resist, and Ability Power by <TFTCurveTable row=\"TakedownArmor\"/>."
          }
        }
      },
      "DA_Artifact_SeekersArmguard:DragComponent": {
        "type": "TFTDragDataComponent",
        "outer": "DA_Artifact_SeekersArmguard",
        "properties": null
      },
      "DA_Artifact_SeekersArmguard:AbilityComponent:TFTGameplayAbilityRef_0": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Artifact_SeekersArmguard:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Item_Shared/Item/Artifact_SeekersArmguard/GA_Artifact_SeekersArmguard.GA_Artifact_SeekersArmguard_C",
            "SubPathString": ""
          },
          "Parameters": {
            "TakedownEffect": {
              "AssetPathName": "/Item_Shared/Item/Artifact_SeekersArmguard/GE_Artifact_SeekersArmguard_Takedown.GE_Artifact_SeekersArmguard_Takedown_C",
              "SubPathString": ""
            }
          },
          "ParameterOverrides": [
            "50c7b1594cc3ea825b1a8a96e00e5777"
          ]
        }
      },
      "DA_Artifact_SeekersArmguard:IconComponent": {
        "type": "TFTIconDataComponent",
        "outer": "DA_Artifact_SeekersArmguard",
        "properties": {
          "Icon": {
            "AssetPathName": "/Item_Shared/Item/Artifact_SeekersArmguard/T_Artifact_SeekersArmguard.T_Artifact_SeekersArmguard",
            "SubPathString": ""
          }
        }
      },
      "DA_Artifact_SeekersArmguard:IdentifierComponent": {
        "type": "TFTIdentifierDataComponent",
        "outer": "DA_Artifact_SeekersArmguard",
        "properties": {
          "Id": "DA_Artifact_SeekersArmguard",
          "Tag": {
            "TagName": "Identifier.Item.SeekersArmguard"
          }
        }
      },
      "DA_Artifact_SeekersArmguard": {
        "type": "TFTItemData",
        "properties": {
          "ItemTags": [
            "Item.Equippable.Item.Artifact",
            "Item.Equippable.Item.Stacking"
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
            "ObjectName": "TFTDescriptionDataComponent'DA_Artifact_SeekersArmguard:DescriptionComponent'",
            "ObjectPath": "/Item_Shared/Item/Artifact_SeekersArmguard/DA_Artifact_SeekersArmguard.5"
          },
          "DescriptionCurveTableComponent": {
            "ObjectName": "TFTRichTextCurveTableDataComponent'DA_Artifact_SeekersArmguard:RichTextCurveTableComponent'",
            "ObjectPath": "/Item_Shared/Item/Artifact_SeekersArmguard/DA_Artifact_SeekersArmguard.15"
          },
          "IdentifierComponent": {
            "ObjectName": "TFTIdentifierDataComponent'DA_Artifact_SeekersArmguard:IdentifierComponent'",
            "ObjectPath": "/Item_Shared/Item/Artifact_SeekersArmguard/DA_Artifact_SeekersArmguard.9"
          },
          "NameComponent": {
            "ObjectName": "TFTNameDataComponent'DA_Artifact_SeekersArmguard:NameComponent'",
            "ObjectPath": "/Item_Shared/Item/Artifact_SeekersArmguard/DA_Artifact_SeekersArmguard.14"
          },
          "IconComponent": {
            "ObjectName": "TFTIconDataComponent'DA_Artifact_SeekersArmguard:IconComponent'",
            "ObjectPath": "/Item_Shared/Item/Artifact_SeekersArmguard/DA_Artifact_SeekersArmguard.8"
          },
          "ShopComponent": {
            "ObjectName": "TFTShopDataComponent'DA_Artifact_SeekersArmguard:ShopComponent'",
            "ObjectPath": "/Item_Shared/Item/Artifact_SeekersArmguard/DA_Artifact_SeekersArmguard.16"
          },
          "DragComponent": {
            "ObjectName": "TFTDragDataComponent'DA_Artifact_SeekersArmguard:DragComponent'",
            "ObjectPath": "/Item_Shared/Item/Artifact_SeekersArmguard/DA_Artifact_SeekersArmguard.6"
          },
          "TooltipComponent": {
            "ObjectName": "TFTTooltipDataComponent'DA_Artifact_SeekersArmguard:TooltipComponent'",
            "ObjectPath": "/Item_Shared/Item/Artifact_SeekersArmguard/DA_Artifact_SeekersArmguard.18"
          },
          "ItemTooltipComponent": {
            "ObjectName": "TFTItemTooltipDataComponent'DA_Artifact_SeekersArmguard:ItemTooltipComponent'",
            "ObjectPath": "/Item_Shared/Item/Artifact_SeekersArmguard/DA_Artifact_SeekersArmguard.13"
          },
          "CalcComponent": {
            "ObjectName": "TFTCalcDataComponent'DA_Artifact_SeekersArmguard:CalcComponent'",
            "ObjectPath": "/Item_Shared/Item/Artifact_SeekersArmguard/DA_Artifact_SeekersArmguard.2"
          },
          "DamageTrackingComponent": {
            "ObjectName": "TFTDamageTrackingDataComponent'DA_Artifact_SeekersArmguard:DamageTrackingDataComponent'",
            "ObjectPath": "/Item_Shared/Item/Artifact_SeekersArmguard/DA_Artifact_SeekersArmguard.4"
          },
          "ItemEffectsComponent": {
            "ObjectName": "TFTItemEffectsDataComponent'DA_Artifact_SeekersArmguard:ItemEffectsComponent'",
            "ObjectPath": "/Item_Shared/Item/Artifact_SeekersArmguard/DA_Artifact_SeekersArmguard.11"
          },
          "StatLineComponent": {
            "ObjectName": "TFTItemStatLineDataComponent'DA_Artifact_SeekersArmguard:StatLineComponent'",
            "ObjectPath": "/Item_Shared/Item/Artifact_SeekersArmguard/DA_Artifact_SeekersArmguard.12"
          },
          "TelemetryComponent": {
            "ObjectName": "TFTTelemetryDataComponent'DA_Artifact_SeekersArmguard:TelemetryComponent'",
            "ObjectPath": "/Item_Shared/Item/Artifact_SeekersArmguard/DA_Artifact_SeekersArmguard.17"
          },
          "AbilityComponent": {
            "ObjectName": "TFTAbilityDataComponent'DA_Artifact_SeekersArmguard:AbilityComponent'",
            "ObjectPath": "/Item_Shared/Item/Artifact_SeekersArmguard/DA_Artifact_SeekersArmguard.0"
          },
          "CommentComponent": {
            "ObjectName": "TFTCommentDataComponent'DA_Artifact_SeekersArmguard:CommentComponent'",
            "ObjectPath": "/Item_Shared/Item/Artifact_SeekersArmguard/DA_Artifact_SeekersArmguard.3"
          }
        }
      },
      "DA_Artifact_SeekersArmguard:ItemEffectsComponent": {
        "type": "TFTItemEffectsDataComponent",
        "outer": "DA_Artifact_SeekersArmguard",
        "properties": {
          "ItemEffects": [
            {
              "Effect": {
                "ObjectName": "BlueprintGeneratedClass'GE_Artifact_SeekersArmguard_Stats_C'",
                "ObjectPath": "/Item_Shared/Item/Artifact_SeekersArmguard/GE_Artifact_SeekersArmguard_Stats.GE_Artifact_SeekersArmguard_Stats_C"
              },
              "TargetingRules": [
                {
                  "ObjectName": "TFTAddSelfTargetRule'DA_Artifact_SeekersArmguard:TFTAddSelfTargetRule_0'",
                  "ObjectPath": "/Item_Shared/Item/Artifact_SeekersArmguard/DA_Artifact_SeekersArmguard.1"
                }
              ],
              "Lifetime": "ETFTItemEffectLifetime::Default"
            }
          ]
        }
      },
      "DA_Artifact_SeekersArmguard:StatLineComponent": {
        "type": "TFTItemStatLineDataComponent",
        "outer": "DA_Artifact_SeekersArmguard",
        "properties": {
          "StatLine": {
            "Namespace": "",
            "Key": "7D54DC3E4BDFBC4E65F320A57CCBA4B1",
            "SourceString": "<TFTCurveTable row=\"AbilityPower\" icon=\"icon.AP\" type=\"stat\" format=\"percent\"/> <TFTCurveTable row=\"Armor\" icon=\"icon.Armor\" type=\"stat\"/> <TFTCurveTable row=\"MagicResist\" icon=\"icon.MR\" type=\"stat\"/> <TFTCurveTable row=\"Omnivamp\" icon=\"icon.Omnivamp\" type=\"stat\" format=\"percent\"/>"
          }
        }
      },
      "DA_Artifact_SeekersArmguard:ItemTooltipComponent": {
        "type": "TFTItemTooltipDataComponent",
        "outer": "DA_Artifact_SeekersArmguard",
        "properties": null
      },
      "DA_Artifact_SeekersArmguard:NameComponent": {
        "type": "TFTNameDataComponent",
        "outer": "DA_Artifact_SeekersArmguard",
        "properties": {
          "Name": {
            "Namespace": "",
            "Key": "64851DAB4A8FE70A6149D4895D97CB7A",
            "SourceString": "Seeker's Armguard"
          }
        }
      },
      "DA_Artifact_SeekersArmguard:RichTextCurveTableComponent": {
        "type": "TFTRichTextCurveTableDataComponent",
        "outer": "DA_Artifact_SeekersArmguard",
        "properties": {
          "CurveTable": {
            "AssetPathName": "/Item_Shared/Item/Artifact_SeekersArmguard/CT_Artifact_SeekersArmguard.CT_Artifact_SeekersArmguard",
            "SubPathString": ""
          }
        }
      },
      "DA_Artifact_SeekersArmguard:ShopComponent": {
        "type": "TFTShopDataComponent",
        "outer": "DA_Artifact_SeekersArmguard",
        "properties": null
      },
      "DA_Artifact_SeekersArmguard:TelemetryComponent": {
        "type": "TFTTelemetryDataComponent",
        "outer": "DA_Artifact_SeekersArmguard",
        "properties": null
      },
      "DA_Artifact_SeekersArmguard:TooltipComponent": {
        "type": "TFTTooltipDataComponent",
        "outer": "DA_Artifact_SeekersArmguard",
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
      "in": "DA_Artifact_SeekersArmguard:ItemEffectsComponent.ItemEffects[0]",
      "target_rules": [
        {
          "rule": "TFTAddSelfTargetRule",
          "properties": null
        }
      ],
      "effect": "GE_Artifact_SeekersArmguard_Stats",
      "refresh_rule": null,
      "written": {
        "Lifetime": "ETFTItemEffectLifetime::Default"
      }
    }
  ],
  "ability_params": {
    "GA_Artifact_SeekersArmguard": {
      "TakedownEffect": {
        "value": {
          "ref": "GE_Artifact_SeekersArmguard_Takedown"
        },
        "class_default": null
      }
    }
  }
}
```
