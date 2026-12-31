# augments: DA_GildedSteel

```json
{
  "tables": {
    "ct_gildedsteel": {
      "path": "augment_shared/content/gildedsteel/ct_gildedsteel.json",
      "rows": {
        "NumRandom5Costs": {
          "interp": "Linear",
          "points": [
            [
              1,
              2
            ]
          ]
        },
        "Durability": {
          "interp": "Linear",
          "points": [
            [
              1,
              0.08
            ]
          ]
        }
      }
    }
  },
  "path": "augment_shared/content/gildedsteel/da_gildedsteel.json",
  "curve_table": "augment_shared/content/gildedsteel/ct_gildedsteel.json",
  "data": {
    "DA_GildedSteel": {
      "type": "TFTAbilityDataComponent",
      "components": {
        "TFTAbilityDataComponent": [
          {
            "AbilitiesNewer": [
              {
                "ref": "DA_GildedSteel:AbilityComponent:TFTGameplayAbilityRef_0"
              }
            ]
          }
        ],
        "TFTCalcDataComponent": [
          {
            "Calculations": [
              {
                "Attribute": "DurabilityCalc1",
                "ModifierOp": "AddBase",
                "ModifierMagnitude": 1,
                "EvaluationChannelSettings": {
                  "Channel": "Channel1"
                }
              },
              {
                "Attribute": "DurabilityCalc1",
                "ModifierOp": "AddBase",
                "ModifierMagnitude": {
                  "table": "/Augment_Shared/GildedSteel/CT_GildedSteel",
                  "row": "Durability",
                  "times": -1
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
              "ref": "GA_GildedSteel_C"
            },
            "Parameters": {
              "DurabilityBuff": {
                "ref": "GE_GildedSteel_C"
              },
              "LootOrbColor": {
                "ref": "DA_GoldOrb_Empty"
              }
            },
            "ParameterOverrides": [
              "e4c5a4994ece09e29a50af855faa0fd9",
              "ec5a09d0493bf83bba7997ae2dc72c2a"
            ]
          }
        ],
        "TFTGameplayTagsDataComponent": [
          {
            "Tags": [
              "Augment.Rarity.Common",
              "Augment.Variant.GildedSteel"
            ]
          }
        ]
      },
      "path": "augment_shared/content/gildedsteel/da_gildedsteel.json"
    }
  },
  "abilities": {
    "GA_GildedSteel": {
      "fields": {
        "NumChampsCT": {
          "table": "/Augment_Shared/GildedSteel/CT_GildedSteel",
          "row": "NumRandom5Costs"
        },
        "DataTableFilters": [
          {
            "ref": "Default__GA_GildedSteel_C:TFTShopTierDataTableFilter_0"
          },
          {
            "ref": "Default__GA_GildedSteel_C:TFTChampionRoleTagDataFilter_0"
          }
        ],
        "Shop Tier Num": 5,
        "DurabilityBuff": {
          "ref": "GE_GildedSteel_C"
        },
        "LootOrbColor": {
          "ref": "DA_GoldOrb_Empty"
        },
        "All1To4CostUnitsTargetRules": [
          {
            "ref": "Default__GA_GildedSteel_C:TFTAddAllAlliesTargetRule_0"
          },
          {
            "ref": "Default__GA_GildedSteel_C:TFTRemoveIfNotInShopTiers_1"
          }
        ],
        "TargetEffect": {
          "TargetEffectId": 0
        }
      },
      "functions": [
        "CheckFor5Cost",
        "GetNon-5CostsOnBoard",
        "GetShopTiers",
        "K2_ActivateAbility",
        "OnActorDataPushed",
        "OnAddedToBoard",
        "OnRemovedFromBoard",
        "SetVariables"
      ],
      "components": {
        "TFTAddAllAlliesTargetRule": [
          {}
        ],
        "TFTRemoveIfNotInShopTiers": [
          {
            "ShopTierArray": [
              "OneCost",
              "TwoCost",
              "ThreeCost",
              "FourCost"
            ]
          }
        ],
        "TFTShopTierDataTableFilter": [
          {
            "RestrictToTiers": [
              "FiveCost"
            ]
          }
        ]
      },
      "path": "augment_shared/content/gildedsteel/ga_gildedsteel.json"
    }
  },
  "effects": {
    "GE_GildedSteel": {
      "effect": "GE_GildedSteel",
      "duration": "Infinite",
      "modifiers": [
        {
          "attribute": "IncomingDamageMultiplier",
          "op_raw": "MultiplyCompound",
          "channel": 1,
          "value": {
            "attribute": "DurabilityCalc1",
            "of": "Source",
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
      "stacking": {
        "StackingType": "AggregateByTarget",
        "StackLimitCount": 1
      },
      "path": "augment_shared/content/gildedsteel/ge_gildedsteel.json"
    }
  },
  "rows": {
    "NumRandom5Costs": [
      [
        1,
        2
      ]
    ],
    "Durability": [
      [
        1,
        0.08
      ]
    ]
  },
  "rows_interp": {
    "NumRandom5Costs": "Linear",
    "Durability": "Linear"
  },
  "asset": {
    "path": "augment_shared/content/gildedsteel/da_gildedsteel.json",
    "type": "TFTAugmentData",
    "objects": {
      "DA_GildedSteel:AbilityComponent": {
        "type": "TFTAbilityDataComponent",
        "outer": "DA_GildedSteel",
        "properties": {
          "AbilitiesNewer": [
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_GildedSteel:AbilityComponent:TFTGameplayAbilityRef_0'",
              "ObjectPath": "/Augment_Shared/GildedSteel/DA_GildedSteel.6"
            }
          ]
        }
      },
      "DA_GildedSteel": {
        "type": "TFTAugmentData",
        "properties": {
          "CurveTable": {
            "AssetPathName": "/Augment_Shared/GildedSteel/CT_GildedSteel.CT_GildedSteel",
            "SubPathString": ""
          },
          "Tier": {
            "TagName": "Augment.Tier.Gold"
          },
          "RoundVariant": [
            "Augment.RoundVariant.Late"
          ],
          "IdentifierComponent": {
            "ObjectName": "TFTIdentifierDataComponent'DA_GildedSteel:IdentifierComponent'",
            "ObjectPath": "/Augment_Shared/GildedSteel/DA_GildedSteel.9"
          },
          "NameComponent": {
            "ObjectName": "TFTNameDataComponent'DA_GildedSteel:NameComponent'",
            "ObjectPath": "/Augment_Shared/GildedSteel/DA_GildedSteel.10"
          },
          "IconComponent": {
            "ObjectName": "TFTIconDataComponent'DA_GildedSteel:IconComponent'",
            "ObjectPath": "/Augment_Shared/GildedSteel/DA_GildedSteel.8"
          },
          "TooltipComponent": {
            "ObjectName": "TFTTooltipDataComponent'DA_GildedSteel:TooltipComponent'",
            "ObjectPath": "/Augment_Shared/GildedSteel/DA_GildedSteel.12"
          },
          "CalcComponent": {
            "ObjectName": "TFTCalcDataComponent'DA_GildedSteel:CalcComponent'",
            "ObjectPath": "/Augment_Shared/GildedSteel/DA_GildedSteel.2"
          },
          "TagsComponent": {
            "ObjectName": "TFTGameplayTagsDataComponent'DA_GildedSteel:TagsComponent'",
            "ObjectPath": "/Augment_Shared/GildedSteel/DA_GildedSteel.7"
          },
          "DamageTrackingComponent": {
            "ObjectName": "TFTDamageTrackingDataComponent'DA_GildedSteel:DamageTrackingComponent'",
            "ObjectPath": "/Augment_Shared/GildedSteel/DA_GildedSteel.4"
          },
          "DescriptionComponent": {
            "ObjectName": "TFTDescriptionDataComponent'DA_GildedSteel:DescriptionComponent'",
            "ObjectPath": "/Augment_Shared/GildedSteel/DA_GildedSteel.5"
          },
          "TelemetryComponent": {
            "ObjectName": "TFTTelemetryDataComponent'DA_GildedSteel:TelemetryComponent'",
            "ObjectPath": "/Augment_Shared/GildedSteel/DA_GildedSteel.11"
          },
          "AbilityComponent": {
            "ObjectName": "TFTAbilityDataComponent'DA_GildedSteel:AbilityComponent'",
            "ObjectPath": "/Augment_Shared/GildedSteel/DA_GildedSteel.0"
          },
          "CommentComponent": {
            "ObjectName": "TFTCommentDataComponent'DA_GildedSteel:CommentComponent'",
            "ObjectPath": "/Augment_Shared/GildedSteel/DA_GildedSteel.3"
          }
        }
      },
      "DA_GildedSteel:CalcComponent": {
        "type": "TFTCalcDataComponent",
        "outer": "DA_GildedSteel",
        "properties": {
          "Calculations": [
            {
              "Attribute": {
                "AttributeName": "DurabilityCalc1",
                "Attribute": {
                  "Path": [
                    "DurabilityCalc1"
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
                "MagnitudeCalculationType": "EGameplayEffectMagnitudeCalculation::ScalableFloat",
                "ScalableFloatMagnitude": {
                  "Value": 1,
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
            },
            {
              "Attribute": {
                "AttributeName": "DurabilityCalc1",
                "Attribute": {
                  "Path": [
                    "DurabilityCalc1"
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
                "MagnitudeCalculationType": "EGameplayEffectMagnitudeCalculation::ScalableFloat",
                "ScalableFloatMagnitude": {
                  "Value": -1,
                  "Curve": {
                    "CurveTable": {
                      "ObjectName": "CurveTable'CT_GildedSteel'",
                      "ObjectPath": "/Augment_Shared/GildedSteel/CT_GildedSteel.CT_GildedSteel"
                    },
                    "RowName": "Durability"
                  },
                  "RegistryType": {
                    "Name": "None"
                  }
                },
                "AttributeBasedMagnitude": {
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
      "DA_GildedSteel:CommentComponent": {
        "type": "TFTCommentDataComponent",
        "outer": "DA_GildedSteel",
        "properties": null
      },
      "DA_GildedSteel:DamageTrackingComponent": {
        "type": "TFTDamageTrackingDataComponent",
        "outer": "DA_GildedSteel",
        "properties": null
      },
      "DA_GildedSteel:DescriptionComponent": {
        "type": "TFTDescriptionDataComponent",
        "outer": "DA_GildedSteel",
        "properties": {
          "Description": {
            "Namespace": "",
            "Key": "CD1966E14DE25BC82CFE4B9E23AA00A2",
            "SourceString": "Gain two 5-cost champions. If you field at least one 5-cost champion, your 1 to 4-cost champions gain <TFTCurveTable row=\"Durability\" format=\"percent\"/> Durability.\r\n\r\n<Rules>K.O. Coliseum Tactician's Crown, 2025</>"
          }
        }
      },
      "DA_GildedSteel:AbilityComponent:TFTGameplayAbilityRef_0": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_GildedSteel:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Augment_Shared/GildedSteel/GA_GildedSteel.GA_GildedSteel_C",
            "SubPathString": ""
          },
          "Parameters": {
            "DurabilityBuff": {
              "AssetPathName": "/Augment_Shared/GildedSteel/GE_GildedSteel.GE_GildedSteel_C",
              "SubPathString": ""
            },
            "LootOrbColor": {
              "AssetPathName": "/Set_Shared/Loot/DA_GoldOrb_Empty.DA_GoldOrb_Empty",
              "SubPathString": ""
            }
          },
          "ParameterOverrides": [
            "e4c5a4994ece09e29a50af855faa0fd9",
            "ec5a09d0493bf83bba7997ae2dc72c2a"
          ]
        }
      },
      "DA_GildedSteel:TagsComponent": {
        "type": "TFTGameplayTagsDataComponent",
        "outer": "DA_GildedSteel",
        "properties": {
          "Tags": [
            "Augment.Rarity.Common",
            "Augment.Variant.GildedSteel"
          ]
        }
      },
      "DA_GildedSteel:IconComponent": {
        "type": "TFTIconDataComponent",
        "outer": "DA_GildedSteel",
        "properties": {
          "Icon": {
            "AssetPathName": "/Augment_Shared/GildedSteel/T_AugmentIcon_GildedSteel.T_AugmentIcon_GildedSteel",
            "SubPathString": ""
          }
        }
      },
      "DA_GildedSteel:IdentifierComponent": {
        "type": "TFTIdentifierDataComponent",
        "outer": "DA_GildedSteel",
        "properties": {
          "Id": "DA_GildedSteel",
          "Tag": {
            "TagName": "Identifier.Augment.GildedSteel"
          }
        }
      },
      "DA_GildedSteel:NameComponent": {
        "type": "TFTNameDataComponent",
        "outer": "DA_GildedSteel",
        "properties": {
          "Name": {
            "Namespace": "",
            "Key": "74609D894530E235C3536FB336356910",
            "SourceString": "Gilded Steel"
          }
        }
      },
      "DA_GildedSteel:TelemetryComponent": {
        "type": "TFTTelemetryDataComponent",
        "outer": "DA_GildedSteel",
        "properties": null
      },
      "DA_GildedSteel:TooltipComponent": {
        "type": "TFTTooltipDataComponent",
        "outer": "DA_GildedSteel",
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
  "ability_params": {
    "GA_GildedSteel": {
      "DurabilityBuff": {
        "value": {
          "ref": "GE_GildedSteel"
        },
        "class_default": {
          "ref": "GE_GildedSteel"
        }
      },
      "LootOrbColor": {
        "value": {
          "ref": "DA_GoldOrb_Empty"
        },
        "class_default": {
          "ref": "DA_GoldOrb_Empty"
        }
      }
    }
  }
}
```
