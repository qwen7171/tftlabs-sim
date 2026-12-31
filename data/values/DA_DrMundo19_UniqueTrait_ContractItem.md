# champions: DA_DrMundo19_UniqueTrait_ContractItem

```json
{
  "chronos": {
    "CD_DrMundo19_UniqueTrait_ContractActive": {
      "length": 5.002962,
      "anim_end": 0,
      "events": [],
      "loops": -1,
      "no_events": true,
      "path": "set_19/content/champions/drmundo/uniquetrait/chronos/cd_drmundo19_uniquetrait_contractactive.json"
    }
  },
  "path": "set_19/content/champions/drmundo/uniquetrait/contractitem/da_drmundo19_uniquetrait_contractitem.json",
  "curve_table": "set_19/content/champions/drmundo/uniquetrait/ct_drmundo19_uniquetrait.json",
  "data": {
    "DA_DrMundo19_UniqueTrait_ContractItem": {
      "type": "TFTAbilityDataComponent",
      "components": {
        "TFTAddSelfTargetRule": [
          {}
        ],
        "TFTItemEffectsDataComponent": [
          {
            "ItemEffects": [
              {
                "Effect": {
                  "ref": "GE_DrMundo19_UniqueTrait_Headliner_C"
                },
                "TargetingRules": [
                  {
                    "ref": "DA_DrMundo19_UniqueTrait_ContractItem:TFTAddSelfTargetRule_1"
                  }
                ],
                "Lifetime": "Default"
              }
            ]
          }
        ],
        "TFTRemoveIfMatchesTagRequirements": [
          {
            "TagRequirements": {
              "TagQuery": {
                "TagDictionary": [
                  "Set19.Trait.RecordMogul.IsPlatinum",
                  "Set19.Trait.RecordMogul.IsStar"
                ],
                "QueryTokenStream": [
                  0,
                  1,
                  1,
                  2,
                  0,
                  1
                ]
              }
            }
          }
        ],
        "TFTRemoveMatchingActorDataTargetRule": [
          {
            "ActorDataArray": [
              {
                "ref": "DA_DrMundo19"
              }
            ]
          }
        ]
      },
      "path": "set_19/content/champions/drmundo/uniquetrait/contractitem/da_drmundo19_uniquetrait_contractitem.json"
    }
  },
  "tables": {
    "ct_drmundo19_uniquetrait": {
      "path": "set_19/content/champions/drmundo/uniquetrait/ct_drmundo19_uniquetrait.json",
      "rows": {
        "PermanentHealth": {
          "interp": "Linear",
          "points": [
            [
              1,
              25
            ]
          ]
        },
        "HeadlinerDA": {
          "interp": "Linear",
          "points": [
            [
              1,
              0.05
            ]
          ]
        },
        "BaseNumContracts": {
          "interp": "Linear",
          "points": [
            [
              1,
              1
            ]
          ]
        },
        "NumRounds": {
          "interp": "Linear",
          "points": [
            [
              1,
              4
            ]
          ]
        }
      }
    }
  },
  "effects": {
    "GE_DrMundo19_UniqueTrait_Headliner": {
      "effect": "GE_DrMundo19_UniqueTrait_Headliner",
      "duration": "Infinite",
      "OngoingTagRequirements": {
        "RequireTags": [
          "Set19.Trait.RecordMogul.IsActive"
        ]
      },
      "components": {
        "TargetTagRequirementsGameplayEffectComponent": [
          {
            "OngoingTagRequirements": {
              "RequireTags": [
                "Set19.Trait.RecordMogul.IsActive"
              ]
            }
          }
        ],
        "TargetTagsGameplayEffectComponent": [
          {
            "InheritableGrantedTagsContainer": [
              "Set19.Trait.RecordMogul.IsStar"
            ]
          }
        ],
        "TFTAbilitiesEffectComponent": [
          {
            "GrantAbilityConfigs": [
              {
                "Ability": {
                  "ref": "Default__GE_DrMundo19_UniqueTrait_Headliner_C:TFTAbilitiesEffectComponent_0:GA_DrMundo19_UniqueTrait_Star_C_0"
                },
                "LevelScalableFloat": 1,
                "bGrantAtGameplayEffectLevel": false,
                "InputID": -1,
                "RemovalPolicy": "CancelAbilityImmediately"
              }
            ]
          }
        ],
        "TFTChronoEffectComponent": [
          {
            "ChronoDef": {
              "ref": "CD_DrMundo19_UniqueTrait_ContractActive"
            }
          }
        ],
        "TFTModifierEffectComponent": [
          {
            "Attribute": "OutgoingDamageMultiplier",
            "ModifierMagnitude": {
              "Calculation": [
                {
                  "Value": {
                    "table": "/Set_19/Champions/DrMundo/UniqueTrait/CT_DrMundo19_UniqueTrait",
                    "row": "HeadlinerDA",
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
      "path": "set_19/content/champions/drmundo/uniquetrait/effects/ge_drmundo19_uniquetrait_headliner.json"
    }
  },
  "rows": {
    "PermanentHealth": [
      [
        1,
        25
      ]
    ],
    "HeadlinerDA": [
      [
        1,
        0.05
      ]
    ],
    "BaseNumContracts": [
      [
        1,
        1
      ]
    ],
    "NumRounds": [
      [
        1,
        4
      ]
    ]
  },
  "rows_interp": {
    "PermanentHealth": "Linear",
    "HeadlinerDA": "Linear",
    "BaseNumContracts": "Linear",
    "NumRounds": "Linear"
  },
  "asset": {
    "path": "set_19/content/champions/drmundo/uniquetrait/contractitem/da_drmundo19_uniquetrait_contractitem.json",
    "type": "TFTItemData",
    "objects": {
      "DA_DrMundo19_UniqueTrait_ContractItem:AbilityComponent": {
        "type": "TFTAbilityDataComponent",
        "outer": "DA_DrMundo19_UniqueTrait_ContractItem",
        "properties": null
      },
      "DA_DrMundo19_UniqueTrait_ContractItem:TFTAddSelfTargetRule_1": {
        "type": "TFTAddSelfTargetRule",
        "outer": "DA_DrMundo19_UniqueTrait_ContractItem",
        "properties": null
      },
      "DA_DrMundo19_UniqueTrait_ContractItem:CalcComponent": {
        "type": "TFTCalcDataComponent",
        "outer": "DA_DrMundo19_UniqueTrait_ContractItem",
        "properties": null
      },
      "DA_DrMundo19_UniqueTrait_ContractItem:CommentComponent": {
        "type": "TFTCommentDataComponent",
        "outer": "DA_DrMundo19_UniqueTrait_ContractItem",
        "properties": null
      },
      "DA_DrMundo19_UniqueTrait_ContractItem:DamageTrackingDataComponent": {
        "type": "TFTDamageTrackingDataComponent",
        "outer": "DA_DrMundo19_UniqueTrait_ContractItem",
        "properties": null
      },
      "DA_DrMundo19_UniqueTrait_ContractItem:DescriptionComponent": {
        "type": "TFTDescriptionDataComponent",
        "outer": "DA_DrMundo19_UniqueTrait_ContractItem",
        "properties": {
          "Description": {
            "Namespace": "",
            "Key": "19B32F9F403EBA908D88EAB1F68A1767",
            "SourceString": "Use on a champion to sign them as a Recording Artist. They gain <TFTCurveTable row=\"HeadlinerDA\" format=\"percent\"/> Damage Amp and their kills grant Dr. Mundo permanent Health.\r\n\r\n<Rules>Bench or sell the champion to remove the contract!</>"
          }
        }
      },
      "DA_DrMundo19_UniqueTrait_ContractItem:DragComponent": {
        "type": "TFTDragDataComponent",
        "outer": "DA_DrMundo19_UniqueTrait_ContractItem",
        "properties": null
      },
      "DA_DrMundo19_UniqueTrait_ContractItem:IconComponent": {
        "type": "TFTIconDataComponent",
        "outer": "DA_DrMundo19_UniqueTrait_ContractItem",
        "properties": {
          "Icon": {
            "AssetPathName": "/Set_19/Champions/DrMundo/UniqueTrait/Textures/T_DrMundoUnique_ContractIcon.T_DrMundoUnique_ContractIcon",
            "SubPathString": ""
          }
        }
      },
      "DA_DrMundo19_UniqueTrait_ContractItem:IdentifierComponent": {
        "type": "TFTIdentifierDataComponent",
        "outer": "DA_DrMundo19_UniqueTrait_ContractItem",
        "properties": {
          "Id": "TFT19_MundoUnique_Contract",
          "Tag": {
            "TagName": "Identifier.Item.DrMundosRecordContract"
          }
        }
      },
      "DA_DrMundo19_UniqueTrait_ContractItem": {
        "type": "TFTItemData",
        "properties": {
          "ItemTags": [
            "Item.Equippable.Consumable",
            "Item.Equippable.CantBeCombined",
            "Item.Equippable.CantReforge"
          ],
          "EquipConditions": [
            {
              "TargetRules": [
                {
                  "ObjectName": "TFTRemoveIfMatchesTagRequirements'DA_DrMundo19_UniqueTrait_ContractItem:TFTRemoveIfMatchesTagRequirements_1'",
                  "ObjectPath": "/Set_19/Champions/DrMundo/UniqueTrait/ContractItem/DA_DrMundo19_UniqueTrait_ContractItem.14"
                }
              ],
              "ErrorToastType": "ETFTItemEquipErrorToastType::DataAsset",
              "ErrorToastTag": {
                "TagName": "Toast.Generic.InvalidEquip"
              },
              "ErrorToastData": {
                "AssetPathName": "/Set_19/Champions/DrMundo/UniqueTrait/ContractItem/DA_DrMundo19_UniqueTrait_ContratItem_AlreadyContractedToast.DA_DrMundo19_UniqueTrait_ContratItem_AlreadyContractedToast",
                "SubPathString": ""
              }
            },
            {
              "TargetRules": [
                {
                  "ObjectName": "TFTRemoveMatchingActorDataTargetRule'DA_DrMundo19_UniqueTrait_ContractItem:TFTRemoveMatchingActorDataTargetRule_0'",
                  "ObjectPath": "/Set_19/Champions/DrMundo/UniqueTrait/ContractItem/DA_DrMundo19_UniqueTrait_ContractItem.15"
                }
              ],
              "ErrorToastType": "ETFTItemEquipErrorToastType::DataAsset",
              "ErrorToastTag": {
                "TagName": "Toast.Generic.InvalidEquip"
              },
              "ErrorToastData": {
                "AssetPathName": "/Set_19/Champions/DrMundo/UniqueTrait/ContractItem/DA_DrMundo19_UniqueTrait_ContratItem_IsMundoToast.DA_DrMundo19_UniqueTrait_ContratItem_IsMundoToast",
                "SubPathString": ""
              }
            }
          ],
          "ItemSlotsTaken": 0,
          "StackLimit": 99,
          "DescriptionComponent": {
            "ObjectName": "TFTDescriptionDataComponent'DA_DrMundo19_UniqueTrait_ContractItem:DescriptionComponent'",
            "ObjectPath": "/Set_19/Champions/DrMundo/UniqueTrait/ContractItem/DA_DrMundo19_UniqueTrait_ContractItem.5"
          },
          "DescriptionCurveTableComponent": {
            "ObjectName": "TFTRichTextCurveTableDataComponent'DA_DrMundo19_UniqueTrait_ContractItem:RichTextCurveTableComponent'",
            "ObjectPath": "/Set_19/Champions/DrMundo/UniqueTrait/ContractItem/DA_DrMundo19_UniqueTrait_ContractItem.16"
          },
          "IdentifierComponent": {
            "ObjectName": "TFTIdentifierDataComponent'DA_DrMundo19_UniqueTrait_ContractItem:IdentifierComponent'",
            "ObjectPath": "/Set_19/Champions/DrMundo/UniqueTrait/ContractItem/DA_DrMundo19_UniqueTrait_ContractItem.8"
          },
          "NameComponent": {
            "ObjectName": "TFTNameDataComponent'DA_DrMundo19_UniqueTrait_ContractItem:NameComponent'",
            "ObjectPath": "/Set_19/Champions/DrMundo/UniqueTrait/ContractItem/DA_DrMundo19_UniqueTrait_ContractItem.13"
          },
          "IconComponent": {
            "ObjectName": "TFTIconDataComponent'DA_DrMundo19_UniqueTrait_ContractItem:IconComponent'",
            "ObjectPath": "/Set_19/Champions/DrMundo/UniqueTrait/ContractItem/DA_DrMundo19_UniqueTrait_ContractItem.7"
          },
          "ShopComponent": {
            "ObjectName": "TFTShopDataComponent'DA_DrMundo19_UniqueTrait_ContractItem:ShopComponent'",
            "ObjectPath": "/Set_19/Champions/DrMundo/UniqueTrait/ContractItem/DA_DrMundo19_UniqueTrait_ContractItem.17"
          },
          "DragComponent": {
            "ObjectName": "TFTDragDataComponent'DA_DrMundo19_UniqueTrait_ContractItem:DragComponent'",
            "ObjectPath": "/Set_19/Champions/DrMundo/UniqueTrait/ContractItem/DA_DrMundo19_UniqueTrait_ContractItem.6"
          },
          "TooltipComponent": {
            "ObjectName": "TFTTooltipDataComponent'DA_DrMundo19_UniqueTrait_ContractItem:TooltipComponent'",
            "ObjectPath": "/Set_19/Champions/DrMundo/UniqueTrait/ContractItem/DA_DrMundo19_UniqueTrait_ContractItem.19"
          },
          "ItemTooltipComponent": {
            "ObjectName": "TFTItemTooltipDataComponent'DA_DrMundo19_UniqueTrait_ContractItem:ItemTooltipComponent'",
            "ObjectPath": "/Set_19/Champions/DrMundo/UniqueTrait/ContractItem/DA_DrMundo19_UniqueTrait_ContractItem.12"
          },
          "CalcComponent": {
            "ObjectName": "TFTCalcDataComponent'DA_DrMundo19_UniqueTrait_ContractItem:CalcComponent'",
            "ObjectPath": "/Set_19/Champions/DrMundo/UniqueTrait/ContractItem/DA_DrMundo19_UniqueTrait_ContractItem.2"
          },
          "DamageTrackingComponent": {
            "ObjectName": "TFTDamageTrackingDataComponent'DA_DrMundo19_UniqueTrait_ContractItem:DamageTrackingDataComponent'",
            "ObjectPath": "/Set_19/Champions/DrMundo/UniqueTrait/ContractItem/DA_DrMundo19_UniqueTrait_ContractItem.4"
          },
          "ItemEffectsComponent": {
            "ObjectName": "TFTItemEffectsDataComponent'DA_DrMundo19_UniqueTrait_ContractItem:ItemEffectsComponent'",
            "ObjectPath": "/Set_19/Champions/DrMundo/UniqueTrait/ContractItem/DA_DrMundo19_UniqueTrait_ContractItem.10"
          },
          "StatLineComponent": {
            "ObjectName": "TFTItemStatLineDataComponent'DA_DrMundo19_UniqueTrait_ContractItem:StatLineComponent'",
            "ObjectPath": "/Set_19/Champions/DrMundo/UniqueTrait/ContractItem/DA_DrMundo19_UniqueTrait_ContractItem.11"
          },
          "TelemetryComponent": {
            "ObjectName": "TFTTelemetryDataComponent'DA_DrMundo19_UniqueTrait_ContractItem:TelemetryComponent'",
            "ObjectPath": "/Set_19/Champions/DrMundo/UniqueTrait/ContractItem/DA_DrMundo19_UniqueTrait_ContractItem.18"
          },
          "AbilityComponent": {
            "ObjectName": "TFTAbilityDataComponent'DA_DrMundo19_UniqueTrait_ContractItem:AbilityComponent'",
            "ObjectPath": "/Set_19/Champions/DrMundo/UniqueTrait/ContractItem/DA_DrMundo19_UniqueTrait_ContractItem.0"
          },
          "CommentComponent": {
            "ObjectName": "TFTCommentDataComponent'DA_DrMundo19_UniqueTrait_ContractItem:CommentComponent'",
            "ObjectPath": "/Set_19/Champions/DrMundo/UniqueTrait/ContractItem/DA_DrMundo19_UniqueTrait_ContractItem.3"
          }
        }
      },
      "DA_DrMundo19_UniqueTrait_ContractItem:ItemEffectsComponent": {
        "type": "TFTItemEffectsDataComponent",
        "outer": "DA_DrMundo19_UniqueTrait_ContractItem",
        "properties": {
          "ItemEffects": [
            {
              "Effect": {
                "ObjectName": "BlueprintGeneratedClass'GE_DrMundo19_UniqueTrait_Headliner_C'",
                "ObjectPath": "/Set_19/Champions/DrMundo/UniqueTrait/Effects/GE_DrMundo19_UniqueTrait_Headliner.GE_DrMundo19_UniqueTrait_Headliner_C"
              },
              "TargetingRules": [
                {
                  "ObjectName": "TFTAddSelfTargetRule'DA_DrMundo19_UniqueTrait_ContractItem:TFTAddSelfTargetRule_1'",
                  "ObjectPath": "/Set_19/Champions/DrMundo/UniqueTrait/ContractItem/DA_DrMundo19_UniqueTrait_ContractItem.1"
                }
              ],
              "Lifetime": "ETFTItemEffectLifetime::Default"
            }
          ]
        }
      },
      "DA_DrMundo19_UniqueTrait_ContractItem:StatLineComponent": {
        "type": "TFTItemStatLineDataComponent",
        "outer": "DA_DrMundo19_UniqueTrait_ContractItem",
        "properties": null
      },
      "DA_DrMundo19_UniqueTrait_ContractItem:ItemTooltipComponent": {
        "type": "TFTItemTooltipDataComponent",
        "outer": "DA_DrMundo19_UniqueTrait_ContractItem",
        "properties": null
      },
      "DA_DrMundo19_UniqueTrait_ContractItem:NameComponent": {
        "type": "TFTNameDataComponent",
        "outer": "DA_DrMundo19_UniqueTrait_ContractItem",
        "properties": {
          "Name": {
            "Namespace": "",
            "Key": "4BCF6692433848FF2B5EAF900AC4C365",
            "SourceString": "Dr. Mundo's Record Contract"
          }
        }
      },
      "DA_DrMundo19_UniqueTrait_ContractItem:TFTRemoveIfMatchesTagRequirements_1": {
        "type": "TFTRemoveIfMatchesTagRequirements",
        "outer": "DA_DrMundo19_UniqueTrait_ContractItem",
        "properties": {
          "TagRequirements": {
            "TagQuery": {
              "TagDictionary": [
                {
                  "TagName": "Set19.Trait.RecordMogul.IsPlatinum"
                },
                {
                  "TagName": "Set19.Trait.RecordMogul.IsStar"
                }
              ],
              "QueryTokenStream": [
                0,
                1,
                1,
                2,
                0,
                1
              ],
              "AutoDescription": " ANY( Set19.Trait.RecordMogul.IsPlatinum, Set19.Trait.RecordMogul.IsStar )"
            }
          }
        }
      },
      "DA_DrMundo19_UniqueTrait_ContractItem:TFTRemoveMatchingActorDataTargetRule_0": {
        "type": "TFTRemoveMatchingActorDataTargetRule",
        "outer": "DA_DrMundo19_UniqueTrait_ContractItem",
        "properties": {
          "ActorDataArray": [
            {
              "ObjectName": "TFTChampionData'DA_DrMundo19'",
              "ObjectPath": "/Set_19/Champions/DrMundo/DA_DrMundo19.DA_DrMundo19"
            }
          ]
        }
      },
      "DA_DrMundo19_UniqueTrait_ContractItem:RichTextCurveTableComponent": {
        "type": "TFTRichTextCurveTableDataComponent",
        "outer": "DA_DrMundo19_UniqueTrait_ContractItem",
        "properties": {
          "CurveTable": {
            "AssetPathName": "/Set_19/Champions/DrMundo/UniqueTrait/CT_DrMundo19_UniqueTrait.CT_DrMundo19_UniqueTrait",
            "SubPathString": ""
          }
        }
      },
      "DA_DrMundo19_UniqueTrait_ContractItem:ShopComponent": {
        "type": "TFTShopDataComponent",
        "outer": "DA_DrMundo19_UniqueTrait_ContractItem",
        "properties": null
      },
      "DA_DrMundo19_UniqueTrait_ContractItem:TelemetryComponent": {
        "type": "TFTTelemetryDataComponent",
        "outer": "DA_DrMundo19_UniqueTrait_ContractItem",
        "properties": null
      },
      "DA_DrMundo19_UniqueTrait_ContractItem:TooltipComponent": {
        "type": "TFTTooltipDataComponent",
        "outer": "DA_DrMundo19_UniqueTrait_ContractItem",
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
      "in": "DA_DrMundo19_UniqueTrait_ContractItem:ItemEffectsComponent.ItemEffects[0]",
      "target_rules": [
        {
          "rule": "TFTAddSelfTargetRule",
          "properties": null
        }
      ],
      "effect": "GE_DrMundo19_UniqueTrait_Headliner",
      "refresh_rule": null,
      "written": {
        "Lifetime": "ETFTItemEffectLifetime::Default"
      }
    }
  ]
}
```
