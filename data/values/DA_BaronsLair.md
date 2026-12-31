# augments: DA_BaronsLair

```json
{
  "chronos": {
    "CD_BaronsLair": {
      "length": 3.0,
      "anim_end": 0,
      "events": [],
      "no_events": true,
      "path": "item_shared/content/augment/baronslair/cd_baronslair.json",
      "by_folder": true
    },
    "CD_BaronsLair_Unit": {
      "length": 1.0,
      "anim_end": 0,
      "events": [],
      "loops": -1,
      "no_events": true,
      "path": "item_shared/content/augment/baronslair/cd_baronslair_unit.json"
    }
  },
  "tables": {
    "ct_baronslair": {
      "path": "item_shared/content/augment/baronslair/ct_baronslair.json",
      "rows": {
        "StartSeconds": {
          "interp": "Linear",
          "points": [
            [
              1,
              8
            ]
          ]
        },
        "IntervalSeconds": {
          "interp": "Linear",
          "points": [
            [
              1,
              1
            ]
          ]
        },
        "Stats": {
          "interp": "Linear",
          "points": [
            [
              1,
              0.04
            ]
          ]
        }
      }
    }
  },
  "path": "item_shared/content/augment/baronslair/da_baronslair.json",
  "curve_table": "item_shared/content/augment/baronslair/ct_baronslair.json",
  "data": {
    "DA_BaronsLair": {
      "type": "TFTAbilityDataComponent",
      "components": {
        "TFTAbilityDataComponent": [
          {
            "AbilitiesNewer": [
              {
                "ref": "DA_BaronsLair:AbilityComponent:TFTGameplayAbilityRef_0"
              }
            ]
          }
        ],
        "TFTCalcDataComponent": [
          {
            "Calculations": [
              {
                "Attribute": "PhysicalDamageCalc1",
                "ModifierOp": "Override",
                "ModifierMagnitude": 0,
                "EvaluationChannelSettings": {
                  "Channel": "Channel1"
                }
              },
              {
                "Attribute": "MagicDamageCalc1",
                "ModifierOp": "Override",
                "ModifierMagnitude": 0,
                "EvaluationChannelSettings": {
                  "Channel": "Channel1"
                }
              },
              {
                "Attribute": "PhysicalDamageCalc2",
                "ModifierOp": "Override",
                "ModifierMagnitude": 0,
                "EvaluationChannelSettings": {
                  "Channel": "Channel1"
                }
              },
              {
                "Attribute": "MagicDamageCalc2",
                "ModifierOp": "Override",
                "ModifierMagnitude": 0,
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
              "ref": "GA_BaronsLair_C"
            },
            "Parameters": {
              "StartSecondsCT": {
                "table": "/Item_Shared/Augment/BaronsLair/CT_BaronsLair",
                "row": "StartSeconds"
              },
              "IntervalSecondsCT": {
                "table": "/Item_Shared/Augment/BaronsLair/CT_BaronsLair",
                "row": "IntervalSeconds"
              },
              "StackingBuffGE": {
                "ref": "GE_BaronsLair_C"
              }
            }
          }
        ],
        "TFTGameplayTagsDataComponent": [
          {
            "Tags": [
              "Augment.Rarity.Common",
              "Augment.Variant.BaronsLair"
            ]
          }
        ]
      },
      "path": "item_shared/content/augment/baronslair/da_baronslair.json"
    }
  },
  "abilities": {
    "GA_BaronsLair": {
      "fields": {
        "StartSecondsCT": {
          "table": "/Item_Shared/Augment/BaronsLair/CT_BaronsLair",
          "row": "StartSeconds"
        },
        "IntervalSecondsCT": {
          "table": "/Item_Shared/Augment/BaronsLair/CT_BaronsLair",
          "row": "IntervalSeconds"
        },
        "ItemFilters": [
          {
            "ref": "Default__GA_BaronsLair_C:TFTItemTagDataTableFilter_0"
          }
        ],
        "StackingBuffGE": {
          "ref": "GE_BaronsLair_C"
        },
        "TankItemsTable": {
          "ref": "DT_BaronsLairTankItems"
        }
      },
      "functions": [
        "K2_ActivateAbility",
        "OnChronoStopped",
        "OnEventBegin",
        "OnEventEnd",
        "OnFinished",
        "OnPerformAction",
        "OnPhaseChanged",
        "OnRoundChanged",
        "OnStageChanged",
        "OnTrigger"
      ],
      "components": {
        "TFTItemTagDataTableFilter": [
          {
            "RequiredTags": [
              "Item.Equippable.Item.Craftable"
            ],
            "ExcludedTags": [
              "Item.Equippable.Item.Artifact",
              "Item.Equippable.Item.Primal",
              "Item.Equippable.Item.Radiant",
              "Item.Equippable.Item.ThiefsGloves",
              "Item.Equippable.Item.Emblem"
            ]
          }
        ]
      },
      "path": "item_shared/content/augment/baronslair/ga_baronslair.json"
    }
  },
  "effects": {
    "GE_BaronsLair": {
      "effect": "GE_BaronsLair",
      "duration": "Infinite",
      "modifiers": [
        {
          "attribute": "AttackDamage",
          "op_raw": "AddBase",
          "channel": 1,
          "value": {
            "table": "/Item_Shared/Augment/BaronsLair/CT_BaronsLair",
            "row": "Stats",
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
            "table": "/Item_Shared/Augment/BaronsLair/CT_BaronsLair",
            "row": "Stats",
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
      "stacking": {
        "StackingType": "AggregateByTarget"
      },
      "components": {
        "TFTChronoEffectComponent": [
          {
            "ChronoDef": {
              "ref": "CD_BaronsLair_Unit"
            }
          }
        ],
        "TFTRestrictToPhaseGameplayEffectComponent": [
          {
            "ActivePhases": 512,
            "LastPhaseBeforeUnapply": "Combat"
          }
        ],
        "TFTUnapplyOnPhaseChangeGameplayEffectComponent": [
          {
            "UnapplyWhenLeaving": [
              "CombatDeparture"
            ]
          }
        ]
      },
      "path": "item_shared/content/augment/baronslair/ge_baronslair.json"
    }
  },
  "rows": {
    "StartSeconds": [
      [
        1,
        8
      ]
    ],
    "IntervalSeconds": [
      [
        1,
        1
      ]
    ],
    "Stats": [
      [
        1,
        0.04
      ]
    ]
  },
  "rows_interp": {
    "StartSeconds": "Linear",
    "IntervalSeconds": "Linear",
    "Stats": "Linear"
  },
  "asset": {
    "path": "item_shared/content/augment/baronslair/da_baronslair.json",
    "type": "TFTAugmentData",
    "objects": {
      "DA_BaronsLair:AbilityComponent": {
        "type": "TFTAbilityDataComponent",
        "outer": "DA_BaronsLair",
        "properties": {
          "AbilitiesNewer": [
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_BaronsLair:AbilityComponent:TFTGameplayAbilityRef_0'",
              "ObjectPath": "/Item_Shared/Augment/BaronsLair/DA_BaronsLair.6"
            }
          ]
        }
      },
      "DA_BaronsLair": {
        "type": "TFTAugmentData",
        "properties": {
          "CurveTable": {
            "AssetPathName": "/Item_Shared/Augment/BaronsLair/CT_BaronsLair.CT_BaronsLair",
            "SubPathString": ""
          },
          "Tier": {
            "TagName": "Augment.Tier.Prismatic"
          },
          "RoundVariant": [
            "Augment.RoundVariant.Mid",
            "Augment.RoundVariant.Late"
          ],
          "IdentifierComponent": {
            "ObjectName": "TFTIdentifierDataComponent'DA_BaronsLair:IdentifierComponent'",
            "ObjectPath": "/Item_Shared/Augment/BaronsLair/DA_BaronsLair.9"
          },
          "NameComponent": {
            "ObjectName": "TFTNameDataComponent'DA_BaronsLair:NameComponent'",
            "ObjectPath": "/Item_Shared/Augment/BaronsLair/DA_BaronsLair.10"
          },
          "IconComponent": {
            "ObjectName": "TFTIconDataComponent'DA_BaronsLair:IconComponent'",
            "ObjectPath": "/Item_Shared/Augment/BaronsLair/DA_BaronsLair.8"
          },
          "TooltipComponent": {
            "ObjectName": "TFTTooltipDataComponent'DA_BaronsLair:TooltipComponent'",
            "ObjectPath": "/Item_Shared/Augment/BaronsLair/DA_BaronsLair.12"
          },
          "CalcComponent": {
            "ObjectName": "TFTCalcDataComponent'DA_BaronsLair:CalcComponent'",
            "ObjectPath": "/Item_Shared/Augment/BaronsLair/DA_BaronsLair.2"
          },
          "TagsComponent": {
            "ObjectName": "TFTGameplayTagsDataComponent'DA_BaronsLair:TagsComponent'",
            "ObjectPath": "/Item_Shared/Augment/BaronsLair/DA_BaronsLair.7"
          },
          "DamageTrackingComponent": {
            "ObjectName": "TFTDamageTrackingDataComponent'DA_BaronsLair:DamageTrackingComponent'",
            "ObjectPath": "/Item_Shared/Augment/BaronsLair/DA_BaronsLair.4"
          },
          "DescriptionComponent": {
            "ObjectName": "TFTDescriptionDataComponent'DA_BaronsLair:DescriptionComponent'",
            "ObjectPath": "/Item_Shared/Augment/BaronsLair/DA_BaronsLair.5"
          },
          "TelemetryComponent": {
            "ObjectName": "TFTTelemetryDataComponent'DA_BaronsLair:TelemetryComponent'",
            "ObjectPath": "/Item_Shared/Augment/BaronsLair/DA_BaronsLair.11"
          },
          "AbilityComponent": {
            "ObjectName": "TFTAbilityDataComponent'DA_BaronsLair:AbilityComponent'",
            "ObjectPath": "/Item_Shared/Augment/BaronsLair/DA_BaronsLair.0"
          },
          "CommentComponent": {
            "ObjectName": "TFTCommentDataComponent'DA_BaronsLair:CommentComponent'",
            "ObjectPath": "/Item_Shared/Augment/BaronsLair/DA_BaronsLair.3"
          }
        }
      },
      "DA_BaronsLair:CalcComponent": {
        "type": "TFTCalcDataComponent",
        "outer": "DA_BaronsLair",
        "properties": {
          "Calculations": [
            {
              "Attribute": {
                "AttributeName": "PhysicalDamageCalc1",
                "Attribute": {
                  "Path": [
                    "PhysicalDamageCalc1"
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
              "ModifierOp": "EGameplayModOp::Override",
              "ModifierMagnitude": {
                "MagnitudeCalculationType": "EGameplayEffectMagnitudeCalculation::ScalableFloat",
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
                "AttributeName": "MagicDamageCalc1",
                "Attribute": {
                  "Path": [
                    "MagicDamageCalc1"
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
              "ModifierOp": "EGameplayModOp::Override",
              "ModifierMagnitude": {
                "MagnitudeCalculationType": "EGameplayEffectMagnitudeCalculation::ScalableFloat",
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
                "AttributeName": "PhysicalDamageCalc2",
                "Attribute": {
                  "Path": [
                    "PhysicalDamageCalc2"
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
              "ModifierOp": "EGameplayModOp::Override",
              "ModifierMagnitude": {
                "MagnitudeCalculationType": "EGameplayEffectMagnitudeCalculation::ScalableFloat",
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
                "AttributeName": "MagicDamageCalc2",
                "Attribute": {
                  "Path": [
                    "MagicDamageCalc2"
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
              "ModifierOp": "EGameplayModOp::Override",
              "ModifierMagnitude": {
                "MagnitudeCalculationType": "EGameplayEffectMagnitudeCalculation::ScalableFloat",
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
      "DA_BaronsLair:CommentComponent": {
        "type": "TFTCommentDataComponent",
        "outer": "DA_BaronsLair",
        "properties": null
      },
      "DA_BaronsLair:DamageTrackingComponent": {
        "type": "TFTDamageTrackingDataComponent",
        "outer": "DA_BaronsLair",
        "properties": null
      },
      "DA_BaronsLair:DescriptionComponent": {
        "type": "TFTDescriptionDataComponent",
        "outer": "DA_BaronsLair",
        "properties": {
          "Description": {
            "Namespace": "",
            "Key": "E38A7B994C81B5CEC9C62B822E5BBB9D",
            "SourceString": "Gain a random Tank item. After <TFTCurveTable row=\"StartSeconds\"/> seconds of combat, your team gains <TFTCurveTable row=\"Stats\" format=\"percent\"/> bonus Attack Damage and Ability Power every second for the rest of combat.\r\n\r\n<Rules>TFT Paris Open, 2025</>"
          }
        }
      },
      "DA_BaronsLair:AbilityComponent:TFTGameplayAbilityRef_0": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_BaronsLair:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Item_Shared/Augment/BaronsLair/GA_BaronsLair.GA_BaronsLair_C",
            "SubPathString": ""
          },
          "Parameters": {
            "StartSecondsCT": {
              "CurveTable": {
                "ObjectName": "CurveTable'CT_BaronsLair'",
                "ObjectPath": "/Item_Shared/Augment/BaronsLair/CT_BaronsLair.CT_BaronsLair"
              },
              "RowName": "StartSeconds"
            },
            "IntervalSecondsCT": {
              "CurveTable": {
                "ObjectName": "CurveTable'CT_BaronsLair'",
                "ObjectPath": "/Item_Shared/Augment/BaronsLair/CT_BaronsLair.CT_BaronsLair"
              },
              "RowName": "IntervalSeconds"
            },
            "StackingBuffGE": {
              "AssetPathName": "/Item_Shared/Augment/BaronsLair/GE_BaronsLair.GE_BaronsLair_C",
              "SubPathString": ""
            }
          }
        }
      },
      "DA_BaronsLair:TagsComponent": {
        "type": "TFTGameplayTagsDataComponent",
        "outer": "DA_BaronsLair",
        "properties": {
          "Tags": [
            "Augment.Rarity.Common",
            "Augment.Variant.BaronsLair"
          ]
        }
      },
      "DA_BaronsLair:IconComponent": {
        "type": "TFTIconDataComponent",
        "outer": "DA_BaronsLair",
        "properties": {
          "Icon": {
            "AssetPathName": "/Item_Shared/Augment/BaronsLair/T_AugmentIcon_TheBaronsLair.T_AugmentIcon_TheBaronsLair",
            "SubPathString": ""
          }
        }
      },
      "DA_BaronsLair:IdentifierComponent": {
        "type": "TFTIdentifierDataComponent",
        "outer": "DA_BaronsLair",
        "properties": {
          "Id": "DA_BaronsLair",
          "Tag": {
            "TagName": "Identifier.Augment.BaronsLair"
          }
        }
      },
      "DA_BaronsLair:NameComponent": {
        "type": "TFTNameDataComponent",
        "outer": "DA_BaronsLair",
        "properties": {
          "Name": {
            "Namespace": "",
            "Key": "CB3351DE4A03C490C201B5AD9217D6C3",
            "SourceString": "Baron's Lair"
          }
        }
      },
      "DA_BaronsLair:TelemetryComponent": {
        "type": "TFTTelemetryDataComponent",
        "outer": "DA_BaronsLair",
        "properties": null
      },
      "DA_BaronsLair:TooltipComponent": {
        "type": "TFTTooltipDataComponent",
        "outer": "DA_BaronsLair",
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
