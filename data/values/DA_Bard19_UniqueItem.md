# champions: DA_Bard19_UniqueItem

```json
{
  "tables": {
    "ct_bard19_uniqueitem": {
      "path": "set_19/content/champions/bard/bard19_uniqueitem/ct_bard19_uniqueitem.json",
      "rows": {
        "BonusMaxManaWhileEquiiped": {
          "interp": "Linear",
          "points": [
            [
              1,
              130
            ]
          ]
        }
      }
    },
    "ct_bard19": {
      "path": "set_19/content/champions/bard/ct_bard19.json",
      "rows": {
        "AutoAttackDamage": {
          "interp": "Constant",
          "points": [
            [
              1,
              30
            ],
            [
              2,
              45
            ],
            [
              3,
              67.5
            ],
            [
              4,
              90
            ]
          ]
        },
        "Meeps Damage": {
          "interp": "Constant",
          "points": [
            [
              1,
              265
            ],
            [
              2,
              400
            ],
            [
              3,
              690
            ],
            [
              4,
              1175
            ]
          ]
        },
        "ManaPerAttack": {
          "interp": "Constant",
          "points": [
            [
              1,
              2
            ],
            [
              2,
              7
            ],
            [
              3,
              20
            ],
            [
              4,
              35
            ]
          ]
        },
        "MaxMeeps": {
          "interp": "Constant",
          "points": [
            [
              1,
              9999
            ],
            [
              4,
              9999
            ]
          ]
        },
        "FalloffPerUnit": {
          "interp": "Constant",
          "points": [
            [
              1,
              0.3
            ],
            [
              4,
              0.3
            ]
          ]
        },
        "MeepXP": {
          "interp": "Constant",
          "points": [
            [
              1,
              1
            ],
            [
              4,
              1
            ]
          ]
        },
        "MinimumDamagePercent": {
          "interp": "Constant",
          "points": [
            [
              1,
              0.25
            ],
            [
              4,
              0.25
            ]
          ]
        }
      }
    }
  },
  "path": "set_19/content/champions/bard/bard19_uniqueitem/da_bard19_uniqueitem.json",
  "curve_table": "set_19/content/champions/bard/bard19_uniqueitem/ct_bard19_uniqueitem.json",
  "data": {
    "DA_Bard19_UniqueItem": {
      "type": "TFTAbilityDataComponent",
      "components": {
        "TFTAbilityDataComponent": [
          {
            "AbilitiesNewer": [
              {
                "ref": "DA_Bard19_UniqueItem:AbilityComponent:TFTGameplayAbilityRef_0"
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
              "ref": "GA_Bard19_UniqueItem_C"
            }
          }
        ],
        "TFTItemEffectsDataComponent": [
          {
            "ItemEffects": [
              {
                "Effect": {
                  "ref": "GE_Bard19_UniqueItem_Stats_C"
                },
                "TargetingRules": [
                  {
                    "ref": "DA_Bard19_UniqueItem:TFTAddSelfTargetRule_0"
                  }
                ],
                "Lifetime": "Default"
              }
            ]
          }
        ],
        "TFTRemoveNonmatchingActorDataTargetRule": [
          {
            "ActorDataArray": [
              {
                "ref": "DA_Bard19"
              }
            ]
          }
        ],
        "TR_Remove_ALLUnitsIfPhaseIsNot_C": [
          {
            "PhasesToAllow": [
              "PlanningArrival",
              "Planning",
              "PlanningCeremony",
              "PlanningDeparture"
            ]
          }
        ]
      },
      "path": "set_19/content/champions/bard/bard19_uniqueitem/da_bard19_uniqueitem.json"
    },
    "DA_Bard19_UniqueItem_DisabledOverride": {
      "type": "TFTDataModifierListData",
      "components": {
        "TFTDataModifierListData": [
          {
            "ModifierComponents": [
              {
                "ref": "DA_Bard19_UniqueItem_DisabledOverride:TFTIconDataComponent_0"
              }
            ]
          }
        ]
      },
      "path": "set_19/content/champions/bard/bard19_uniqueitem/da_bard19_uniqueitem_disabledoverride.json",
      "by_folder": true
    },
    "DA_Bard19_TooltipOverride": {
      "type": "TFTDataModifierListData",
      "components": {
        "TFTDataModifierListData": [
          {
            "ModifierComponents": [
              {
                "ref": "DA_Bard19_TooltipOverride:TFTSpellDescriptionDataComponent_0"
              },
              {
                "ref": "DA_Bard19_TooltipOverride:TFTSpellDataComponent_0"
              }
            ]
          }
        ]
      },
      "path": "set_19/content/champions/bard/da_bard19_tooltipoverride.json"
    }
  },
  "abilities": {
    "GA_Bard19_UniqueItem": {
      "fields": {
        "AbilityTriggers": [
          {
            "TriggerTag": "Item.Event.Equip",
            "TriggerSource": "GameplayEvent"
          }
        ]
      },
      "functions": [
        "ApplyDisabledGE",
        "EstablishVariables",
        "K2_ActivateAbility",
        "K2_OnEndAbility",
        "OnActivate",
        "Triggered",
        "UpdateOverride"
      ],
      "path": "set_19/content/champions/bard/bard19_uniqueitem/ga_bard19_uniqueitem.json"
    },
    "GA_Bard19_UniqueItemApplyItemOverride": {
      "fields": {
        "AbilityTriggers": [
          {
            "TriggerTag": "Ability.Event.Granted",
            "TriggerSource": "GameplayEvent"
          }
        ]
      },
      "functions": [
        "K2_ActivateAbility"
      ],
      "path": "set_19/content/champions/bard/bard19_uniqueitem/ga_bard19_uniqueitemapplyitemoverride.json",
      "by_folder": true
    }
  },
  "effects": {
    "GE_Bard19_CannotBenefitFromHorn": {
      "effect": "GE_Bard19_CannotBenefitFromHorn",
      "duration": "Infinite",
      "stacking": {
        "StackingType": "AggregateByTarget",
        "StackLimitCount": 1
      },
      "components": {
        "AssetTagsGameplayEffectComponent": [
          {
            "InheritableAssetTags": [
              "Set19.Unit.Bard.CannotBenefitFromHorn"
            ]
          }
        ],
        "TargetTagsGameplayEffectComponent": [
          {
            "InheritableGrantedTagsContainer": [
              "Set19.Unit.Bard.CannotBenefitFromHorn"
            ]
          }
        ],
        "TFTAbilitiesEffectComponent": [
          {
            "GrantAbilityConfigs": [
              {
                "Ability": {
                  "ref": "Default__GE_Bard19_CannotBenefitFromHorn_C:TFTAbilitiesEffectComponent_0:GA_Bard19_UniqueItemApplyItemOverride_C_0"
                },
                "LevelScalableFloat": 1,
                "bGrantAtGameplayEffectLevel": false,
                "InputID": -1,
                "RemovalPolicy": "CancelAbilityImmediately"
              }
            ]
          }
        ],
        "TFTRestrictToPhaseGameplayEffectComponent": [
          {
            "ActivePhases": 8160,
            "LastPhaseBeforeUnapply": "CombatDeparture"
          }
        ]
      },
      "path": "set_19/content/champions/bard/bard19_uniqueitem/ge_bard19_cannotbenefitfromhorn.json",
      "by_folder": true
    },
    "GE_Bard19_IconOverride": {
      "effect": "GE_Bard19_IconOverride",
      "duration": "Infinite",
      "stacking": {
        "StackingType": "AggregateByTarget",
        "StackLimitCount": 1
      },
      "components": {
        "TFTDataModifierEffectComponent": [
          {
            "DataSource": {
              "ref": "DA_Bard19_UniqueItem_DisabledOverride"
            },
            "ComponentTagFilter": [
              "Data.Component.Icon"
            ]
          }
        ],
        "TFTRestrictToPhaseGameplayEffectComponent": [
          {
            "ActivePhases": 8160,
            "LastPhaseBeforeUnapply": "CombatDeparture"
          }
        ]
      },
      "path": "set_19/content/champions/bard/bard19_uniqueitem/ge_bard19_iconoverride.json",
      "by_folder": true
    },
    "GE_Bard19_UniqueItem_Stats": {
      "effect": "GE_Bard19_UniqueItem_Stats",
      "duration": "Infinite",
      "modifiers": [
        {
          "attribute": "ManaMax",
          "op_raw": "AddBase",
          "channel": 0,
          "value": {
            "table": "/Set_19/Champions/Bard/Bard19_UniqueItem/CT_Bard19_UniqueItem",
            "row": "BonusMaxManaWhileEquiiped",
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
          "attribute": "ManaPerAttack",
          "op_raw": "AddBase",
          "channel": 1,
          "value": {
            "attribute": "ManaCalc1",
            "of": "Target",
            "coefficient": 1,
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
      "OngoingTagRequirements": {
        "IgnoreTags": [
          "Set19.Unit.Bard.CannotBenefitFromHorn"
        ]
      },
      "components": {
        "TargetTagRequirementsGameplayEffectComponent": [
          {
            "OngoingTagRequirements": {
              "IgnoreTags": [
                "Set19.Unit.Bard.CannotBenefitFromHorn"
              ]
            }
          }
        ],
        "TargetTagsGameplayEffectComponent": [
          {
            "InheritableGrantedTagsContainer": [
              "Set19.Unit.Bard.SpecialCast"
            ]
          }
        ],
        "TFTDataModifierEffectComponent": [
          {
            "DataSource": {
              "ref": "DA_Bard19_TooltipOverride"
            },
            "ComponentTagFilter": [
              "Data.Component.Spell",
              "Data.Component.SpellDescription"
            ]
          }
        ]
      },
      "path": "set_19/content/champions/bard/bard19_uniqueitem/ge_bard19_uniqueitem_stats.json"
    }
  },
  "rows": {
    "BonusMaxManaWhileEquiiped": [
      [
        1,
        130
      ]
    ]
  },
  "rows_interp": {
    "BonusMaxManaWhileEquiiped": "Linear"
  },
  "asset": {
    "path": "set_19/content/champions/bard/bard19_uniqueitem/da_bard19_uniqueitem.json",
    "type": "TFTItemData",
    "objects": {
      "DA_Bard19_UniqueItem:AbilityComponent": {
        "type": "TFTAbilityDataComponent",
        "outer": "DA_Bard19_UniqueItem",
        "properties": {
          "AbilitiesNewer": [
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Bard19_UniqueItem:AbilityComponent:TFTGameplayAbilityRef_0'",
              "ObjectPath": "/Set_19/Champions/Bard/Bard19_UniqueItem/DA_Bard19_UniqueItem.7"
            }
          ]
        }
      },
      "DA_Bard19_UniqueItem:TFTAddSelfTargetRule_0": {
        "type": "TFTAddSelfTargetRule",
        "outer": "DA_Bard19_UniqueItem",
        "properties": null
      },
      "DA_Bard19_UniqueItem:CalcComponent": {
        "type": "TFTCalcDataComponent",
        "outer": "DA_Bard19_UniqueItem",
        "properties": null
      },
      "DA_Bard19_UniqueItem:CommentComponent": {
        "type": "TFTCommentDataComponent",
        "outer": "DA_Bard19_UniqueItem",
        "properties": null
      },
      "DA_Bard19_UniqueItem:DamageTrackingDataComponent": {
        "type": "TFTDamageTrackingDataComponent",
        "outer": "DA_Bard19_UniqueItem",
        "properties": null
      },
      "DA_Bard19_UniqueItem:DescriptionComponent": {
        "type": "TFTDescriptionDataComponent",
        "outer": "DA_Bard19_UniqueItem",
        "properties": {
          "Description": {
            "Namespace": "",
            "Key": "87DC7CFA4405E241BF46E4827526045F",
            "SourceString": "Change Bard’s Ability to one that summons meeps which you can sell for XP. This Ability costs <TFTCurveTable row=\"BonusMaxManaWhileEquiiped\"/> more Mana to cast.\r\n\r\n<Rules>Only Bard can hold this item. Bench Bard to remove it! Temporarily breaks in rounds vs monsters and after casting in overtime.</>"
          }
        }
      },
      "DA_Bard19_UniqueItem:DragComponent": {
        "type": "TFTDragDataComponent",
        "outer": "DA_Bard19_UniqueItem",
        "properties": null
      },
      "DA_Bard19_UniqueItem:AbilityComponent:TFTGameplayAbilityRef_0": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Bard19_UniqueItem:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_19/Champions/Bard/Bard19_UniqueItem/GA_Bard19_UniqueItem.GA_Bard19_UniqueItem_C",
            "SubPathString": ""
          }
        }
      },
      "DA_Bard19_UniqueItem:IconComponent": {
        "type": "TFTIconDataComponent",
        "outer": "DA_Bard19_UniqueItem",
        "properties": {
          "Icon": {
            "AssetPathName": "/Set_19/Champions/Bard/Bard19_UniqueItem/T_Bard19_UniqueItemIcon.T_Bard19_UniqueItemIcon",
            "SubPathString": ""
          }
        }
      },
      "DA_Bard19_UniqueItem:IdentifierComponent": {
        "type": "TFTIdentifierDataComponent",
        "outer": "DA_Bard19_UniqueItem",
        "properties": {
          "Id": "DA_Bard19_UniqueItem",
          "Tag": {
            "TagName": "Identifier.Item.HornOfTheTraveler"
          }
        }
      },
      "DA_Bard19_UniqueItem": {
        "type": "TFTItemData",
        "properties": {
          "ItemTags": [
            "Item.Equippable.Item.Set19.BardUnique",
            "Item.Equippable.CantReforge",
            "Item.Equippable.SlamminExclude"
          ],
          "EquipConditions": [
            {
              "TargetRules": [
                {
                  "ObjectName": "TFTRemoveNonmatchingActorDataTargetRule'DA_Bard19_UniqueItem:TFTRemoveNonmatchingActorDataTargetRule_0'",
                  "ObjectPath": "/Set_19/Champions/Bard/Bard19_UniqueItem/DA_Bard19_UniqueItem.15"
                }
              ],
              "ErrorToastType": "ETFTItemEquipErrorToastType::DataAsset",
              "ErrorToastTag": {
                "TagName": "Toast.Generic.InvalidEquip"
              },
              "ErrorToastData": {
                "AssetPathName": "/Set_19/Champions/Bard/Bard19_UniqueItem/DA_Bard19_UniqueItem_MustBeOnBard.DA_Bard19_UniqueItem_MustBeOnBard",
                "SubPathString": ""
              }
            },
            {
              "TargetRules": [
                {
                  "ObjectName": "TR_Remove_ALLUnitsIfPhaseIsNot_C'DA_Bard19_UniqueItem:TR_Remove_ALLUnitsIfPhaseIsNot_C_0'",
                  "ObjectPath": "/Set_19/Champions/Bard/Bard19_UniqueItem/DA_Bard19_UniqueItem.20"
                }
              ],
              "ErrorToastType": "ETFTItemEquipErrorToastType::DataAsset",
              "ErrorToastTag": {
                "TagName": "Toast.Generic.InvalidEquip"
              },
              "ErrorToastData": {
                "AssetPathName": "/Set_19/Champions/Bard/Bard19_UniqueItem/DA_Bard19_UniqueItem_PlanningOnly.DA_Bard19_UniqueItem_PlanningOnly",
                "SubPathString": ""
              }
            }
          ],
          "DescriptionComponent": {
            "ObjectName": "TFTDescriptionDataComponent'DA_Bard19_UniqueItem:DescriptionComponent'",
            "ObjectPath": "/Set_19/Champions/Bard/Bard19_UniqueItem/DA_Bard19_UniqueItem.5"
          },
          "DescriptionCurveTableComponent": {
            "ObjectName": "TFTRichTextCurveTableDataComponent'DA_Bard19_UniqueItem:RichTextCurveTableComponent'",
            "ObjectPath": "/Set_19/Champions/Bard/Bard19_UniqueItem/DA_Bard19_UniqueItem.16"
          },
          "IdentifierComponent": {
            "ObjectName": "TFTIdentifierDataComponent'DA_Bard19_UniqueItem:IdentifierComponent'",
            "ObjectPath": "/Set_19/Champions/Bard/Bard19_UniqueItem/DA_Bard19_UniqueItem.9"
          },
          "NameComponent": {
            "ObjectName": "TFTNameDataComponent'DA_Bard19_UniqueItem:NameComponent'",
            "ObjectPath": "/Set_19/Champions/Bard/Bard19_UniqueItem/DA_Bard19_UniqueItem.14"
          },
          "IconComponent": {
            "ObjectName": "TFTIconDataComponent'DA_Bard19_UniqueItem:IconComponent'",
            "ObjectPath": "/Set_19/Champions/Bard/Bard19_UniqueItem/DA_Bard19_UniqueItem.8"
          },
          "ShopComponent": {
            "ObjectName": "TFTShopDataComponent'DA_Bard19_UniqueItem:ShopComponent'",
            "ObjectPath": "/Set_19/Champions/Bard/Bard19_UniqueItem/DA_Bard19_UniqueItem.17"
          },
          "DragComponent": {
            "ObjectName": "TFTDragDataComponent'DA_Bard19_UniqueItem:DragComponent'",
            "ObjectPath": "/Set_19/Champions/Bard/Bard19_UniqueItem/DA_Bard19_UniqueItem.6"
          },
          "TooltipComponent": {
            "ObjectName": "TFTTooltipDataComponent'DA_Bard19_UniqueItem:TooltipComponent'",
            "ObjectPath": "/Set_19/Champions/Bard/Bard19_UniqueItem/DA_Bard19_UniqueItem.19"
          },
          "ItemTooltipComponent": {
            "ObjectName": "TFTItemTooltipDataComponent'DA_Bard19_UniqueItem:ItemTooltipComponent'",
            "ObjectPath": "/Set_19/Champions/Bard/Bard19_UniqueItem/DA_Bard19_UniqueItem.13"
          },
          "CalcComponent": {
            "ObjectName": "TFTCalcDataComponent'DA_Bard19_UniqueItem:CalcComponent'",
            "ObjectPath": "/Set_19/Champions/Bard/Bard19_UniqueItem/DA_Bard19_UniqueItem.2"
          },
          "DamageTrackingComponent": {
            "ObjectName": "TFTDamageTrackingDataComponent'DA_Bard19_UniqueItem:DamageTrackingDataComponent'",
            "ObjectPath": "/Set_19/Champions/Bard/Bard19_UniqueItem/DA_Bard19_UniqueItem.4"
          },
          "ItemEffectsComponent": {
            "ObjectName": "TFTItemEffectsDataComponent'DA_Bard19_UniqueItem:ItemEffectsComponent'",
            "ObjectPath": "/Set_19/Champions/Bard/Bard19_UniqueItem/DA_Bard19_UniqueItem.11"
          },
          "StatLineComponent": {
            "ObjectName": "TFTItemStatLineDataComponent'DA_Bard19_UniqueItem:StatLineComponent'",
            "ObjectPath": "/Set_19/Champions/Bard/Bard19_UniqueItem/DA_Bard19_UniqueItem.12"
          },
          "TelemetryComponent": {
            "ObjectName": "TFTTelemetryDataComponent'DA_Bard19_UniqueItem:TelemetryComponent'",
            "ObjectPath": "/Set_19/Champions/Bard/Bard19_UniqueItem/DA_Bard19_UniqueItem.18"
          },
          "AbilityComponent": {
            "ObjectName": "TFTAbilityDataComponent'DA_Bard19_UniqueItem:AbilityComponent'",
            "ObjectPath": "/Set_19/Champions/Bard/Bard19_UniqueItem/DA_Bard19_UniqueItem.0"
          },
          "CommentComponent": {
            "ObjectName": "TFTCommentDataComponent'DA_Bard19_UniqueItem:CommentComponent'",
            "ObjectPath": "/Set_19/Champions/Bard/Bard19_UniqueItem/DA_Bard19_UniqueItem.3"
          }
        }
      },
      "DA_Bard19_UniqueItem:ItemEffectsComponent": {
        "type": "TFTItemEffectsDataComponent",
        "outer": "DA_Bard19_UniqueItem",
        "properties": {
          "ItemEffects": [
            {
              "Effect": {
                "ObjectName": "BlueprintGeneratedClass'GE_Bard19_UniqueItem_Stats_C'",
                "ObjectPath": "/Set_19/Champions/Bard/Bard19_UniqueItem/GE_Bard19_UniqueItem_Stats.GE_Bard19_UniqueItem_Stats_C"
              },
              "TargetingRules": [
                {
                  "ObjectName": "TFTAddSelfTargetRule'DA_Bard19_UniqueItem:TFTAddSelfTargetRule_0'",
                  "ObjectPath": "/Set_19/Champions/Bard/Bard19_UniqueItem/DA_Bard19_UniqueItem.1"
                }
              ],
              "Lifetime": "ETFTItemEffectLifetime::Default"
            }
          ]
        }
      },
      "DA_Bard19_UniqueItem:StatLineComponent": {
        "type": "TFTItemStatLineDataComponent",
        "outer": "DA_Bard19_UniqueItem",
        "properties": null
      },
      "DA_Bard19_UniqueItem:ItemTooltipComponent": {
        "type": "TFTItemTooltipDataComponent",
        "outer": "DA_Bard19_UniqueItem",
        "properties": null
      },
      "DA_Bard19_UniqueItem:NameComponent": {
        "type": "TFTNameDataComponent",
        "outer": "DA_Bard19_UniqueItem",
        "properties": {
          "Name": {
            "Namespace": "",
            "Key": "250F58FD4EA477A0BA07598F0B79DB00",
            "SourceString": "Bard's Horn of the Traveler"
          }
        }
      },
      "DA_Bard19_UniqueItem:TFTRemoveNonmatchingActorDataTargetRule_0": {
        "type": "TFTRemoveNonmatchingActorDataTargetRule",
        "outer": "DA_Bard19_UniqueItem",
        "properties": {
          "ActorDataArray": [
            {
              "ObjectName": "TFTChampionData'DA_Bard19'",
              "ObjectPath": "/Set_19/Champions/Bard/DA_Bard19.DA_Bard19"
            }
          ]
        }
      },
      "DA_Bard19_UniqueItem:RichTextCurveTableComponent": {
        "type": "TFTRichTextCurveTableDataComponent",
        "outer": "DA_Bard19_UniqueItem",
        "properties": {
          "CurveTable": {
            "AssetPathName": "/Set_19/Champions/Bard/Bard19_UniqueItem/CT_Bard19_UniqueItem.CT_Bard19_UniqueItem",
            "SubPathString": ""
          }
        }
      },
      "DA_Bard19_UniqueItem:ShopComponent": {
        "type": "TFTShopDataComponent",
        "outer": "DA_Bard19_UniqueItem",
        "properties": null
      },
      "DA_Bard19_UniqueItem:TelemetryComponent": {
        "type": "TFTTelemetryDataComponent",
        "outer": "DA_Bard19_UniqueItem",
        "properties": null
      },
      "DA_Bard19_UniqueItem:TooltipComponent": {
        "type": "TFTTooltipDataComponent",
        "outer": "DA_Bard19_UniqueItem",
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
      "DA_Bard19_UniqueItem:TR_Remove_ALLUnitsIfPhaseIsNot_C_0": {
        "type": "TR_Remove_ALLUnitsIfPhaseIsNot_C",
        "outer": "DA_Bard19_UniqueItem",
        "properties": {
          "PhasesToAllow": [
            "ETFTPhaseType::PlanningArrival",
            "ETFTPhaseType::Planning",
            "ETFTPhaseType::PlanningCeremony",
            "ETFTPhaseType::PlanningDeparture"
          ]
        }
      }
    }
  },
  "target_effects": [
    {
      "in": "DA_Bard19_UniqueItem:ItemEffectsComponent.ItemEffects[0]",
      "target_rules": [
        {
          "rule": "TFTAddSelfTargetRule",
          "properties": null
        }
      ],
      "effect": "GE_Bard19_UniqueItem_Stats",
      "refresh_rule": null,
      "written": {
        "Lifetime": "ETFTItemEffectLifetime::Default"
      }
    }
  ]
}
```
