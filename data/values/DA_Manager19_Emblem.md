# traits: DA_Manager19_Emblem

```json
{
  "chronos": {
    "CD_Manager19_Emblem_ManaGain": {
      "length": 0.500564,
      "anim_end": 0,
      "events": [],
      "no_events": true,
      "path": "set_19/content/traits/manager/emblem/cd_manager19_emblem_managain.json",
      "by_folder": true
    }
  },
  "tables": {
    "ct_manager19_emblem": {
      "path": "set_19/content/traits/manager/emblem/ct_manager19_emblem.json",
      "rows": {
        "EmblemManaRegen": {
          "interp": "Linear",
          "points": [
            [
              1,
              2
            ]
          ]
        },
        "EmblemHealth": {
          "interp": "Linear",
          "points": [
            [
              1,
              250
            ]
          ]
        },
        "EmblemTraitContribution": {
          "interp": "Linear",
          "points": [
            [
              1,
              1
            ]
          ]
        },
        "EmblemMaxManaPercent": {
          "interp": "Linear",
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
  "path": "set_19/content/traits/manager/emblem/da_manager19_emblem.json",
  "curve_table": "set_19/content/traits/manager/emblem/ct_manager19_emblem.json",
  "data": {
    "DA_Manager19_Emblem": {
      "type": "TFTAbilityDataComponent",
      "components": {
        "TFTItemEffectsDataComponent": [
          {
            "ItemEffects": [
              {
                "Effect": {
                  "ref": "GE_Manager19_Emblem_C"
                },
                "TargetingRules": [
                  {
                    "ref": "DA_Manager19_Emblem:ItemEffectsComponent:TR_Add_SelfIfNotArmy_C_0"
                  }
                ],
                "Lifetime": "Default"
              }
            ]
          }
        ],
        "TFTRemoveIfHasTraitTargetRule": [
          {
            "TraitData": {
              "ref": "DA_Manager19"
            }
          }
        ],
        "TR_Add_SelfIfNotArmy_C": [
          {}
        ]
      },
      "path": "set_19/content/traits/manager/emblem/da_manager19_emblem.json"
    }
  },
  "abilities": {
    "GA_Manager19_Emblem": {
      "fields": {
        "Attribute": "ManaMax",
        "AbilityTriggers": [
          {
            "TriggerTag": "Combat.Event.Passive",
            "TriggerSource": "GameplayEvent"
          }
        ]
      },
      "functions": [
        "InitVariables",
        "K2_ActivateAbility",
        "OnActivate"
      ],
      "path": "set_19/content/traits/manager/emblem/ga_manager19_emblem.json",
      "by_folder": true
    }
  },
  "effects": {
    "GE_Manager19_Emblem": {
      "effect": "GE_Manager19_Emblem",
      "duration": "Infinite",
      "modifiers": [
        {
          "attribute": "HealthMax",
          "op_raw": "AddBase",
          "channel": 1,
          "value": {
            "table": "/Set_19/Traits/Manager/Emblem/CT_Manager19_Emblem",
            "row": "EmblemHealth",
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
            "table": "/Set_19/Traits/Manager/Emblem/CT_Manager19_Emblem",
            "row": "EmblemManaRegen",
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
        "TFTAbilitiesEffectComponent": [
          {
            "GrantAbilityConfigs": [
              {
                "Ability": {
                  "ref": "Default__GE_Manager19_Emblem_C:TFTAbilitiesEffectComponent_0:GA_Manager19_Emblem_C_0"
                },
                "LevelScalableFloat": 1,
                "bGrantAtGameplayEffectLevel": false,
                "InputID": -1,
                "RemovalPolicy": "CancelAbilityImmediately"
              }
            ]
          }
        ],
        "TFTTraitEffectComponent": [
          {
            "Trait": {
              "ref": "DA_Manager19"
            },
            "Contribution": {
              "Calculation": [
                {
                  "Value": {
                    "table": "/Set_Shared/Emblem/CT_TFT_EmblemTemplate",
                    "row": "EmblemTraitContribution",
                    "times": 1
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
      "path": "set_19/content/traits/manager/emblem/ge_manager19_emblem.json"
    },
    "GE_Manager19_Emblem_ManaGain": {
      "effect": "GE_Manager19_Emblem_ManaGain",
      "duration": "Instant",
      "components": {
        "TFTChronoEffectComponent": [
          {
            "ChronoDef": {
              "ref": "CD_Manager19_Emblem_ManaGain"
            }
          }
        ],
        "TFTManaEffectComponent": [
          {
            "ManaApplication": {
              "ManaCalculation": [
                {
                  "Value": {
                    "set_by": "Set19.Trait.Manager.ManaSetByCaller"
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
        ]
      },
      "path": "set_19/content/traits/manager/emblem/ge_manager19_emblem_managain.json",
      "by_folder": true
    }
  },
  "rows": {
    "EmblemManaRegen": [
      [
        1,
        2
      ]
    ],
    "EmblemHealth": [
      [
        1,
        250
      ]
    ],
    "EmblemTraitContribution": [
      [
        1,
        1
      ]
    ],
    "EmblemMaxManaPercent": [
      [
        1,
        0.2
      ]
    ]
  },
  "rows_interp": {
    "EmblemManaRegen": "Linear",
    "EmblemHealth": "Linear",
    "EmblemTraitContribution": "Linear",
    "EmblemMaxManaPercent": "Linear"
  },
  "asset": {
    "path": "set_19/content/traits/manager/emblem/da_manager19_emblem.json",
    "type": "TFTItemData",
    "objects": {
      "DA_Manager19_Emblem:AbilityComponent": {
        "type": "TFTAbilityDataComponent",
        "outer": "DA_Manager19_Emblem",
        "properties": null
      },
      "DA_Manager19_Emblem:TFTAddCarouselUnitsTargetRule_0": {
        "type": "TFTAddCarouselUnitsTargetRule",
        "outer": "DA_Manager19_Emblem",
        "properties": null
      },
      "DA_Manager19_Emblem:CalcComponent": {
        "type": "TFTCalcDataComponent",
        "outer": "DA_Manager19_Emblem",
        "properties": null
      },
      "DA_Manager19_Emblem:CommentComponent": {
        "type": "TFTCommentDataComponent",
        "outer": "DA_Manager19_Emblem",
        "properties": null
      },
      "DA_Manager19_Emblem:DamageTrackingDataComponent": {
        "type": "TFTDamageTrackingDataComponent",
        "outer": "DA_Manager19_Emblem",
        "properties": null
      },
      "DA_Manager19_Emblem:DescriptionComponent": {
        "type": "TFTDescriptionDataComponent",
        "outer": "DA_Manager19_Emblem",
        "properties": {
          "Description": {
            "Namespace": "",
            "Key": "3CD7441949038F4151AC7CBB36D0F6EC",
            "SourceString": "The holder gains the Manager trait.\r\n\r\nOn cast, grant the ally in the Spotlight Hex <TFTCurveTable row=\"EmblemMaxManaPercent\" format=\"percent\"/> of Mana spent.\r\n\r\n<Rules>Elusive - Cannot be crafted.</>"
          }
        }
      },
      "DA_Manager19_Emblem:DragComponent": {
        "type": "TFTDragDataComponent",
        "outer": "DA_Manager19_Emblem",
        "properties": null
      },
      "DA_Manager19_Emblem:IconComponent": {
        "type": "TFTIconDataComponent",
        "outer": "DA_Manager19_Emblem",
        "properties": {
          "Icon": {
            "AssetPathName": "/Set_19/Traits/_TraitIcons/IconItem/T_Manager19_Emblem.T_Manager19_Emblem",
            "SubPathString": ""
          }
        }
      },
      "DA_Manager19_Emblem:IdentifierComponent": {
        "type": "TFTIdentifierDataComponent",
        "outer": "DA_Manager19_Emblem",
        "properties": {
          "Id": "DA_Manager19_Emblem",
          "Tag": {
            "TagName": "Identifier.Item.ManagerEmblem"
          }
        }
      },
      "DA_Manager19_Emblem": {
        "type": "TFTItemData",
        "properties": {
          "ItemTags": [
            "Item.Equippable.Item.Emblem.Elusive"
          ],
          "EquipConditions": [
            {
              "TargetRules": [
                {
                  "ObjectName": "TFTRemoveIfHasTraitTargetRule'DA_Manager19_Emblem:TFTRemoveIfHasTraitTargetRule_0'",
                  "ObjectPath": "/Set_19/Traits/Manager/Emblem/DA_Manager19_Emblem.14"
                },
                {
                  "ObjectName": "TFTAddCarouselUnitsTargetRule'DA_Manager19_Emblem:TFTAddCarouselUnitsTargetRule_0'",
                  "ObjectPath": "/Set_19/Traits/Manager/Emblem/DA_Manager19_Emblem.1"
                }
              ],
              "ErrorToastType": "ETFTItemEquipErrorToastType::DataAsset",
              "ErrorToastTag": {
                "TagName": "Toast.Generic.InvalidEquip"
              },
              "ErrorToastData": {
                "AssetPathName": "/Set_Shared/Emblem/DA_AlreadyHasTrait.DA_AlreadyHasTrait",
                "SubPathString": ""
              }
            }
          ],
          "DescriptionComponent": {
            "ObjectName": "TFTDescriptionDataComponent'DA_Manager19_Emblem:DescriptionComponent'",
            "ObjectPath": "/Set_19/Traits/Manager/Emblem/DA_Manager19_Emblem.5"
          },
          "DescriptionCurveTableComponent": {
            "ObjectName": "TFTRichTextCurveTableDataComponent'DA_Manager19_Emblem:RichTextCurveTableComponent'",
            "ObjectPath": "/Set_19/Traits/Manager/Emblem/DA_Manager19_Emblem.15"
          },
          "IdentifierComponent": {
            "ObjectName": "TFTIdentifierDataComponent'DA_Manager19_Emblem:IdentifierComponent'",
            "ObjectPath": "/Set_19/Traits/Manager/Emblem/DA_Manager19_Emblem.8"
          },
          "NameComponent": {
            "ObjectName": "TFTNameDataComponent'DA_Manager19_Emblem:NameComponent'",
            "ObjectPath": "/Set_19/Traits/Manager/Emblem/DA_Manager19_Emblem.13"
          },
          "IconComponent": {
            "ObjectName": "TFTIconDataComponent'DA_Manager19_Emblem:IconComponent'",
            "ObjectPath": "/Set_19/Traits/Manager/Emblem/DA_Manager19_Emblem.7"
          },
          "ShopComponent": {
            "ObjectName": "TFTShopDataComponent'DA_Manager19_Emblem:ShopComponent'",
            "ObjectPath": "/Set_19/Traits/Manager/Emblem/DA_Manager19_Emblem.16"
          },
          "DragComponent": {
            "ObjectName": "TFTDragDataComponent'DA_Manager19_Emblem:DragComponent'",
            "ObjectPath": "/Set_19/Traits/Manager/Emblem/DA_Manager19_Emblem.6"
          },
          "TooltipComponent": {
            "ObjectName": "TFTTooltipDataComponent'DA_Manager19_Emblem:TooltipComponent'",
            "ObjectPath": "/Set_19/Traits/Manager/Emblem/DA_Manager19_Emblem.18"
          },
          "ItemTooltipComponent": {
            "ObjectName": "TFTItemTooltipDataComponent'DA_Manager19_Emblem:ItemTooltipComponent'",
            "ObjectPath": "/Set_19/Traits/Manager/Emblem/DA_Manager19_Emblem.12"
          },
          "CalcComponent": {
            "ObjectName": "TFTCalcDataComponent'DA_Manager19_Emblem:CalcComponent'",
            "ObjectPath": "/Set_19/Traits/Manager/Emblem/DA_Manager19_Emblem.2"
          },
          "DamageTrackingComponent": {
            "ObjectName": "TFTDamageTrackingDataComponent'DA_Manager19_Emblem:DamageTrackingDataComponent'",
            "ObjectPath": "/Set_19/Traits/Manager/Emblem/DA_Manager19_Emblem.4"
          },
          "ItemEffectsComponent": {
            "ObjectName": "TFTItemEffectsDataComponent'DA_Manager19_Emblem:ItemEffectsComponent'",
            "ObjectPath": "/Set_19/Traits/Manager/Emblem/DA_Manager19_Emblem.10"
          },
          "StatLineComponent": {
            "ObjectName": "TFTItemStatLineDataComponent'DA_Manager19_Emblem:StatLineComponent'",
            "ObjectPath": "/Set_19/Traits/Manager/Emblem/DA_Manager19_Emblem.11"
          },
          "TelemetryComponent": {
            "ObjectName": "TFTTelemetryDataComponent'DA_Manager19_Emblem:TelemetryComponent'",
            "ObjectPath": "/Set_19/Traits/Manager/Emblem/DA_Manager19_Emblem.17"
          },
          "AbilityComponent": {
            "ObjectName": "TFTAbilityDataComponent'DA_Manager19_Emblem:AbilityComponent'",
            "ObjectPath": "/Set_19/Traits/Manager/Emblem/DA_Manager19_Emblem.0"
          },
          "CommentComponent": {
            "ObjectName": "TFTCommentDataComponent'DA_Manager19_Emblem:CommentComponent'",
            "ObjectPath": "/Set_19/Traits/Manager/Emblem/DA_Manager19_Emblem.3"
          }
        }
      },
      "DA_Manager19_Emblem:ItemEffectsComponent": {
        "type": "TFTItemEffectsDataComponent",
        "outer": "DA_Manager19_Emblem",
        "properties": {
          "ItemEffects": [
            {
              "Effect": {
                "ObjectName": "BlueprintGeneratedClass'GE_Manager19_Emblem_C'",
                "ObjectPath": "/Set_19/Traits/Manager/Emblem/GE_Manager19_Emblem.GE_Manager19_Emblem_C"
              },
              "TargetingRules": [
                {
                  "ObjectName": "TR_Add_SelfIfNotArmy_C'DA_Manager19_Emblem:ItemEffectsComponent:TR_Add_SelfIfNotArmy_C_0'",
                  "ObjectPath": "/Set_19/Traits/Manager/Emblem/DA_Manager19_Emblem.19"
                }
              ],
              "Lifetime": "ETFTItemEffectLifetime::Default"
            }
          ]
        }
      },
      "DA_Manager19_Emblem:StatLineComponent": {
        "type": "TFTItemStatLineDataComponent",
        "outer": "DA_Manager19_Emblem",
        "properties": {
          "StatLine": {
            "Namespace": "",
            "Key": "6BCAC73746E05FEF410481AE9D24D2B0",
            "SourceString": "<TFTCurveTable row=\"EmblemHealth\" icon=\"icon.Health\" type=\"stat\"/> <TFTCurveTable row=\"EmblemManaRegen\" icon=\"icon.Mana\" type=\"stat\"/>"
          }
        }
      },
      "DA_Manager19_Emblem:ItemTooltipComponent": {
        "type": "TFTItemTooltipDataComponent",
        "outer": "DA_Manager19_Emblem",
        "properties": null
      },
      "DA_Manager19_Emblem:NameComponent": {
        "type": "TFTNameDataComponent",
        "outer": "DA_Manager19_Emblem",
        "properties": {
          "Name": {
            "Namespace": "",
            "Key": "2ACD17A548416E5207C212BA19710C46",
            "SourceString": "Manager Emblem"
          }
        }
      },
      "DA_Manager19_Emblem:TFTRemoveIfHasTraitTargetRule_0": {
        "type": "TFTRemoveIfHasTraitTargetRule",
        "outer": "DA_Manager19_Emblem",
        "properties": {
          "TraitData": {
            "ObjectName": "TFTTraitData'DA_Manager19'",
            "ObjectPath": "/Set_19/Traits/Manager/Trait/DA_Manager19.DA_Manager19"
          }
        }
      },
      "DA_Manager19_Emblem:RichTextCurveTableComponent": {
        "type": "TFTRichTextCurveTableDataComponent",
        "outer": "DA_Manager19_Emblem",
        "properties": {
          "CurveTable": {
            "AssetPathName": "/Set_19/Traits/Manager/Emblem/CT_Manager19_Emblem.CT_Manager19_Emblem",
            "SubPathString": ""
          }
        }
      },
      "DA_Manager19_Emblem:ShopComponent": {
        "type": "TFTShopDataComponent",
        "outer": "DA_Manager19_Emblem",
        "properties": null
      },
      "DA_Manager19_Emblem:TelemetryComponent": {
        "type": "TFTTelemetryDataComponent",
        "outer": "DA_Manager19_Emblem",
        "properties": null
      },
      "DA_Manager19_Emblem:TooltipComponent": {
        "type": "TFTTooltipDataComponent",
        "outer": "DA_Manager19_Emblem",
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
      },
      "DA_Manager19_Emblem:ItemEffectsComponent:TR_Add_SelfIfNotArmy_C_0": {
        "type": "TR_Add_SelfIfNotArmy_C",
        "outer": "DA_Manager19_Emblem:ItemEffectsComponent",
        "properties": null
      }
    }
  },
  "target_effects": [
    {
      "in": "DA_Manager19_Emblem:ItemEffectsComponent.ItemEffects[0]",
      "target_rules": [
        {
          "rule": "TR_Add_SelfIfNotArmy_C",
          "properties": null
        }
      ],
      "effect": "GE_Manager19_Emblem",
      "refresh_rule": null,
      "written": {
        "Lifetime": "ETFTItemEffectLifetime::Default"
      }
    }
  ]
}
```
