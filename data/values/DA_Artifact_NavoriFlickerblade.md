# items: DA_Artifact_NavoriFlickerblade

```json
{
  "tables": {
    "ct_artifact_navoriflickerblade": {
      "path": "item_shared/content/item/artifact_navoriflickerblade/ct_artifact_navoriflickerblade.json",
      "rows": {
        "AbilityPower": {
          "interp": "Constant",
          "points": [
            [
              1,
              0.1
            ]
          ]
        },
        "AttackSpeed": {
          "interp": "Constant",
          "points": [
            [
              1,
              1.2
            ]
          ]
        },
        "StackingAttackSpeed": {
          "interp": "Constant",
          "points": [
            [
              1,
              1.04
            ]
          ]
        },
        "StackingAttackDamage": {
          "interp": "Constant",
          "points": [
            [
              1,
              0.02
            ]
          ]
        },
        "StackingAbilityPower": {
          "interp": "Constant",
          "points": [
            [
              1,
              0.02
            ]
          ]
        },
        "AttacksPerADAPBuff": {
          "interp": "Constant",
          "points": [
            [
              1,
              3
            ]
          ]
        },
        "StackCounter": {
          "interp": "Constant",
          "points": [
            [
              1,
              1
            ]
          ]
        }
      }
    }
  },
  "path": "item_shared/content/item/artifact_navoriflickerblade/da_artifact_navoriflickerblade.json",
  "curve_table": "item_shared/content/item/artifact_navoriflickerblade/ct_artifact_navoriflickerblade.json",
  "data": {
    "DA_Artifact_NavoriFlickerblade": {
      "type": "TFTAbilityDataComponent",
      "components": {
        "TFTAbilityDataComponent": [
          {
            "AbilitiesNewer": [
              {
                "ref": "DA_Artifact_NavoriFlickerblade:AbilityComponent:TFTGameplayAbilityRef_0"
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
              "ref": "GA_Artifact_NavoriFlickerblade_C"
            },
            "Parameters": {
              "AttacksPerADAPBuff_CT": {
                "table": "/Item_Shared/Item/Artifact_NavoriFlickerblade/CT_Artifact_NavoriFlickerblade",
                "row": "AttacksPerADAPBuff"
              }
            },
            "ParameterOverrides": [
              "2eb4831341edfbf7a7f5919e6ec83817"
            ]
          }
        ],
        "TFTItemEffectsDataComponent": [
          {
            "ItemEffects": [
              {
                "Effect": {
                  "ref": "GE_Artifact_NavoriFlickerblade_Stats_C"
                },
                "TargetingRules": [
                  {
                    "ref": "DA_Artifact_NavoriFlickerblade:TFTAddSelfTargetRule_0"
                  }
                ],
                "Lifetime": "Default"
              }
            ]
          }
        ]
      },
      "path": "item_shared/content/item/artifact_navoriflickerblade/da_artifact_navoriflickerblade.json"
    }
  },
  "abilities": {
    "GA_Artifact_NavoriFlickerblade": {
      "fields": {
        "AttacksPerADAPBuff": 5,
        "AbilityTriggers": [
          {
            "TriggerTag": "Item.Event.Equip",
            "TriggerSource": "GameplayEvent"
          }
        ]
      },
      "functions": [
        "EventReceived",
        "K2_ActivateAbility",
        "OnTrigger"
      ],
      "path": "item_shared/content/item/artifact_navoriflickerblade/ga_artifact_navoriflickerblade.json"
    }
  },
  "effects": {
    "GE_Artifact_NavoriFlickerblade_StackingADAP": {
      "effect": "GE_Artifact_NavoriFlickerblade_StackingADAP",
      "duration": "Infinite",
      "modifiers": [
        {
          "attribute": "AttackDamage",
          "op_raw": "AddBase",
          "channel": 1,
          "value": {
            "table": "/Item_Shared/Item/Artifact_NavoriFlickerblade/CT_Artifact_NavoriFlickerblade",
            "row": "StackingAttackDamage",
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
            "table": "/Item_Shared/Item/Artifact_NavoriFlickerblade/CT_Artifact_NavoriFlickerblade",
            "row": "StackingAbilityPower",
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
            "LastPhaseBeforeUnapply": "CombatDeparture"
          }
        ]
      },
      "path": "item_shared/content/item/artifact_navoriflickerblade/ge_artifact_navoriflickerblade_stackingadap.json",
      "by_folder": true
    },
    "GE_Artifact_NavoriFlickerblade_StackingAttackSpeed": {
      "effect": "GE_Artifact_NavoriFlickerblade_StackingAttackSpeed",
      "duration": "Infinite",
      "modifiers": [
        {
          "attribute": "AttackSpeed",
          "op_raw": "MultiplyAdditive",
          "channel": 1,
          "value": {
            "table": "/Item_Shared/Item/Artifact_NavoriFlickerblade/CT_Artifact_NavoriFlickerblade",
            "row": "StackingAttackSpeed",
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
            "LastPhaseBeforeUnapply": "CombatDeparture"
          }
        ]
      },
      "path": "item_shared/content/item/artifact_navoriflickerblade/ge_artifact_navoriflickerblade_stackingattackspeed.json",
      "by_folder": true
    },
    "GE_Artifact_NavoriFlickerblade_Stats": {
      "effect": "GE_Artifact_NavoriFlickerblade_Stats",
      "duration": "Infinite",
      "modifiers": [
        {
          "attribute": "AbilityPower",
          "op_raw": "AddBase",
          "channel": 1,
          "value": {
            "table": "/Item_Shared/Item/Artifact_NavoriFlickerblade/CT_Artifact_NavoriFlickerblade",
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
          "attribute": "AttackSpeed",
          "op_raw": "MultiplyAdditive",
          "channel": 1,
          "value": {
            "table": "/Item_Shared/Item/Artifact_NavoriFlickerblade/CT_Artifact_NavoriFlickerblade",
            "row": "AttackSpeed",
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
      "path": "item_shared/content/item/artifact_navoriflickerblade/ge_artifact_navoriflickerblade_stats.json"
    }
  },
  "rows": {
    "AbilityPower": [
      [
        1,
        0.1
      ]
    ],
    "AttackSpeed": [
      [
        1,
        1.2
      ]
    ],
    "StackingAttackSpeed": [
      [
        1,
        1.04
      ]
    ],
    "StackingAttackDamage": [
      [
        1,
        0.02
      ]
    ],
    "StackingAbilityPower": [
      [
        1,
        0.02
      ]
    ],
    "AttacksPerADAPBuff": [
      [
        1,
        3
      ]
    ],
    "StackCounter": [
      [
        1,
        1
      ]
    ]
  },
  "rows_interp": {
    "AbilityPower": "Constant",
    "AttackSpeed": "Constant",
    "StackingAttackSpeed": "Constant",
    "StackingAttackDamage": "Constant",
    "StackingAbilityPower": "Constant",
    "AttacksPerADAPBuff": "Constant",
    "StackCounter": "Constant"
  },
  "asset": {
    "path": "item_shared/content/item/artifact_navoriflickerblade/da_artifact_navoriflickerblade.json",
    "type": "TFTItemData",
    "objects": {
      "DA_Artifact_NavoriFlickerblade:AbilityComponent": {
        "type": "TFTAbilityDataComponent",
        "outer": "DA_Artifact_NavoriFlickerblade",
        "properties": {
          "AbilitiesNewer": [
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Artifact_NavoriFlickerblade:AbilityComponent:TFTGameplayAbilityRef_0'",
              "ObjectPath": "/Item_Shared/Item/Artifact_NavoriFlickerblade/DA_Artifact_NavoriFlickerblade.7"
            }
          ]
        }
      },
      "DA_Artifact_NavoriFlickerblade:TFTAddSelfTargetRule_0": {
        "type": "TFTAddSelfTargetRule",
        "outer": "DA_Artifact_NavoriFlickerblade",
        "properties": null
      },
      "DA_Artifact_NavoriFlickerblade:CalcComponent": {
        "type": "TFTCalcDataComponent",
        "outer": "DA_Artifact_NavoriFlickerblade",
        "properties": null
      },
      "DA_Artifact_NavoriFlickerblade:CommentComponent": {
        "type": "TFTCommentDataComponent",
        "outer": "DA_Artifact_NavoriFlickerblade",
        "properties": null
      },
      "DA_Artifact_NavoriFlickerblade:DamageTrackingDataComponent": {
        "type": "TFTDamageTrackingDataComponent",
        "outer": "DA_Artifact_NavoriFlickerblade",
        "properties": null
      },
      "DA_Artifact_NavoriFlickerblade:DescriptionComponent": {
        "type": "TFTDescriptionDataComponent",
        "outer": "DA_Artifact_NavoriFlickerblade",
        "properties": {
          "Description": {
            "Namespace": "",
            "Key": "A9EE717BDF157E71DE909D30DF157E71",
            "SourceString": "Attacks grant <TFTCurveTable row=\"StackingAttackSpeed\" format=\"percentMinusOne\"/> stacking Attack Speed. Every <TFTCurveTable row=\"AttacksPerADAPBuff\"/> attacks also grant <TFTCurveTable row=\"StackingAttackDamage\" format=\"percent\"/> Attack Damage and <TFTCurveTable row=\"StackingAbilityPower\" format=\"percent\"/> Ability Power."
          }
        }
      },
      "DA_Artifact_NavoriFlickerblade:DragComponent": {
        "type": "TFTDragDataComponent",
        "outer": "DA_Artifact_NavoriFlickerblade",
        "properties": null
      },
      "DA_Artifact_NavoriFlickerblade:AbilityComponent:TFTGameplayAbilityRef_0": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Artifact_NavoriFlickerblade:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Item_Shared/Item/Artifact_NavoriFlickerblade/GA_Artifact_NavoriFlickerblade.GA_Artifact_NavoriFlickerblade_C",
            "SubPathString": ""
          },
          "Parameters": {
            "AttacksPerADAPBuff_CT": {
              "CurveTable": {
                "ObjectName": "CurveTable'CT_Artifact_NavoriFlickerblade'",
                "ObjectPath": "/Item_Shared/Item/Artifact_NavoriFlickerblade/CT_Artifact_NavoriFlickerblade.CT_Artifact_NavoriFlickerblade"
              },
              "RowName": "AttacksPerADAPBuff"
            }
          },
          "ParameterOverrides": [
            "2eb4831341edfbf7a7f5919e6ec83817"
          ]
        }
      },
      "DA_Artifact_NavoriFlickerblade:IconComponent": {
        "type": "TFTIconDataComponent",
        "outer": "DA_Artifact_NavoriFlickerblade",
        "properties": {
          "Icon": {
            "AssetPathName": "/Item_Shared/Item/Artifact_NavoriFlickerblade/T_Artifact_NavoriFlickerblade.T_Artifact_NavoriFlickerblade",
            "SubPathString": ""
          }
        }
      },
      "DA_Artifact_NavoriFlickerblade:IdentifierComponent": {
        "type": "TFTIdentifierDataComponent",
        "outer": "DA_Artifact_NavoriFlickerblade",
        "properties": {
          "Id": "DA_Artifact_NavoriFlickerblade",
          "Tag": {
            "TagName": "Identifier.Item.Flickerblades"
          }
        }
      },
      "DA_Artifact_NavoriFlickerblade": {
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
            "ObjectName": "TFTDescriptionDataComponent'DA_Artifact_NavoriFlickerblade:DescriptionComponent'",
            "ObjectPath": "/Item_Shared/Item/Artifact_NavoriFlickerblade/DA_Artifact_NavoriFlickerblade.5"
          },
          "DescriptionCurveTableComponent": {
            "ObjectName": "TFTRichTextCurveTableDataComponent'DA_Artifact_NavoriFlickerblade:RichTextCurveTableComponent'",
            "ObjectPath": "/Item_Shared/Item/Artifact_NavoriFlickerblade/DA_Artifact_NavoriFlickerblade.15"
          },
          "IdentifierComponent": {
            "ObjectName": "TFTIdentifierDataComponent'DA_Artifact_NavoriFlickerblade:IdentifierComponent'",
            "ObjectPath": "/Item_Shared/Item/Artifact_NavoriFlickerblade/DA_Artifact_NavoriFlickerblade.9"
          },
          "NameComponent": {
            "ObjectName": "TFTNameDataComponent'DA_Artifact_NavoriFlickerblade:NameComponent'",
            "ObjectPath": "/Item_Shared/Item/Artifact_NavoriFlickerblade/DA_Artifact_NavoriFlickerblade.14"
          },
          "IconComponent": {
            "ObjectName": "TFTIconDataComponent'DA_Artifact_NavoriFlickerblade:IconComponent'",
            "ObjectPath": "/Item_Shared/Item/Artifact_NavoriFlickerblade/DA_Artifact_NavoriFlickerblade.8"
          },
          "ShopComponent": {
            "ObjectName": "TFTShopDataComponent'DA_Artifact_NavoriFlickerblade:ShopComponent'",
            "ObjectPath": "/Item_Shared/Item/Artifact_NavoriFlickerblade/DA_Artifact_NavoriFlickerblade.16"
          },
          "DragComponent": {
            "ObjectName": "TFTDragDataComponent'DA_Artifact_NavoriFlickerblade:DragComponent'",
            "ObjectPath": "/Item_Shared/Item/Artifact_NavoriFlickerblade/DA_Artifact_NavoriFlickerblade.6"
          },
          "TooltipComponent": {
            "ObjectName": "TFTTooltipDataComponent'DA_Artifact_NavoriFlickerblade:TooltipComponent'",
            "ObjectPath": "/Item_Shared/Item/Artifact_NavoriFlickerblade/DA_Artifact_NavoriFlickerblade.18"
          },
          "ItemTooltipComponent": {
            "ObjectName": "TFTItemTooltipDataComponent'DA_Artifact_NavoriFlickerblade:ItemTooltipComponent'",
            "ObjectPath": "/Item_Shared/Item/Artifact_NavoriFlickerblade/DA_Artifact_NavoriFlickerblade.13"
          },
          "CalcComponent": {
            "ObjectName": "TFTCalcDataComponent'DA_Artifact_NavoriFlickerblade:CalcComponent'",
            "ObjectPath": "/Item_Shared/Item/Artifact_NavoriFlickerblade/DA_Artifact_NavoriFlickerblade.2"
          },
          "DamageTrackingComponent": {
            "ObjectName": "TFTDamageTrackingDataComponent'DA_Artifact_NavoriFlickerblade:DamageTrackingDataComponent'",
            "ObjectPath": "/Item_Shared/Item/Artifact_NavoriFlickerblade/DA_Artifact_NavoriFlickerblade.4"
          },
          "ItemEffectsComponent": {
            "ObjectName": "TFTItemEffectsDataComponent'DA_Artifact_NavoriFlickerblade:ItemEffectsComponent'",
            "ObjectPath": "/Item_Shared/Item/Artifact_NavoriFlickerblade/DA_Artifact_NavoriFlickerblade.11"
          },
          "StatLineComponent": {
            "ObjectName": "TFTItemStatLineDataComponent'DA_Artifact_NavoriFlickerblade:StatLineComponent'",
            "ObjectPath": "/Item_Shared/Item/Artifact_NavoriFlickerblade/DA_Artifact_NavoriFlickerblade.12"
          },
          "TelemetryComponent": {
            "ObjectName": "TFTTelemetryDataComponent'DA_Artifact_NavoriFlickerblade:TelemetryComponent'",
            "ObjectPath": "/Item_Shared/Item/Artifact_NavoriFlickerblade/DA_Artifact_NavoriFlickerblade.17"
          },
          "AbilityComponent": {
            "ObjectName": "TFTAbilityDataComponent'DA_Artifact_NavoriFlickerblade:AbilityComponent'",
            "ObjectPath": "/Item_Shared/Item/Artifact_NavoriFlickerblade/DA_Artifact_NavoriFlickerblade.0"
          },
          "CommentComponent": {
            "ObjectName": "TFTCommentDataComponent'DA_Artifact_NavoriFlickerblade:CommentComponent'",
            "ObjectPath": "/Item_Shared/Item/Artifact_NavoriFlickerblade/DA_Artifact_NavoriFlickerblade.3"
          }
        }
      },
      "DA_Artifact_NavoriFlickerblade:ItemEffectsComponent": {
        "type": "TFTItemEffectsDataComponent",
        "outer": "DA_Artifact_NavoriFlickerblade",
        "properties": {
          "ItemEffects": [
            {
              "Effect": {
                "ObjectName": "BlueprintGeneratedClass'GE_Artifact_NavoriFlickerblade_Stats_C'",
                "ObjectPath": "/Item_Shared/Item/Artifact_NavoriFlickerblade/GE_Artifact_NavoriFlickerblade_Stats.GE_Artifact_NavoriFlickerblade_Stats_C"
              },
              "TargetingRules": [
                {
                  "ObjectName": "TFTAddSelfTargetRule'DA_Artifact_NavoriFlickerblade:TFTAddSelfTargetRule_0'",
                  "ObjectPath": "/Item_Shared/Item/Artifact_NavoriFlickerblade/DA_Artifact_NavoriFlickerblade.1"
                }
              ],
              "Lifetime": "ETFTItemEffectLifetime::Default"
            }
          ]
        }
      },
      "DA_Artifact_NavoriFlickerblade:StatLineComponent": {
        "type": "TFTItemStatLineDataComponent",
        "outer": "DA_Artifact_NavoriFlickerblade",
        "properties": {
          "StatLine": {
            "Namespace": "",
            "Key": "E05F5E10439E785A4EEB73B58D0C972C",
            "SourceString": "<TFTCurveTable row=\"AbilityPower\" icon=\"icon.AP\" format=\"percent\" type=\"stat\"/> <TFTCurveTable row=\"AttackSpeed\" icon=\"icon.AS\" format=\"percentMinusOne\" type=\"stat\"/>"
          }
        }
      },
      "DA_Artifact_NavoriFlickerblade:ItemTooltipComponent": {
        "type": "TFTItemTooltipDataComponent",
        "outer": "DA_Artifact_NavoriFlickerblade",
        "properties": null
      },
      "DA_Artifact_NavoriFlickerblade:NameComponent": {
        "type": "TFTNameDataComponent",
        "outer": "DA_Artifact_NavoriFlickerblade",
        "properties": {
          "Name": {
            "Namespace": "",
            "Key": "C1D8858D4C656998A7D0EA98D949EF18",
            "SourceString": "Flickerblades"
          }
        }
      },
      "DA_Artifact_NavoriFlickerblade:RichTextCurveTableComponent": {
        "type": "TFTRichTextCurveTableDataComponent",
        "outer": "DA_Artifact_NavoriFlickerblade",
        "properties": {
          "CurveTable": {
            "AssetPathName": "/Item_Shared/Item/Artifact_NavoriFlickerblade/CT_Artifact_NavoriFlickerblade.CT_Artifact_NavoriFlickerblade",
            "SubPathString": ""
          }
        }
      },
      "DA_Artifact_NavoriFlickerblade:ShopComponent": {
        "type": "TFTShopDataComponent",
        "outer": "DA_Artifact_NavoriFlickerblade",
        "properties": null
      },
      "DA_Artifact_NavoriFlickerblade:TelemetryComponent": {
        "type": "TFTTelemetryDataComponent",
        "outer": "DA_Artifact_NavoriFlickerblade",
        "properties": null
      },
      "DA_Artifact_NavoriFlickerblade:TooltipComponent": {
        "type": "TFTTooltipDataComponent",
        "outer": "DA_Artifact_NavoriFlickerblade",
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
      "in": "DA_Artifact_NavoriFlickerblade:ItemEffectsComponent.ItemEffects[0]",
      "target_rules": [
        {
          "rule": "TFTAddSelfTargetRule",
          "properties": null
        }
      ],
      "effect": "GE_Artifact_NavoriFlickerblade_Stats",
      "refresh_rule": null,
      "written": {
        "Lifetime": "ETFTItemEffectLifetime::Default"
      }
    }
  ],
  "ability_params": {
    "GA_Artifact_NavoriFlickerblade": {
      "AttacksPerADAPBuff_CT": {
        "value": {
          "row": "AttacksPerADAPBuff"
        },
        "class_default": {
          "row": "None"
        }
      }
    }
  }
}
```
