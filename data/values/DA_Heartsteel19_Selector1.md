# traits: DA_Heartsteel19_Selector1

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
    "GA_Heartsteel19_PlayUniqueSelectedCeremony": {
      "fields": {
        "AbilityTriggers": [
          {
            "TriggerTag": "Ability.Event.Granted",
            "TriggerSource": "GameplayEvent"
          }
        ]
      },
      "functions": [
        "GetApproriateActivationChrono",
        "K2_ActivateAbility",
        "OnChronoStopped",
        "OnEventBegin",
        "OnEventEnd"
      ],
      "path": "set_19/content/traits/heartsteel/trait/selector/abilities/ga_heartsteel19_playuniqueselectedceremony.json",
      "by_folder": true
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
    "CD_Heartsteel19_Selected": {
      "length": 4.999686,
      "anim_end": 0,
      "events": [],
      "no_events": true,
      "path": "set_19/content/traits/heartsteel/trait/selector/chronos/cd_heartsteel19_selected.json",
      "by_folder": true
    },
    "CD_Heartsteel19_SelectedLooping_Bias1": {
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
      "muted": {
        "TFTNiagaraDataChannelChronoModule": 1
      },
      "muted_modules": [
        {
          "type": "TFTNiagaraDataChannelChronoModule",
          "written": {
            "NiagaraDataChannelDefaultData": {
              "NiagaraDataChannelAsset": {
                "ref": "NDC_GenericBurst"
              },
              "bOverrideSystemToSpawn": true,
              "PositionsParameters": [
                {
                  "Parameter": "SpawnPosition",
                  "Value": {
                    "Mesh": {
                      "TargetReference": "Owner",
                      "Reference": "Unit"
                    },
                    "Scale": {
                      "X": 1,
                      "Y": 1,
                      "Z": 1
                    },
                    "PositionSpace": "Local",
                    "RotationSpace": "Local",
                    "ScaleSpace": "World"
                  }
                }
              ]
            }
          }
        }
      ],
      "path": "set_19/content/traits/heartsteel/trait/selector/chronos/cd_heartsteel19_selectedlooping_bias1.json"
    }
  },
  "path": "set_19/content/traits/heartsteel/trait/selector/da_heartsteel19_selector1.json",
  "data": {
    "DA_Heartsteel19_Selector1": {
      "type": "TFTAbilityDataComponent",
      "components": {
        "TFTAbilityDataComponent": [
          {
            "AbilitiesNewer": [
              {
                "ref": "DA_Heartsteel19_Selector1:AbilityComponent:TFTGameplayAbilityRef_0"
              },
              {
                "ref": "DA_Heartsteel19_Selector1:AbilityComponent:TFTGameplayAbilityRef_1"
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
              "TagToApply": "Set19.Trait.Heartsteel.Selected.Selected1",
              "EffectToApply": {
                "ref": "GE_Heartsteel19_Selector1_GrantTag_C"
              },
              "GameplayEventTag": "Set19.Trait.Heartsteel.StanSelection1",
              "Key": "Set19.Trait.Heartsteel.Selected.Selected1Tooltip"
            },
            "ParameterOverrides": [
              "be720efb45f192821fdbef871d2022b5",
              "4213b2a54cf0a5e5334715a9d8255a28",
              "cd93d70949dc1d18f3ef87b6f8fcdc45",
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
      "path": "set_19/content/traits/heartsteel/trait/selector/da_heartsteel19_selector1.json"
    }
  },
  "effects": {
    "GE_Heartsteel19_Selector1_GrantTag": {
      "effect": "GE_Heartsteel19_Selector1_GrantTag",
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
          "Set19.Trait.Heartsteel.SpellUpgradeTierIsActive"
        ]
      },
      "components": {
        "TargetTagRequirementsGameplayEffectComponent": [
          {
            "OngoingTagRequirements": {
              "RequireTags": [
                "Army.Location.Board",
                "Set19.Trait.Heartsteel.SpellUpgradeTierIsActive"
              ]
            }
          }
        ],
        "TargetTagsGameplayEffectComponent": [
          {
            "InheritableGrantedTagsContainer": [
              "Set19.Trait.Heartsteel.Selected.Selected1"
            ]
          }
        ],
        "TFTChronoEffectComponent": [
          {
            "ChronoDef": {
              "ref": "CD_Heartsteel19_SelectedLooping_Bias1"
            },
            "bPlayWhileInhibited": true
          }
        ]
      },
      "path": "set_19/content/traits/heartsteel/trait/selector/effects/ge_heartsteel19_selector1_granttag.json"
    },
    "GE_Heartsteel19_Selector_PlayActivationCeremony": {
      "effect": "GE_Heartsteel19_Selector_PlayActivationCeremony",
      "duration": 10,
      "stacking": {
        "StackLimitCount": 1,
        "StackDurationRefreshPolicy": "ExtendDuration",
        "StackPeriodResetPolicy": "NeverReset"
      },
      "components": {
        "TFTAbilitiesEffectComponent": [
          {
            "GrantAbilityConfigs": [
              {
                "Ability": {
                  "ref": "Default__GE_Heartsteel19_Selector_PlayActivationCeremony_C:TFTAbilitiesEffectComponent_0:GA_Heartsteel19_PlayUniqueSelectedCeremony_C_0"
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
              "ref": "CD_Heartsteel19_Selected"
            }
          }
        ]
      },
      "path": "set_19/content/traits/heartsteel/trait/selector/effects/ge_heartsteel19_selector_playactivationceremony.json",
      "by_folder": true
    }
  },
  "asset": {
    "path": "set_19/content/traits/heartsteel/trait/selector/da_heartsteel19_selector1.json",
    "type": "TFTItemData",
    "objects": {
      "DA_Heartsteel19_Selector1:AbilityComponent": {
        "type": "TFTAbilityDataComponent",
        "outer": "DA_Heartsteel19_Selector1",
        "properties": {
          "AbilitiesNewer": [
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Heartsteel19_Selector1:AbilityComponent:TFTGameplayAbilityRef_0'",
              "ObjectPath": "/Set_19/Traits/Heartsteel/Trait/Selector/DA_Heartsteel19_Selector1.6"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Heartsteel19_Selector1:AbilityComponent:TFTGameplayAbilityRef_1'",
              "ObjectPath": "/Set_19/Traits/Heartsteel/Trait/Selector/DA_Heartsteel19_Selector1.7"
            }
          ]
        }
      },
      "DA_Heartsteel19_Selector1:CalcComponent": {
        "type": "TFTCalcDataComponent",
        "outer": "DA_Heartsteel19_Selector1",
        "properties": null
      },
      "DA_Heartsteel19_Selector1:CommentComponent": {
        "type": "TFTCommentDataComponent",
        "outer": "DA_Heartsteel19_Selector1",
        "properties": null
      },
      "DA_Heartsteel19_Selector1:DamageTrackingDataComponent": {
        "type": "TFTDamageTrackingDataComponent",
        "outer": "DA_Heartsteel19_Selector1",
        "properties": null
      },
      "DA_Heartsteel19_Selector1:DescriptionComponent": {
        "type": "TFTDescriptionDataComponent",
        "outer": "DA_Heartsteel19_Selector1",
        "properties": {
          "Description": {
            "Namespace": "",
            "Key": "BFA02FBA4CDFFDBD8FC3AF95526E0B40",
            "SourceString": "Use on a Heartsteel champion to make them your Bias and improve their Ability.\r\n\r\n{Set19.Trait.Heartsteel.Selected.Selected1Tooltip}"
          }
        }
      },
      "DA_Heartsteel19_Selector1:DragComponent": {
        "type": "TFTDragDataComponent",
        "outer": "DA_Heartsteel19_Selector1",
        "properties": null
      },
      "DA_Heartsteel19_Selector1:AbilityComponent:TFTGameplayAbilityRef_0": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Heartsteel19_Selector1:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_19/Traits/Heartsteel/Trait/Selector/Abilities/GA_Heartsteel19_HandleSelector.GA_Heartsteel19_HandleSelector_C",
            "SubPathString": ""
          },
          "Parameters": {
            "TagToApply": {
              "TagName": "Set19.Trait.Heartsteel.Selected.Selected1"
            },
            "EffectToApply": {
              "AssetPathName": "/Set_19/Traits/Heartsteel/Trait/Selector/Effects/GE_Heartsteel19_Selector1_GrantTag.GE_Heartsteel19_Selector1_GrantTag_C",
              "SubPathString": ""
            },
            "GameplayEventTag": {
              "TagName": "Set19.Trait.Heartsteel.StanSelection1"
            },
            "Key": {
              "TagName": "Set19.Trait.Heartsteel.Selected.Selected1Tooltip"
            }
          },
          "ParameterOverrides": [
            "be720efb45f192821fdbef871d2022b5",
            "4213b2a54cf0a5e5334715a9d8255a28",
            "cd93d70949dc1d18f3ef87b6f8fcdc45",
            "bf0d36404035b536b6cbc59cb01c3089"
          ]
        }
      },
      "DA_Heartsteel19_Selector1:AbilityComponent:TFTGameplayAbilityRef_1": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Heartsteel19_Selector1:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_19/Traits/Heartsteel/Trait/Selector/Abilities/GA_Heartsteel19_SelectorPlaced.GA_Heartsteel19_SelectorPlaced_C",
            "SubPathString": ""
          }
        }
      },
      "DA_Heartsteel19_Selector1:IconComponent": {
        "type": "TFTIconDataComponent",
        "outer": "DA_Heartsteel19_Selector1",
        "properties": {
          "Icon": {
            "AssetPathName": "/Set_19/Traits/Heartsteel/Trait/Selector/Textures/T_Heartsteel19_Selector1.T_Heartsteel19_Selector1",
            "SubPathString": ""
          }
        }
      },
      "DA_Heartsteel19_Selector1:IdentifierComponent": {
        "type": "TFTIdentifierDataComponent",
        "outer": "DA_Heartsteel19_Selector1",
        "properties": {
          "Id": "TFT19_Heartsteel19_Selector1"
        }
      },
      "DA_Heartsteel19_Selector1": {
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
                  "ObjectName": "TFTRemoveIfNotHasTraitTargetRule'DA_Heartsteel19_Selector1:TFTRemoveIfNotHasTraitTargetRule_1'",
                  "ObjectPath": "/Set_19/Traits/Heartsteel/Trait/Selector/DA_Heartsteel19_Selector1.17"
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
                  "ObjectName": "TFTRemoveBenchUnitsTargetRule'DA_Heartsteel19_Selector1:TFTRemoveBenchUnitsTargetRule_0'",
                  "ObjectPath": "/Set_19/Traits/Heartsteel/Trait/Selector/DA_Heartsteel19_Selector1.15"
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
                  "ObjectName": "TFTRemoveIfHasTagTargetRule'DA_Heartsteel19_Selector1:TFTRemoveIfHasTagTargetRule_0'",
                  "ObjectPath": "/Set_19/Traits/Heartsteel/Trait/Selector/DA_Heartsteel19_Selector1.16"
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
                  "ObjectName": "TR_Remove_ALLUnitsIfPhaseIs_C'DA_Heartsteel19_Selector1:TR_Remove_ALLUnitsIfPhaseIs_C_1'",
                  "ObjectPath": "/Set_19/Traits/Heartsteel/Trait/Selector/DA_Heartsteel19_Selector1.22"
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
            "ObjectName": "TFTDescriptionDataComponent'DA_Heartsteel19_Selector1:DescriptionComponent'",
            "ObjectPath": "/Set_19/Traits/Heartsteel/Trait/Selector/DA_Heartsteel19_Selector1.4"
          },
          "DescriptionCurveTableComponent": {
            "ObjectName": "TFTRichTextCurveTableDataComponent'DA_Heartsteel19_Selector1:RichTextCurveTableComponent'",
            "ObjectPath": "/Set_19/Traits/Heartsteel/Trait/Selector/DA_Heartsteel19_Selector1.18"
          },
          "IdentifierComponent": {
            "ObjectName": "TFTIdentifierDataComponent'DA_Heartsteel19_Selector1:IdentifierComponent'",
            "ObjectPath": "/Set_19/Traits/Heartsteel/Trait/Selector/DA_Heartsteel19_Selector1.9"
          },
          "NameComponent": {
            "ObjectName": "TFTNameDataComponent'DA_Heartsteel19_Selector1:NameComponent'",
            "ObjectPath": "/Set_19/Traits/Heartsteel/Trait/Selector/DA_Heartsteel19_Selector1.14"
          },
          "IconComponent": {
            "ObjectName": "TFTIconDataComponent'DA_Heartsteel19_Selector1:IconComponent'",
            "ObjectPath": "/Set_19/Traits/Heartsteel/Trait/Selector/DA_Heartsteel19_Selector1.8"
          },
          "ShopComponent": {
            "ObjectName": "TFTShopDataComponent'DA_Heartsteel19_Selector1:ShopComponent'",
            "ObjectPath": "/Set_19/Traits/Heartsteel/Trait/Selector/DA_Heartsteel19_Selector1.19"
          },
          "DragComponent": {
            "ObjectName": "TFTDragDataComponent'DA_Heartsteel19_Selector1:DragComponent'",
            "ObjectPath": "/Set_19/Traits/Heartsteel/Trait/Selector/DA_Heartsteel19_Selector1.5"
          },
          "TooltipComponent": {
            "ObjectName": "TFTTooltipDataComponent'DA_Heartsteel19_Selector1:TooltipComponent'",
            "ObjectPath": "/Set_19/Traits/Heartsteel/Trait/Selector/DA_Heartsteel19_Selector1.21"
          },
          "ItemTooltipComponent": {
            "ObjectName": "TFTItemTooltipDataComponent'DA_Heartsteel19_Selector1:ItemTooltipComponent'",
            "ObjectPath": "/Set_19/Traits/Heartsteel/Trait/Selector/DA_Heartsteel19_Selector1.13"
          },
          "CalcComponent": {
            "ObjectName": "TFTCalcDataComponent'DA_Heartsteel19_Selector1:CalcComponent'",
            "ObjectPath": "/Set_19/Traits/Heartsteel/Trait/Selector/DA_Heartsteel19_Selector1.1"
          },
          "DamageTrackingComponent": {
            "ObjectName": "TFTDamageTrackingDataComponent'DA_Heartsteel19_Selector1:DamageTrackingDataComponent'",
            "ObjectPath": "/Set_19/Traits/Heartsteel/Trait/Selector/DA_Heartsteel19_Selector1.3"
          },
          "ItemEffectsComponent": {
            "ObjectName": "TFTItemEffectsDataComponent'DA_Heartsteel19_Selector1:ItemEffectsComponent'",
            "ObjectPath": "/Set_19/Traits/Heartsteel/Trait/Selector/DA_Heartsteel19_Selector1.11"
          },
          "StatLineComponent": {
            "ObjectName": "TFTItemStatLineDataComponent'DA_Heartsteel19_Selector1:StatLineComponent'",
            "ObjectPath": "/Set_19/Traits/Heartsteel/Trait/Selector/DA_Heartsteel19_Selector1.12"
          },
          "TelemetryComponent": {
            "ObjectName": "TFTTelemetryDataComponent'DA_Heartsteel19_Selector1:TelemetryComponent'",
            "ObjectPath": "/Set_19/Traits/Heartsteel/Trait/Selector/DA_Heartsteel19_Selector1.20"
          },
          "AbilityComponent": {
            "ObjectName": "TFTAbilityDataComponent'DA_Heartsteel19_Selector1:AbilityComponent'",
            "ObjectPath": "/Set_19/Traits/Heartsteel/Trait/Selector/DA_Heartsteel19_Selector1.0"
          },
          "CommentComponent": {
            "ObjectName": "TFTCommentDataComponent'DA_Heartsteel19_Selector1:CommentComponent'",
            "ObjectPath": "/Set_19/Traits/Heartsteel/Trait/Selector/DA_Heartsteel19_Selector1.2"
          }
        }
      },
      "DA_Heartsteel19_Selector1:ItemEffectsComponent": {
        "type": "TFTItemEffectsDataComponent",
        "outer": "DA_Heartsteel19_Selector1",
        "properties": null
      },
      "DA_Heartsteel19_Selector1:StatLineComponent": {
        "type": "TFTItemStatLineDataComponent",
        "outer": "DA_Heartsteel19_Selector1",
        "properties": null
      },
      "DA_Heartsteel19_Selector1:ItemTooltipComponent": {
        "type": "TFTItemTooltipDataComponent",
        "outer": "DA_Heartsteel19_Selector1",
        "properties": null
      },
      "DA_Heartsteel19_Selector1:NameComponent": {
        "type": "TFTNameDataComponent",
        "outer": "DA_Heartsteel19_Selector1",
        "properties": {
          "Name": {
            "Namespace": "",
            "Key": "8D5821814A44F66A2A192F8D87F7436F",
            "SourceString": "Bias Selector #1"
          }
        }
      },
      "DA_Heartsteel19_Selector1:TFTRemoveBenchUnitsTargetRule_0": {
        "type": "TFTRemoveBenchUnitsTargetRule",
        "outer": "DA_Heartsteel19_Selector1",
        "properties": null
      },
      "DA_Heartsteel19_Selector1:TFTRemoveIfHasTagTargetRule_0": {
        "type": "TFTRemoveIfHasTagTargetRule",
        "outer": "DA_Heartsteel19_Selector1",
        "properties": {
          "TagToRemove": {
            "TagName": "Set19.Trait.Heartsteel.Selected"
          }
        }
      },
      "DA_Heartsteel19_Selector1:TFTRemoveIfNotHasTraitTargetRule_1": {
        "type": "TFTRemoveIfNotHasTraitTargetRule",
        "outer": "DA_Heartsteel19_Selector1",
        "properties": {
          "TraitData": {
            "ObjectName": "TFTTraitData'DA_Heartsteel19'",
            "ObjectPath": "/Set_19/Traits/Heartsteel/Trait/DA_Heartsteel19.DA_Heartsteel19"
          }
        }
      },
      "DA_Heartsteel19_Selector1:RichTextCurveTableComponent": {
        "type": "TFTRichTextCurveTableDataComponent",
        "outer": "DA_Heartsteel19_Selector1",
        "properties": null
      },
      "DA_Heartsteel19_Selector1:ShopComponent": {
        "type": "TFTShopDataComponent",
        "outer": "DA_Heartsteel19_Selector1",
        "properties": null
      },
      "DA_Heartsteel19_Selector1:TelemetryComponent": {
        "type": "TFTTelemetryDataComponent",
        "outer": "DA_Heartsteel19_Selector1",
        "properties": null
      },
      "DA_Heartsteel19_Selector1:TooltipComponent": {
        "type": "TFTTooltipDataComponent",
        "outer": "DA_Heartsteel19_Selector1",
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
      "DA_Heartsteel19_Selector1:TR_Remove_ALLUnitsIfPhaseIs_C_1": {
        "type": "TR_Remove_ALLUnitsIfPhaseIs_C",
        "outer": "DA_Heartsteel19_Selector1",
        "properties": null
      }
    }
  },
  "ability_params": {
    "GA_Heartsteel19_HandleSelector": {
      "TagToApply": {
        "value": {
          "TagName": "Set19.Trait.Heartsteel.Selected.Selected1"
        },
        "class_default": {
          "TagName": "None"
        }
      },
      "EffectToApply": {
        "value": {
          "ref": "GE_Heartsteel19_Selector1_GrantTag"
        },
        "class_default": null
      },
      "GameplayEventTag": {
        "value": {
          "TagName": "Set19.Trait.Heartsteel.StanSelection1"
        },
        "class_default": {
          "TagName": "Set19.Trait.Heartsteel.StanSelection1"
        }
      },
      "Key": {
        "value": {
          "TagName": "Set19.Trait.Heartsteel.Selected.Selected1Tooltip"
        },
        "class_default": {
          "TagName": "Set19.Trait.Heartsteel.Selected.Selected1Tooltip"
        }
      }
    }
  }
}
```
