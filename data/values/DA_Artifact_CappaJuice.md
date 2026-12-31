# items: DA_Artifact_CappaJuice

```json
{
  "chronos": {
    "CD_Artifact_CappaJuice_New": {
      "length": 59.977978,
      "anim_end": 0,
      "events": [],
      "loops": -1,
      "parameters": [
        {
          "ParameterName": "HatOffset",
          "Type": "EChronoParameterType::Vector",
          "DefaultScalar": 0,
          "DefaultVector": {},
          "DefaultColor": {
            "R": 1,
            "G": 1,
            "B": 1,
            "A": 1
          },
          "bDefaultBool": false,
          "DefaultTexture": {
            "AssetPathName": "",
            "SubPathString": ""
          },
          "Description": "Added to each hat module position. GA_Artifact_CappaJuice sets it per hat to stack hats above the head."
        }
      ],
      "no_events": true,
      "path": "item_shared/content/item/artifact_cappajuice/cd_artifact_cappajuice_new.json",
      "by_folder": true
    }
  },
  "tables": {
    "ct_artifact_cappajuice": {
      "path": "item_shared/content/item/artifact_cappajuice/ct_artifact_cappajuice.json",
      "rows": {
        "Base_AD": {
          "interp": "Constant",
          "points": [
            [
              1,
              0.25
            ]
          ]
        },
        "ADPerStack": {
          "interp": "Constant",
          "points": [
            [
              1,
              0.01
            ]
          ]
        },
        "Base_AP": {
          "interp": "Constant",
          "points": [
            [
              1,
              0.25
            ]
          ]
        },
        "APPerStack": {
          "interp": "Constant",
          "points": [
            [
              1,
              0.01
            ]
          ]
        },
        "PercentLossOnDeath": {
          "interp": "Constant",
          "points": [
            [
              1,
              0.2
            ]
          ]
        },
        "Base_AS": {
          "interp": "Constant",
          "points": [
            [
              1,
              1.25
            ]
          ]
        }
      }
    }
  },
  "path": "item_shared/content/item/artifact_cappajuice/da_artifact_cappajuice.json",
  "curve_table": "item_shared/content/item/artifact_cappajuice/ct_artifact_cappajuice.json",
  "data": {
    "DA_Artifact_CappaJuice": {
      "type": "TFTAbilityDataComponent",
      "components": {
        "TFTAbilityDataComponent": [
          {
            "AbilitiesNewer": [
              {
                "ref": "DA_Artifact_CappaJuice:AbilityComponent:TFTGameplayAbilityRef_0"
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
              "ref": "GA_Artifact_CappaJuice_C"
            }
          }
        ],
        "TFTItemEffectsDataComponent": [
          {
            "ItemEffects": [
              {
                "Effect": {
                  "ref": "GE_Artifact_CappaJuice_Stats_C"
                },
                "TargetingRules": [
                  {
                    "ref": "DA_Artifact_CappaJuice:TFTAddSelfTargetRule_0"
                  }
                ],
                "Lifetime": "Default"
              }
            ]
          }
        ]
      },
      "path": "item_shared/content/item/artifact_cappajuice/da_artifact_cappajuice.json"
    }
  },
  "abilities": {
    "GA_Artifact_CappaJuice": {
      "fields": {
        "AllHatTags": [
          "ChronoTags.Dynamic.Generic.AttackSelector.1",
          "ChronoTags.Dynamic.Generic.AttackSelector.2",
          "ChronoTags.Dynamic.Generic.AttackSelector.3",
          "ChronoTags.Dynamic.Generic.AttackSelector.4",
          "ChronoTags.Dynamic.Generic.AttackSelector.5",
          "ChronoTags.Dynamic.Generic.AttackSelector.6",
          "ChronoTags.Dynamic.Generic.AttackSelector.7",
          "ChronoTags.Dynamic.Generic.AttackSelector.8"
        ],
        "HatSlotOffset": {
          "X": 0,
          "Y": -27,
          "Z": 0
        },
        "AbilityTriggers": [
          {
            "TriggerTag": "Ability.Event.Granted",
            "TriggerSource": "GameplayEvent"
          }
        ]
      },
      "functions": [
        "Added",
        "ItemUnequipCleanup",
        "K2_ActivateAbility",
        "OnChronoStopped",
        "OnEventBegin",
        "OnEventEnd",
        "OnItemEquip",
        "OnItemUnequip",
        "OnTakedown",
        "SpawnNextHatVisual"
      ],
      "path": "item_shared/content/item/artifact_cappajuice/ga_artifact_cappajuice.json"
    }
  },
  "effects": {
    "GE_Artifact_CappaJuice_LoseStacks": {
      "effect": "GE_Artifact_CappaJuice_LoseStacks",
      "duration": "Instant",
      "modifiers": [
        {
          "attribute": "Stack",
          "op_raw": "AddBase",
          "channel": 1,
          "value": {
            "set_by": "ItemTags.CappaJuice.StacksLost"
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
      "path": "item_shared/content/item/artifact_cappajuice/ge_artifact_cappajuice_losestacks.json",
      "by_folder": true
    },
    "GE_Artifact_CappaJuice_Stack": {
      "effect": "GE_Artifact_CappaJuice_Stack",
      "duration": "Instant",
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
      "path": "item_shared/content/item/artifact_cappajuice/ge_artifact_cappajuice_stack.json",
      "by_folder": true
    },
    "GE_Artifact_CappaJuice_Stats": {
      "effect": "GE_Artifact_CappaJuice_Stats",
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
              "table": "/Item_Shared/Item/Artifact_CappaJuice/CT_Artifact_CappaJuice",
              "row": "ADPerStack",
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
              "table": "/Item_Shared/Item/Artifact_CappaJuice/CT_Artifact_CappaJuice",
              "row": "APPerStack",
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
          "attribute": "AttackDamage",
          "op_raw": "AddBase",
          "channel": 1,
          "value": {
            "table": "/Item_Shared/Item/Artifact_CappaJuice/CT_Artifact_CappaJuice",
            "row": "Base_AD",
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
            "table": "/Item_Shared/Item/Artifact_CappaJuice/CT_Artifact_CappaJuice",
            "row": "Base_AP",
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
          "attribute": "AttackSpeed",
          "op_raw": "MultiplyAdditive",
          "channel": 1,
          "value": {
            "table": "/Item_Shared/Item/Artifact_CappaJuice/CT_Artifact_CappaJuice",
            "row": "Base_AS",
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
      "path": "item_shared/content/item/artifact_cappajuice/ge_artifact_cappajuice_stats.json"
    }
  },
  "rows": {
    "Base_AD": [
      [
        1,
        0.25
      ]
    ],
    "ADPerStack": [
      [
        1,
        0.01
      ]
    ],
    "Base_AP": [
      [
        1,
        0.25
      ]
    ],
    "APPerStack": [
      [
        1,
        0.01
      ]
    ],
    "PercentLossOnDeath": [
      [
        1,
        0.2
      ]
    ],
    "Base_AS": [
      [
        1,
        1.25
      ]
    ]
  },
  "rows_interp": {
    "Base_AD": "Constant",
    "ADPerStack": "Constant",
    "Base_AP": "Constant",
    "APPerStack": "Constant",
    "PercentLossOnDeath": "Constant",
    "Base_AS": "Constant"
  },
  "asset": {
    "path": "item_shared/content/item/artifact_cappajuice/da_artifact_cappajuice.json",
    "type": "TFTItemData",
    "objects": {
      "DA_Artifact_CappaJuice:AbilityComponent": {
        "type": "TFTAbilityDataComponent",
        "outer": "DA_Artifact_CappaJuice",
        "properties": {
          "AbilitiesNewer": [
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Artifact_CappaJuice:AbilityComponent:TFTGameplayAbilityRef_0'",
              "ObjectPath": "/Item_Shared/Item/Artifact_CappaJuice/DA_Artifact_CappaJuice.7"
            }
          ]
        }
      },
      "DA_Artifact_CappaJuice:TFTAddSelfTargetRule_0": {
        "type": "TFTAddSelfTargetRule",
        "outer": "DA_Artifact_CappaJuice",
        "properties": null
      },
      "DA_Artifact_CappaJuice:CalcComponent": {
        "type": "TFTCalcDataComponent",
        "outer": "DA_Artifact_CappaJuice",
        "properties": null
      },
      "DA_Artifact_CappaJuice:CommentComponent": {
        "type": "TFTCommentDataComponent",
        "outer": "DA_Artifact_CappaJuice",
        "properties": null
      },
      "DA_Artifact_CappaJuice:DamageTrackingDataComponent": {
        "type": "TFTDamageTrackingDataComponent",
        "outer": "DA_Artifact_CappaJuice",
        "properties": null
      },
      "DA_Artifact_CappaJuice:DescriptionComponent": {
        "type": "TFTDescriptionDataComponent",
        "outer": "DA_Artifact_CappaJuice",
        "properties": {
          "Description": {
            "Namespace": "",
            "Key": "83695DBD41522C50F62C0CB08E60EE32",
            "SourceString": "The holder dons a Hat on each takedown. The holder gains <TFTCurveTable row=\"APPerStack\" format=\"percent\"/> Attack Damage and Ability Power per Hat. On death lose <TFTCurveTable row=\"PercentLossOnDeath\" format=\"percent\"/> of all Hats.\r\n\r\n<rules>Current Hats:</> <TFTAttribute attributeID=\"TFTItemAttributes.Stack\" style=\"rules\"/>"
          }
        }
      },
      "DA_Artifact_CappaJuice:DragComponent": {
        "type": "TFTDragDataComponent",
        "outer": "DA_Artifact_CappaJuice",
        "properties": null
      },
      "DA_Artifact_CappaJuice:AbilityComponent:TFTGameplayAbilityRef_0": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Artifact_CappaJuice:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Item_Shared/Item/Artifact_CappaJuice/GA_Artifact_CappaJuice.GA_Artifact_CappaJuice_C",
            "SubPathString": ""
          }
        }
      },
      "DA_Artifact_CappaJuice:IconComponent": {
        "type": "TFTIconDataComponent",
        "outer": "DA_Artifact_CappaJuice",
        "properties": {
          "Icon": {
            "AssetPathName": "/Item_Shared/Item/Artifact_CappaJuice/T_Item_Artifact_CappaJuice.T_Item_Artifact_CappaJuice",
            "SubPathString": ""
          }
        }
      },
      "DA_Artifact_CappaJuice:IdentifierComponent": {
        "type": "TFTIdentifierDataComponent",
        "outer": "DA_Artifact_CappaJuice",
        "properties": {
          "Id": "DA_Artifact_CappaJuice",
          "Tag": {
            "TagName": "Identifier.Item.CappaJuice"
          }
        }
      },
      "DA_Artifact_CappaJuice": {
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
            "ObjectName": "TFTDescriptionDataComponent'DA_Artifact_CappaJuice:DescriptionComponent'",
            "ObjectPath": "/Item_Shared/Item/Artifact_CappaJuice/DA_Artifact_CappaJuice.5"
          },
          "DescriptionCurveTableComponent": {
            "ObjectName": "TFTRichTextCurveTableDataComponent'DA_Artifact_CappaJuice:RichTextCurveTableComponent'",
            "ObjectPath": "/Item_Shared/Item/Artifact_CappaJuice/DA_Artifact_CappaJuice.15"
          },
          "IdentifierComponent": {
            "ObjectName": "TFTIdentifierDataComponent'DA_Artifact_CappaJuice:IdentifierComponent'",
            "ObjectPath": "/Item_Shared/Item/Artifact_CappaJuice/DA_Artifact_CappaJuice.9"
          },
          "NameComponent": {
            "ObjectName": "TFTNameDataComponent'DA_Artifact_CappaJuice:NameComponent'",
            "ObjectPath": "/Item_Shared/Item/Artifact_CappaJuice/DA_Artifact_CappaJuice.14"
          },
          "IconComponent": {
            "ObjectName": "TFTIconDataComponent'DA_Artifact_CappaJuice:IconComponent'",
            "ObjectPath": "/Item_Shared/Item/Artifact_CappaJuice/DA_Artifact_CappaJuice.8"
          },
          "ShopComponent": {
            "ObjectName": "TFTShopDataComponent'DA_Artifact_CappaJuice:ShopComponent'",
            "ObjectPath": "/Item_Shared/Item/Artifact_CappaJuice/DA_Artifact_CappaJuice.16"
          },
          "DragComponent": {
            "ObjectName": "TFTDragDataComponent'DA_Artifact_CappaJuice:DragComponent'",
            "ObjectPath": "/Item_Shared/Item/Artifact_CappaJuice/DA_Artifact_CappaJuice.6"
          },
          "TooltipComponent": {
            "ObjectName": "TFTTooltipDataComponent'DA_Artifact_CappaJuice:TooltipComponent'",
            "ObjectPath": "/Item_Shared/Item/Artifact_CappaJuice/DA_Artifact_CappaJuice.18"
          },
          "ItemTooltipComponent": {
            "ObjectName": "TFTItemTooltipDataComponent'DA_Artifact_CappaJuice:ItemTooltipComponent'",
            "ObjectPath": "/Item_Shared/Item/Artifact_CappaJuice/DA_Artifact_CappaJuice.13"
          },
          "CalcComponent": {
            "ObjectName": "TFTCalcDataComponent'DA_Artifact_CappaJuice:CalcComponent'",
            "ObjectPath": "/Item_Shared/Item/Artifact_CappaJuice/DA_Artifact_CappaJuice.2"
          },
          "DamageTrackingComponent": {
            "ObjectName": "TFTDamageTrackingDataComponent'DA_Artifact_CappaJuice:DamageTrackingDataComponent'",
            "ObjectPath": "/Item_Shared/Item/Artifact_CappaJuice/DA_Artifact_CappaJuice.4"
          },
          "ItemEffectsComponent": {
            "ObjectName": "TFTItemEffectsDataComponent'DA_Artifact_CappaJuice:ItemEffectsComponent'",
            "ObjectPath": "/Item_Shared/Item/Artifact_CappaJuice/DA_Artifact_CappaJuice.11"
          },
          "StatLineComponent": {
            "ObjectName": "TFTItemStatLineDataComponent'DA_Artifact_CappaJuice:StatLineComponent'",
            "ObjectPath": "/Item_Shared/Item/Artifact_CappaJuice/DA_Artifact_CappaJuice.12"
          },
          "TelemetryComponent": {
            "ObjectName": "TFTTelemetryDataComponent'DA_Artifact_CappaJuice:TelemetryComponent'",
            "ObjectPath": "/Item_Shared/Item/Artifact_CappaJuice/DA_Artifact_CappaJuice.17"
          },
          "AbilityComponent": {
            "ObjectName": "TFTAbilityDataComponent'DA_Artifact_CappaJuice:AbilityComponent'",
            "ObjectPath": "/Item_Shared/Item/Artifact_CappaJuice/DA_Artifact_CappaJuice.0"
          },
          "CommentComponent": {
            "ObjectName": "TFTCommentDataComponent'DA_Artifact_CappaJuice:CommentComponent'",
            "ObjectPath": "/Item_Shared/Item/Artifact_CappaJuice/DA_Artifact_CappaJuice.3"
          }
        }
      },
      "DA_Artifact_CappaJuice:ItemEffectsComponent": {
        "type": "TFTItemEffectsDataComponent",
        "outer": "DA_Artifact_CappaJuice",
        "properties": {
          "ItemEffects": [
            {
              "Effect": {
                "ObjectName": "BlueprintGeneratedClass'GE_Artifact_CappaJuice_Stats_C'",
                "ObjectPath": "/Item_Shared/Item/Artifact_CappaJuice/GE_Artifact_CappaJuice_Stats.GE_Artifact_CappaJuice_Stats_C"
              },
              "TargetingRules": [
                {
                  "ObjectName": "TFTAddSelfTargetRule'DA_Artifact_CappaJuice:TFTAddSelfTargetRule_0'",
                  "ObjectPath": "/Item_Shared/Item/Artifact_CappaJuice/DA_Artifact_CappaJuice.1"
                }
              ],
              "Lifetime": "ETFTItemEffectLifetime::Default"
            }
          ]
        }
      },
      "DA_Artifact_CappaJuice:StatLineComponent": {
        "type": "TFTItemStatLineDataComponent",
        "outer": "DA_Artifact_CappaJuice",
        "properties": {
          "StatLine": {
            "Namespace": "",
            "Key": "64D03E1E4A76E3402A96D697C241E622",
            "SourceString": "<TFTCurveTable row=\"Base_AD\" icon=\"icon.AD\" format=\"percent\" type=\"stat\"/> <TFTCurveTable row=\"Base_AP\" icon=\"icon.AP\" format=\"percent\" type=\"stat\"/> <TFTCurveTable row=\"Base_AS\" type=\"stat\" icon=\"Icon.AS\" format=\"percentMinusOne\"/>"
          }
        }
      },
      "DA_Artifact_CappaJuice:ItemTooltipComponent": {
        "type": "TFTItemTooltipDataComponent",
        "outer": "DA_Artifact_CappaJuice",
        "properties": null
      },
      "DA_Artifact_CappaJuice:NameComponent": {
        "type": "TFTNameDataComponent",
        "outer": "DA_Artifact_CappaJuice",
        "properties": {
          "Name": {
            "Namespace": "",
            "Key": "19D22F0043F248173419A9907C4C5D3B",
            "SourceString": "Cappa Juice"
          }
        }
      },
      "DA_Artifact_CappaJuice:RichTextCurveTableComponent": {
        "type": "TFTRichTextCurveTableDataComponent",
        "outer": "DA_Artifact_CappaJuice",
        "properties": {
          "CurveTable": {
            "AssetPathName": "/Item_Shared/Item/Artifact_CappaJuice/CT_Artifact_CappaJuice.CT_Artifact_CappaJuice",
            "SubPathString": ""
          }
        }
      },
      "DA_Artifact_CappaJuice:ShopComponent": {
        "type": "TFTShopDataComponent",
        "outer": "DA_Artifact_CappaJuice",
        "properties": {
          "Portrait": {
            "AssetPathName": "/Item_Shared/Item/Artifact_CappaJuice/T_Item_Artifact_CappaJuice.T_Item_Artifact_CappaJuice",
            "SubPathString": ""
          }
        }
      },
      "DA_Artifact_CappaJuice:TelemetryComponent": {
        "type": "TFTTelemetryDataComponent",
        "outer": "DA_Artifact_CappaJuice",
        "properties": null
      },
      "DA_Artifact_CappaJuice:TooltipComponent": {
        "type": "TFTTooltipDataComponent",
        "outer": "DA_Artifact_CappaJuice",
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
      "in": "DA_Artifact_CappaJuice:ItemEffectsComponent.ItemEffects[0]",
      "target_rules": [
        {
          "rule": "TFTAddSelfTargetRule",
          "properties": null
        }
      ],
      "effect": "GE_Artifact_CappaJuice_Stats",
      "refresh_rule": null,
      "written": {
        "Lifetime": "ETFTItemEffectLifetime::Default"
      }
    }
  ]
}
```
