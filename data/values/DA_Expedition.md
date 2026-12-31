# augments: DA_Expedition

```json
{
  "chronos": {
    "CD_Expedition": {
      "length": 14.979539,
      "anim_end": 0,
      "events": [],
      "loops": -1,
      "no_events": true,
      "path": "item_shared/content/augment/expedition/cd_expedition.json",
      "by_folder": true
    },
    "CD_Expedition_Flowers": {
      "length": 8.0,
      "anim_end": 0,
      "events": [],
      "no_events": true,
      "path": "item_shared/content/augment/expedition/cd_expedition_flowers.json",
      "by_folder": true
    }
  },
  "tables": {
    "ct_expedition": {
      "path": "item_shared/content/augment/expedition/ct_expedition.json",
      "rows": {
        "CashoutCost": {
          "interp": "Linear",
          "points": [
            [
              1,
              33
            ]
          ]
        },
        "BenchSlots": {
          "interp": "Linear",
          "points": [
            [
              1,
              1
            ]
          ]
        },
        "5CostsToGive": {
          "interp": "Linear",
          "points": [
            [
              1,
              2
            ]
          ]
        }
      }
    }
  },
  "path": "item_shared/content/augment/expedition/da_expedition.json",
  "curve_table": "item_shared/content/augment/expedition/ct_expedition.json",
  "data": {
    "DA_Expedition": {
      "type": "TFTAbilityDataComponent",
      "components": {
        "TFTAbilityDataComponent": [
          {
            "AbilitiesNewer": [
              {
                "ref": "DA_Expedition:AbilityComponent:TFTGameplayAbilityRef_0"
              }
            ]
          }
        ],
        "TFTCalcDataComponent": [
          {
            "Calculations": [
              {
                "Attribute": "GenericCalc1",
                "ModifierOp": "AddBase",
                "ModifierMagnitude": {
                  "attribute": "",
                  "of": "Source",
                  "coefficient": -1,
                  "pre_add": 0,
                  "post_add": 0
                },
                "EvaluationChannelSettings": {
                  "Channel": "Channel1"
                }
              }
            ]
          }
        ],
        "TFTGameplayAbilityRef": [
          {
            "Ability": {
              "ref": "GA_Expedition_C"
            },
            "Parameters": {
              "LootContainer": {
                "ref": "DA_GoldOrb_Empty"
              }
            }
          }
        ],
        "TFTGameplayTagsDataComponent": [
          {
            "Tags": [
              "Augment.Variant.Expedition",
              "Augment.Complexity.Complex",
              "Augment.Mode.ExcludeDoubleUp"
            ]
          }
        ]
      },
      "path": "item_shared/content/augment/expedition/da_expedition.json"
    }
  },
  "abilities": {
    "GA_Expedition": {
      "fields": {
        "TotalBenchSlots": 9,
        "3CostFilter": [
          {
            "ref": "Default__GA_Expedition_C:TFTShopTierDataTableFilter_1"
          }
        ],
        "ExpeditionLootTable": {
          "ref": "DT_Expedition"
        },
        "LootContainer": {
          "ref": "DA_GoldOrb_Empty"
        },
        "5CostFilter": [
          {
            "ref": "Default__GA_Expedition_C:TFTShopTierDataTableFilter_0"
          }
        ],
        "ChampToDestroyHandle": {
          "WorldInstanceId": 0,
          "ActorId": -1
        },
        "ReturnToBenchDelay": 1.5
      },
      "functions": [
        "ExpeditionComplete",
        "GetChampCost",
        "GetChampInBenchSlot",
        "GetShopTiers",
        "K2_ActivateAbility",
        "K2_OnEndAbility",
        "OnChronoStopped",
        "OnEventBegin",
        "OnEventEnd",
        "OnTrigger",
        "RemoveItemsFromChamp",
        "SetVariables"
      ],
      "components": {
        "TFTShopTierDataTableFilter": [
          {
            "RestrictToTiers": [
              "FiveCost"
            ]
          },
          {
            "RestrictToTiers": [
              "ThreeCost"
            ]
          }
        ]
      },
      "path": "item_shared/content/augment/expedition/ga_expedition.json"
    },
    "GA_Expedition_GridSlotModifier": {
      "fields": {
        "AbilityTriggers": [
          {
            "TriggerTag": "Ability.Event.Granted",
            "TriggerSource": "GameplayEvent"
          }
        ]
      },
      "functions": [
        "K2_ActivateAbility",
        "OnChronoStopped",
        "OnEventBegin",
        "OnEventEnd"
      ],
      "path": "item_shared/content/augment/expedition/ga_expedition_gridslotmodifier.json",
      "by_folder": true
    }
  },
  "effects": {
    "GE_Expedition_Cost": {
      "effect": "GE_Expedition_Cost",
      "duration": "Instant",
      "modifiers": [
        {
          "attribute": "GenericCalc1",
          "op_raw": "Override",
          "channel": 1,
          "value": {
            "set_by": "Augment.Variant.Expedition"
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
      "path": "item_shared/content/augment/expedition/ge_expedition_cost.json",
      "by_folder": true
    }
  },
  "rows": {
    "CashoutCost": [
      [
        1,
        33
      ]
    ],
    "BenchSlots": [
      [
        1,
        1
      ]
    ],
    "5CostsToGive": [
      [
        1,
        2
      ]
    ]
  },
  "rows_interp": {
    "CashoutCost": "Linear",
    "BenchSlots": "Linear",
    "5CostsToGive": "Linear"
  },
  "asset": {
    "path": "item_shared/content/augment/expedition/da_expedition.json",
    "type": "TFTAugmentData",
    "objects": {
      "DA_Expedition:AbilityComponent": {
        "type": "TFTAbilityDataComponent",
        "outer": "DA_Expedition",
        "properties": {
          "AbilitiesNewer": [
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Expedition:AbilityComponent:TFTGameplayAbilityRef_0'",
              "ObjectPath": "/Item_Shared/Augment/Expedition/DA_Expedition.6"
            }
          ]
        }
      },
      "DA_Expedition": {
        "type": "TFTAugmentData",
        "properties": {
          "FooterDescription": {
            "Namespace": "",
            "Key": "0CD81C7C4A80FA883E5599BA717B39F6",
            "SourceString": "Current: <TFTAttribute attributeID=\"TFTCalculationAttributes.GenericCalc1\"/>/<TFTCurveTable row=\"CashoutCost\"/>"
          },
          "CurveTable": {
            "AssetPathName": "/Item_Shared/Augment/Expedition/CT_Expedition.CT_Expedition",
            "SubPathString": ""
          },
          "Tier": {
            "TagName": "Augment.Tier.Silver"
          },
          "RoundVariant": [
            "Augment.RoundVariant.Early"
          ],
          "ExcludedTagsToAddOnGrant": [
            {
              "Lifetime": "ETFTAugmentTagFilterLifetime::Game",
              "Tags": [
                "Augment.Variant.PandorasBench",
                "Augment.Variant.BackupDancers"
              ]
            }
          ],
          "IdentifierComponent": {
            "ObjectName": "TFTIdentifierDataComponent'DA_Expedition:IdentifierComponent'",
            "ObjectPath": "/Item_Shared/Augment/Expedition/DA_Expedition.9"
          },
          "NameComponent": {
            "ObjectName": "TFTNameDataComponent'DA_Expedition:NameComponent'",
            "ObjectPath": "/Item_Shared/Augment/Expedition/DA_Expedition.10"
          },
          "IconComponent": {
            "ObjectName": "TFTIconDataComponent'DA_Expedition:IconComponent'",
            "ObjectPath": "/Item_Shared/Augment/Expedition/DA_Expedition.8"
          },
          "TooltipComponent": {
            "ObjectName": "TFTTooltipDataComponent'DA_Expedition:TooltipComponent'",
            "ObjectPath": "/Item_Shared/Augment/Expedition/DA_Expedition.12"
          },
          "CalcComponent": {
            "ObjectName": "TFTCalcDataComponent'DA_Expedition:CalcComponent'",
            "ObjectPath": "/Item_Shared/Augment/Expedition/DA_Expedition.2"
          },
          "TagsComponent": {
            "ObjectName": "TFTGameplayTagsDataComponent'DA_Expedition:TagsComponent'",
            "ObjectPath": "/Item_Shared/Augment/Expedition/DA_Expedition.7"
          },
          "DamageTrackingComponent": {
            "ObjectName": "TFTDamageTrackingDataComponent'DA_Expedition:DamageTrackingComponent'",
            "ObjectPath": "/Item_Shared/Augment/Expedition/DA_Expedition.4"
          },
          "DescriptionComponent": {
            "ObjectName": "TFTDescriptionDataComponent'DA_Expedition:DescriptionComponent'",
            "ObjectPath": "/Item_Shared/Augment/Expedition/DA_Expedition.5"
          },
          "TelemetryComponent": {
            "ObjectName": "TFTTelemetryDataComponent'DA_Expedition:TelemetryComponent'",
            "ObjectPath": "/Item_Shared/Augment/Expedition/DA_Expedition.11"
          },
          "AbilityComponent": {
            "ObjectName": "TFTAbilityDataComponent'DA_Expedition:AbilityComponent'",
            "ObjectPath": "/Item_Shared/Augment/Expedition/DA_Expedition.0"
          },
          "CommentComponent": {
            "ObjectName": "TFTCommentDataComponent'DA_Expedition:CommentComponent'",
            "ObjectPath": "/Item_Shared/Augment/Expedition/DA_Expedition.3"
          }
        }
      },
      "DA_Expedition:CalcComponent": {
        "type": "TFTCalcDataComponent",
        "outer": "DA_Expedition",
        "properties": {
          "Calculations": [
            {
              "Attribute": {
                "AttributeName": "GenericCalc1",
                "Attribute": {
                  "Path": [
                    "GenericCalc1"
                  ],
                  "Owner": {
                    "ObjectName": "Class'TFTCalculationAttributes'",
                    "ObjectPath": "/Script/TFTAbility.TFTCalculationAttributes"
                  }
                },
                "AttributeOwner": {
                  "ObjectName": "Class'TFTCalculationAttributes'",
                  "ObjectPath": "/Script/TFTAbility.TFTCalculationAttributes"
                }
              },
              "ModifierOp": "EGameplayModOp::AddBase",
              "ModifierMagnitude": {
                "MagnitudeCalculationType": "EGameplayEffectMagnitudeCalculation::AttributeBased",
                "ScalableFloatMagnitude": {
                  "Value": 0,
                  "Curve": {
                    "CurveTable": null,
                    "RowName": "None"
                  },
                  "RegistryType": {
                    "Name": "None"
                  }
                },
                "AttributeBasedMagnitude": {
                  "Coefficient": {
                    "Value": -1,
                    "Curve": {
                      "CurveTable": null,
                      "RowName": "None"
                    },
                    "RegistryType": {
                      "Name": "None"
                    }
                  },
                  "PreMultiplyAdditiveValue": {
                    "Value": 0,
                    "Curve": {
                      "CurveTable": null,
                      "RowName": "None"
                    },
                    "RegistryType": {
                      "Name": "None"
                    }
                  },
                  "PostMultiplyAdditiveValue": {
                    "Value": 0,
                    "Curve": {
                      "CurveTable": null,
                      "RowName": "None"
                    },
                    "RegistryType": {
                      "Name": "None"
                    }
                  },
                  "BackingAttribute": {
                    "AttributeToCapture": {
                      "AttributeName": "",
                      "Attribute": {
                        "Path": [],
                        "Owner": null
                      },
                      "AttributeOwner": null
                    },
                    "AttributeSource": "EGameplayEffectAttributeCaptureSource::Source",
                    "bSnapshot": false
                  },
                  "AttributeCurve": {
                    "CurveTable": null,
                    "RowName": "None"
                  },
                  "AttributeCalculationType": "EAttributeBasedFloatCalculationType::AttributeMagnitude",
                  "FinalChannel": "EGameplayModEvaluationChannel::Channel0",
                  "SourceTagFilter": [],
                  "TargetTagFilter": []
                },
                "CustomMagnitude": {
                  "CalculationClassMagnitude": null,
                  "Coefficient": {
                    "Value": 1,
                    "Curve": {
                      "CurveTable": null,
                      "RowName": "None"
                    },
                    "RegistryType": {
                      "Name": "None"
                    }
                  },
                  "PreMultiplyAdditiveValue": {
                    "Value": 0,
                    "Curve": {
                      "CurveTable": null,
                      "RowName": "None"
                    },
                    "RegistryType": {
                      "Name": "None"
                    }
                  },
                  "PostMultiplyAdditiveValue": {
                    "Value": 0,
                    "Curve": {
                      "CurveTable": null,
                      "RowName": "None"
                    },
                    "RegistryType": {
                      "Name": "None"
                    }
                  },
                  "FinalLookupCurve": {
                    "CurveTable": null,
                    "RowName": "None"
                  }
                },
                "SetByCallerMagnitude": {
                  "DataName": "None",
                  "DataTag": {
                    "TagName": "None"
                  }
                }
              },
              "EvaluationChannelSettings": {
                "Channel": "EGameplayModEvaluationChannel::Channel1"
              }
            }
          ]
        }
      },
      "DA_Expedition:CommentComponent": {
        "type": "TFTCommentDataComponent",
        "outer": "DA_Expedition",
        "properties": null
      },
      "DA_Expedition:DamageTrackingComponent": {
        "type": "TFTDamageTrackingDataComponent",
        "outer": "DA_Expedition",
        "properties": null
      },
      "DA_Expedition:DescriptionComponent": {
        "type": "TFTDescriptionDataComponent",
        "outer": "DA_Expedition",
        "properties": {
          "Description": {
            "Namespace": "",
            "Key": "3894AB8E45C0AAA469789BA91CF4A9E4",
            "SourceString": "At the start of every round, lose the champion in the rightmost bench slot. After losing <TFTCurveTable row=\"CashoutCost\"/> gold of champions in this way, gain a powerful reward. Gain a 3-cost champion now."
          }
        }
      },
      "DA_Expedition:AbilityComponent:TFTGameplayAbilityRef_0": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Expedition:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Item_Shared/Augment/Expedition/GA_Expedition.GA_Expedition_C",
            "SubPathString": ""
          },
          "Parameters": {
            "LootContainer": {
              "AssetPathName": "/Set_Shared/Loot/DA_GoldOrb_Empty.DA_GoldOrb_Empty",
              "SubPathString": ""
            }
          }
        }
      },
      "DA_Expedition:TagsComponent": {
        "type": "TFTGameplayTagsDataComponent",
        "outer": "DA_Expedition",
        "properties": {
          "Tags": [
            "Augment.Variant.Expedition",
            "Augment.Complexity.Complex",
            "Augment.Mode.ExcludeDoubleUp"
          ]
        }
      },
      "DA_Expedition:IconComponent": {
        "type": "TFTIconDataComponent",
        "outer": "DA_Expedition",
        "properties": {
          "Icon": {
            "AssetPathName": "/Item_Shared/Augment/Expedition/T_AugmentIcon_Expedition.T_AugmentIcon_Expedition",
            "SubPathString": ""
          }
        }
      },
      "DA_Expedition:IdentifierComponent": {
        "type": "TFTIdentifierDataComponent",
        "outer": "DA_Expedition",
        "properties": {
          "Id": "DA_Expedition",
          "Tag": {
            "TagName": "Identifier.Augment.Expedition"
          }
        }
      },
      "DA_Expedition:NameComponent": {
        "type": "TFTNameDataComponent",
        "outer": "DA_Expedition",
        "properties": {
          "Name": {
            "Namespace": "",
            "Key": "947D8A3D4A30E13D19D8BBBEA69014AA",
            "SourceString": "Expedition"
          }
        }
      },
      "DA_Expedition:TelemetryComponent": {
        "type": "TFTTelemetryDataComponent",
        "outer": "DA_Expedition",
        "properties": null
      },
      "DA_Expedition:TooltipComponent": {
        "type": "TFTTooltipDataComponent",
        "outer": "DA_Expedition",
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
  }
}
```
