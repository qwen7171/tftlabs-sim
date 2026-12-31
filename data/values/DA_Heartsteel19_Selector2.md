# traits: DA_Heartsteel19_Selector2

```json
{
  "abilities": {
    "GA_Heartsteel19_HandleSelector": {
      "fields": {
        "GameplayEventTag": "Set19.Trait.Heartsteel.StanSelection1",
        "Key": "Set19.Trait.Heartsteel.Selected.Selected1Tooltip",
        "AbilityTriggers": [
          {
            "TriggerTag": "Item.Event.Equip",
            "TriggerSource": "GameplayEvent"
          }
        ]
      },
      "functions": [
        "K2_ActivateAbility"
      ],
      "path": "set_19/content/traits/heartsteel/trait/selector/abilities/ga_heartsteel19_handleselector.json"
    },
    "GA_Heartsteel19_SelectorPlaced": {
      "fields": {
        "AbilityTriggers": [
          {
            "TriggerTag": "Item.Event.Equip",
            "TriggerSource": "GameplayEvent"
          }
        ]
      },
      "functions": [
        "K2_ActivateAbility"
      ],
      "path": "set_19/content/traits/heartsteel/trait/selector/abilities/ga_heartsteel19_selectorplaced.json"
    }
  },
  "chronos": {
    "CD_Heartsteel19_SelectedLooping_Bias2": {
      "length": 1.999785,
      "anim_end": 0,
      "events": [],
      "phases": [
        {
          "phase": "Default",
          "start": 0.0,
          "end": 1.001873
        },
        {
          "phase": "Loop",
          "start": 1.001873,
          "end": 1.999785,
          "loops": -1
        }
      ],
      "path": "set_19/content/traits/heartsteel/trait/selector/chronos/cd_heartsteel19_selectedlooping_bias2.json"
    }
  },
  "path": "set_19/content/traits/heartsteel/trait/selector/da_heartsteel19_selector2.json",
  "data": {
    "DA_Heartsteel19_Selector2": {
      "type": "TFTAbilityDataComponent",
      "components": {
        "TFTAbilityDataComponent": [
          {
            "AbilitiesNewer": [
              {
                "ref": "DA_Heartsteel19_Selector2:AbilityComponent:TFTGameplayAbilityRef_0"
              },
              {
                "ref": "DA_Heartsteel19_Selector2:AbilityComponent:TFTGameplayAbilityRef_1"
              }
            ]
          }
        ],
        "TFTGameplayAbilityRef": [
          {
            "Ability": {
              "ref": "GA_Heartsteel19_HandleSelector_C"
            },
            "Parameters": {
              "TagToApply": "Set19.Trait.Heartsteel.Selected.Selected2",
              "EffectToApply": {
                "ref": "GE_Heartsteel19_Selector2_GrantTag_C"
              },
              "GameplayEventTag": "Set19.Trait.Heartsteel.StanSelection2",
              "Key": "Set19.Trait.Heartsteel.Selected.Selected2Tooltip"
            },
            "ParameterOverrides": [
              "4213b2a54cf0a5e5334715a9d8255a28",
              "cd93d70949dc1d18f3ef87b6f8fcdc45",
              "be720efb45f192821fdbef871d2022b5",
              "bf0d36404035b536b6cbc59cb01c3089"
            ]
          },
          {
            "Ability": {
              "ref": "GA_Heartsteel19_SelectorPlaced_C"
            }
          }
        ],
        "TFTRemoveBenchUnitsTargetRule": [
          {}
        ],
        "TFTRemoveIfHasTagTargetRule": [
          {
            "TagToRemove": "Set19.Trait.Heartsteel.Selected"
          }
        ],
        "TFTRemoveIfNotHasTraitTargetRule": [
          {
            "TraitData": {
              "ref": "DA_Heartsteel19"
            }
          }
        ],
        "TR_Remove_ALLUnitsIfPhaseIs_C": [
          {}
        ]
      },
      "path": "set_19/content/traits/heartsteel/trait/selector/da_heartsteel19_selector2.json"
    }
  },
  "effects": {
    "GE_Heartsteel19_Selector2_GrantTag": {
      "effect": "GE_Heartsteel19_Selector2_GrantTag",
      "duration": "Infinite",
      "stacking": {
        "StackingType": "AggregateByTarget",
        "StackLimitCount": 1,
        "StackDurationRefreshPolicy": "ExtendDuration",
        "StackPeriodResetPolicy": "NeverReset"
      },
      "OngoingTagRequirements": {
        "RequireTags": [
          "Army.Location.Board",
          "Set19.Trait.Heartsteel.SpellUpgradeTier2IsActive"
        ]
      },
      "components": {
        "TargetTagRequirementsGameplayEffectComponent": [
          {
            "OngoingTagRequirements": {
              "RequireTags": [
                "Army.Location.Board",
                "Set19.Trait.Heartsteel.SpellUpgradeTier2IsActive"
              ]
            }
          }
        ],
        "TargetTagsGameplayEffectComponent": [
          {
            "InheritableGrantedTagsContainer": [
              "Set19.Trait.Heartsteel.Selected.Selected2"
            ]
          }
        ],
        "TFTChronoEffectComponent": [
          {
            "ChronoDef": {
              "ref": "CD_Heartsteel19_SelectedLooping_Bias2"
            }
          }
        ]
      },
      "path": "set_19/content/traits/heartsteel/trait/selector/effects/ge_heartsteel19_selector2_granttag.json"
    }
  },
  "asset": {
    "path": "set_19/content/traits/heartsteel/trait/selector/da_heartsteel19_selector2.json",
    "type": "TFTItemData",
    "objects": {
      "DA_Heartsteel19_Selector2:AbilityComponent": {
        "type": "TFTAbilityDataComponent",
        "outer": "DA_Heartsteel19_Selector2",
        "properties": {
          "AbilitiesNewer": [
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Heartsteel19_Selector2:AbilityComponent:TFTGameplayAbilityRef_0'",
              "ObjectPath": "/Set_19/Traits/Heartsteel/Trait/Selector/DA_Heartsteel19_Selector2.6"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Heartsteel19_Selector2:AbilityComponent:TFTGameplayAbilityRef_1'",
              "ObjectPath": "/Set_19/Traits/Heartsteel/Trait/Selector/DA_Heartsteel19_Selector2.7"
            }
          ]
        }
      },
      "DA_Heartsteel19_Selector2:CalcComponent": {
        "type": "TFTCalcDataComponent",
        "outer": "DA_Heartsteel19_Selector2",
        "properties": null
      },
      "DA_Heartsteel19_Selector2:CommentComponent": {
        "type": "TFTCommentDataComponent",
        "outer": "DA_Heartsteel19_Selector2",
        "properties": null
      },
      "DA_Heartsteel19_Selector2:DamageTrackingDataComponent": {
        "type": "TFTDamageTrackingDataComponent",
        "outer": "DA_Heartsteel19_Selector2",
        "properties": null
      },
      "DA_Heartsteel19_Selector2:DescriptionComponent": {
        "type": "TFTDescriptionDataComponent",
        "outer": "DA_Heartsteel19_Selector2",
        "properties": {
          "Description": {
            "Namespace": "",
            "Key": "B7913C934229CB149F59829F70CDCD88",
            "SourceString": "Use on another Heartsteel member to improve their Ability.\r\n\r\n{Set19.Trait.Heartsteel.Selected.Selected2Tooltip}"
          }
        }
      },
      "DA_Heartsteel19_Selector2:DragComponent": {
        "type": "TFTDragDataComponent",
        "outer": "DA_Heartsteel19_Selector2",
        "properties": null
      },
      "DA_Heartsteel19_Selector2:AbilityComponent:TFTGameplayAbilityRef_0": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Heartsteel19_Selector2:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_19/Traits/Heartsteel/Trait/Selector/Abilities/GA_Heartsteel19_HandleSelector.GA_Heartsteel19_HandleSelector_C",
            "SubPathString": ""
          },
          "Parameters": {
            "TagToApply": {
              "TagName": "Set19.Trait.Heartsteel.Selected.Selected2"
            },
            "EffectToApply": {
              "AssetPathName": "/Set_19/Traits/Heartsteel/Trait/Selector/Effects/GE_Heartsteel19_Selector2_GrantTag.GE_Heartsteel19_Selector2_GrantTag_C",
              "SubPathString": ""
            },
            "GameplayEventTag": {
              "TagName": "Set19.Trait.Heartsteel.StanSelection2"
            },
            "Key": {
              "TagName": "Set19.Trait.Heartsteel.Selected.Selected2Tooltip"
            }
          },
          "ParameterOverrides": [
            "4213b2a54cf0a5e5334715a9d8255a28",
            "cd93d70949dc1d18f3ef87b6f8fcdc45",
            "be720efb45f192821fdbef871d2022b5",
            "bf0d36404035b536b6cbc59cb01c3089"
          ]
        }
      },
      "DA_Heartsteel19_Selector2:AbilityComponent:TFTGameplayAbilityRef_1": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Heartsteel19_Selector2:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_19/Traits/Heartsteel/Trait/Selector/Abilities/GA_Heartsteel19_SelectorPlaced.GA_Heartsteel19_SelectorPlaced_C",
            "SubPathString": ""
          }
        }
      },
      "DA_Heartsteel19_Selector2:IconComponent": {
        "type": "TFTIconDataComponent",
        "outer": "DA_Heartsteel19_Selector2",
        "properties": {
          "Icon": {
            "AssetPathName": "/Set_19/Traits/Heartsteel/Trait/Selector/Textures/T_Heartsteel19_Selector2.T_Heartsteel19_Selector2",
            "SubPathString": ""
          }
        }
      },
      "DA_Heartsteel19_Selector2:IdentifierComponent": {
        "type": "TFTIdentifierDataComponent",
        "outer": "DA_Heartsteel19_Selector2",
        "properties": {
          "Id": "TFT19_Heartsteel19_Selector2"
        }
      },
      "DA_Heartsteel19_Selector2": {
        "type": "TFTItemData",
        "properties": {
          "ItemTags": [
            "Item.Equippable.CantBeCombined",
            "Item.Equippable.CantReforge",
            "Item.Equippable.Reusable"
          ],
          "EquipConditions": [
            {
              "TargetRules": [
                {
                  "ObjectName": "TFTRemoveIfNotHasTraitTargetRule'DA_Heartsteel19_Selector2:TFTRemoveIfNotHasTraitTargetRule_1'",
                  "ObjectPath": "/Set_19/Traits/Heartsteel/Trait/Selector/DA_Heartsteel19_Selector2.17"
                }
              ],
              "ErrorToastType": "ETFTItemEquipErrorToastType::DataAsset",
              "ErrorToastTag": {
                "TagName": "Toast.Generic.InvalidEquip"
              },
              "ErrorToastData": {
                "AssetPathName": "/Set_19/Traits/Heartsteel/Trait/Selector/DA_Heartsteel19_SelectorMustBeOnHeartsteelChamp.DA_Heartsteel19_SelectorMustBeOnHeartsteelChamp",
                "SubPathString": ""
              }
            },
            {
              "TargetRules": [
                {
                  "ObjectName": "TFTRemoveBenchUnitsTargetRule'DA_Heartsteel19_Selector2:TFTRemoveBenchUnitsTargetRule_0'",
                  "ObjectPath": "/Set_19/Traits/Heartsteel/Trait/Selector/DA_Heartsteel19_Selector2.15"
                }
              ],
              "ErrorToastType": "ETFTItemEquipErrorToastType::DataAsset",
              "ErrorToastTag": {
                "TagName": "Toast.Generic.InvalidEquip"
              },
              "ErrorToastData": {
                "AssetPathName": "/Set_Shared/Toast/ToastData/DA_Toast_Item_BoardOnly.DA_Toast_Item_BoardOnly",
                "SubPathString": ""
              }
            },
            {
              "TargetRules": [
                {
                  "ObjectName": "TFTRemoveIfHasTagTargetRule'DA_Heartsteel19_Selector2:TFTRemoveIfHasTagTargetRule_0'",
                  "ObjectPath": "/Set_19/Traits/Heartsteel/Trait/Selector/DA_Heartsteel19_Selector2.16"
                }
              ],
              "ErrorToastType": "ETFTItemEquipErrorToastType::DataAsset",
              "ErrorToastTag": {
                "TagName": "Toast.Generic.InvalidEquip"
              },
              "ErrorToastData": {
                "AssetPathName": "/Set_19/Traits/Heartsteel/Trait/Selector/DA_Heartsteel19_SelectorToast_ThatChampionIsAlreadyBiased.DA_Heartsteel19_SelectorToast_ThatChampionIsAlreadyBiased",
                "SubPathString": ""
              }
            },
            {
              "TargetRules": [
                {
                  "ObjectName": "TR_Remove_ALLUnitsIfPhaseIs_C'DA_Heartsteel19_Selector2:TR_Remove_ALLUnitsIfPhaseIs_C_1'",
                  "ObjectPath": "/Set_19/Traits/Heartsteel/Trait/Selector/DA_Heartsteel19_Selector2.22"
                }
              ],
              "ErrorToastType": "ETFTItemEquipErrorToastType::DataAsset",
              "ErrorToastTag": {
                "TagName": "Toast.Generic.InvalidEquip"
              },
              "ErrorToastData": {
                "AssetPathName": "/Set_Shared/Toast/ToastData/DA_Toast_Item_CannotUseInCombat.DA_Toast_Item_CannotUseInCombat",
                "SubPathString": ""
              }
            }
          ],
          "ItemSlotsTaken": 0,
          "DescriptionComponent": {
            "ObjectName": "TFTDescriptionDataComponent'DA_Heartsteel19_Selector2:DescriptionComponent'",
            "ObjectPath": "/Set_19/Traits/Heartsteel/Trait/Selector/DA_Heartsteel19_Selector2.4"
          },
          "DescriptionCurveTableComponent": {
            "ObjectName": "TFTRichTextCurveTableDataComponent'DA_Heartsteel19_Selector2:RichTextCurveTableComponent'",
            "ObjectPath": "/Set_19/Traits/Heartsteel/Trait/Selector/DA_Heartsteel19_Selector2.18"
          },
          "IdentifierComponent": {
            "ObjectName": "TFTIdentifierDataComponent'DA_Heartsteel19_Selector2:IdentifierComponent'",
            "ObjectPath": "/Set_19/Traits/Heartsteel/Trait/Selector/DA_Heartsteel19_Selector2.9"
          },
          "NameComponent": {
            "ObjectName": "TFTNameDataComponent'DA_Heartsteel19_Selector2:NameComponent'",
            "ObjectPath": "/Set_19/Traits/Heartsteel/Trait/Selector/DA_Heartsteel19_Selector2.14"
          },
          "IconComponent": {
            "ObjectName": "TFTIconDataComponent'DA_Heartsteel19_Selector2:IconComponent'",
            "ObjectPath": "/Set_19/Traits/Heartsteel/Trait/Selector/DA_Heartsteel19_Selector2.8"
          },
          "ShopComponent": {
            "ObjectName": "TFTShopDataComponent'DA_Heartsteel19_Selector2:ShopComponent'",
            "ObjectPath": "/Set_19/Traits/Heartsteel/Trait/Selector/DA_Heartsteel19_Selector2.19"
          },
          "DragComponent": {
            "ObjectName": "TFTDragDataComponent'DA_Heartsteel19_Selector2:DragComponent'",
            "ObjectPath": "/Set_19/Traits/Heartsteel/Trait/Selector/DA_Heartsteel19_Selector2.5"
          },
          "TooltipComponent": {
            "ObjectName": "TFTTooltipDataComponent'DA_Heartsteel19_Selector2:TooltipComponent'",
            "ObjectPath": "/Set_19/Traits/Heartsteel/Trait/Selector/DA_Heartsteel19_Selector2.21"
          },
          "ItemTooltipComponent": {
            "ObjectName": "TFTItemTooltipDataComponent'DA_Heartsteel19_Selector2:ItemTooltipComponent'",
            "ObjectPath": "/Set_19/Traits/Heartsteel/Trait/Selector/DA_Heartsteel19_Selector2.13"
          },
          "CalcComponent": {
            "ObjectName": "TFTCalcDataComponent'DA_Heartsteel19_Selector2:CalcComponent'",
            "ObjectPath": "/Set_19/Traits/Heartsteel/Trait/Selector/DA_Heartsteel19_Selector2.1"
          },
          "DamageTrackingComponent": {
            "ObjectName": "TFTDamageTrackingDataComponent'DA_Heartsteel19_Selector2:DamageTrackingDataComponent'",
            "ObjectPath": "/Set_19/Traits/Heartsteel/Trait/Selector/DA_Heartsteel19_Selector2.3"
          },
          "ItemEffectsComponent": {
            "ObjectName": "TFTItemEffectsDataComponent'DA_Heartsteel19_Selector2:ItemEffectsComponent'",
            "ObjectPath": "/Set_19/Traits/Heartsteel/Trait/Selector/DA_Heartsteel19_Selector2.11"
          },
          "StatLineComponent": {
            "ObjectName": "TFTItemStatLineDataComponent'DA_Heartsteel19_Selector2:StatLineComponent'",
            "ObjectPath": "/Set_19/Traits/Heartsteel/Trait/Selector/DA_Heartsteel19_Selector2.12"
          },
          "TelemetryComponent": {
            "ObjectName": "TFTTelemetryDataComponent'DA_Heartsteel19_Selector2:TelemetryComponent'",
            "ObjectPath": "/Set_19/Traits/Heartsteel/Trait/Selector/DA_Heartsteel19_Selector2.20"
          },
          "AbilityComponent": {
            "ObjectName": "TFTAbilityDataComponent'DA_Heartsteel19_Selector2:AbilityComponent'",
            "ObjectPath": "/Set_19/Traits/Heartsteel/Trait/Selector/DA_Heartsteel19_Selector2.0"
          },
          "CommentComponent": {
            "ObjectName": "TFTCommentDataComponent'DA_Heartsteel19_Selector2:CommentComponent'",
            "ObjectPath": "/Set_19/Traits/Heartsteel/Trait/Selector/DA_Heartsteel19_Selector2.2"
          }
        }
      },
      "DA_Heartsteel19_Selector2:ItemEffectsComponent": {
        "type": "TFTItemEffectsDataComponent",
        "outer": "DA_Heartsteel19_Selector2",
        "properties": null
      },
      "DA_Heartsteel19_Selector2:StatLineComponent": {
        "type": "TFTItemStatLineDataComponent",
        "outer": "DA_Heartsteel19_Selector2",
        "properties": null
      },
      "DA_Heartsteel19_Selector2:ItemTooltipComponent": {
        "type": "TFTItemTooltipDataComponent",
        "outer": "DA_Heartsteel19_Selector2",
        "properties": null
      },
      "DA_Heartsteel19_Selector2:NameComponent": {
        "type": "TFTNameDataComponent",
        "outer": "DA_Heartsteel19_Selector2",
        "properties": {
          "Name": {
            "Namespace": "",
            "Key": "07CAFB554B60FBC1621F3D8687127F6B",
            "SourceString": "Bias Selector #2"
          }
        }
      },
      "DA_Heartsteel19_Selector2:TFTRemoveBenchUnitsTargetRule_0": {
        "type": "TFTRemoveBenchUnitsTargetRule",
        "outer": "DA_Heartsteel19_Selector2",
        "properties": null
      },
      "DA_Heartsteel19_Selector2:TFTRemoveIfHasTagTargetRule_0": {
        "type": "TFTRemoveIfHasTagTargetRule",
        "outer": "DA_Heartsteel19_Selector2",
        "properties": {
          "TagToRemove": {
            "TagName": "Set19.Trait.Heartsteel.Selected"
          }
        }
      },
      "DA_Heartsteel19_Selector2:TFTRemoveIfNotHasTraitTargetRule_1": {
        "type": "TFTRemoveIfNotHasTraitTargetRule",
        "outer": "DA_Heartsteel19_Selector2",
        "properties": {
          "TraitData": {
            "ObjectName": "TFTTraitData'DA_Heartsteel19'",
            "ObjectPath": "/Set_19/Traits/Heartsteel/Trait/DA_Heartsteel19.DA_Heartsteel19"
          }
        }
      },
      "DA_Heartsteel19_Selector2:RichTextCurveTableComponent": {
        "type": "TFTRichTextCurveTableDataComponent",
        "outer": "DA_Heartsteel19_Selector2",
        "properties": null
      },
      "DA_Heartsteel19_Selector2:ShopComponent": {
        "type": "TFTShopDataComponent",
        "outer": "DA_Heartsteel19_Selector2",
        "properties": null
      },
      "DA_Heartsteel19_Selector2:TelemetryComponent": {
        "type": "TFTTelemetryDataComponent",
        "outer": "DA_Heartsteel19_Selector2",
        "properties": null
      },
      "DA_Heartsteel19_Selector2:TooltipComponent": {
        "type": "TFTTooltipDataComponent",
        "outer": "DA_Heartsteel19_Selector2",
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
      "DA_Heartsteel19_Selector2:TR_Remove_ALLUnitsIfPhaseIs_C_1": {
        "type": "TR_Remove_ALLUnitsIfPhaseIs_C",
        "outer": "DA_Heartsteel19_Selector2",
        "properties": null
      }
    }
  },
  "ability_params": {
    "GA_Heartsteel19_HandleSelector": {
      "EffectToApply": {
        "value": {
          "ref": "GE_Heartsteel19_Selector2_GrantTag"
        },
        "class_default": null
      },
      "GameplayEventTag": {
        "value": {
          "TagName": "Set19.Trait.Heartsteel.StanSelection2"
        },
        "class_default": {
          "TagName": "Set19.Trait.Heartsteel.StanSelection1"
        }
      },
      "TagToApply": {
        "value": {
          "TagName": "Set19.Trait.Heartsteel.Selected.Selected2"
        },
        "class_default": {
          "TagName": "None"
        }
      },
      "Key": {
        "value": {
          "TagName": "Set19.Trait.Heartsteel.Selected.Selected2Tooltip"
        },
        "class_default": {
          "TagName": "Set19.Trait.Heartsteel.Selected.Selected1Tooltip"
        }
      }
    }
  }
}
```
