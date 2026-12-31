# items: DA_NashorsToothRadiant

```json
{
  "tables": {
    "ct_nashorstooth": {
      "path": "item_shared/content/item/nashorstooth/base/ct_nashorstooth.json",
      "rows": {
        "AbilityPowerBase": {
          "interp": "Linear",
          "points": [
            [
              1,
              0.15
            ]
          ]
        },
        "AttackSpeedBase": {
          "interp": "Linear",
          "points": [
            [
              1,
              1.15
            ]
          ]
        },
        "CritChance": {
          "interp": "Linear",
          "points": [
            [
              1,
              0.2
            ]
          ]
        },
        "Default_CritBonus": {
          "interp": "Linear",
          "points": [
            [
              1,
              4
            ]
          ]
        },
        "HealthBase": {
          "interp": "Linear",
          "points": [
            [
              1,
              150
            ]
          ]
        },
        "ManaPerAttack": {
          "interp": "Linear",
          "points": [
            [
              1,
              2
            ]
          ]
        },
        "ManaPerAttack_BonusOnCrit": {
          "interp": "Linear",
          "points": [
            [
              1,
              2
            ]
          ]
        }
      }
    },
    "ct_nashorstoothradiant": {
      "path": "item_shared/content/item/nashorstooth/radiant/ct_nashorstoothradiant.json",
      "rows": {
        "HealthBase": {
          "interp": "Constant",
          "points": [
            [
              1,
              300
            ]
          ]
        },
        "AttackSpeedBase": {
          "interp": "Constant",
          "points": [
            [
              1,
              1.2
            ]
          ]
        },
        "AbilityPowerBase": {
          "interp": "Constant",
          "points": [
            [
              1,
              0.3
            ]
          ]
        },
        "ManaPerAttack": {
          "interp": "Constant",
          "points": [
            [
              1,
              4
            ]
          ]
        },
        "CritChance": {
          "interp": "Constant",
          "points": [
            [
              1,
              0.4
            ]
          ]
        },
        "ManaPerAttack_BonusCritical": {
          "interp": "Constant",
          "points": [
            [
              1,
              2
            ]
          ]
        },
        "Default_CritBonus": {
          "interp": "Constant",
          "points": [
            [
              1,
              6
            ]
          ]
        }
      }
    }
  },
  "effects": {
    "GE_NashorsTooth_Mana": {
      "effect": "GE_NashorsTooth_Mana",
      "duration": "Instant",
      "stacking": {
        "StackLimitCount": 1
      },
      "components": {
        "TFTManaEffectComponent": [
          {
            "ManaApplication": {
              "ManaCalculation": [
                {
                  "Value": {
                    "table": "/Item_Shared/Item/NashorsTooth/Base/CT_NashorsTooth",
                    "row": "ManaPerAttack_BonusOnCrit",
                    "times": 1
                  },
                  "Operation": "AddBase",
                  "EvaluationChannelSettings": {
                    "Channel": "Channel1"
                  }
                }
              ],
              "ManaOverflowBehavior": "Mana.OverflowBehavior.BankIfOverflow",
              "ManaSource": "Mana.Source.Item"
            }
          }
        ]
      },
      "path": "item_shared/content/item/nashorstooth/base/ge_nashorstooth_mana.json"
    },
    "GE_NashorsToothRadiant_Mana": {
      "effect": "GE_NashorsToothRadiant_Mana",
      "duration": "Instant",
      "stacking": {
        "StackLimitCount": 1
      },
      "components": {
        "TFTManaEffectComponent": [
          {
            "ManaApplication": {
              "ManaCalculation": [
                {
                  "Value": {
                    "table": "/Item_Shared/Item/NashorsTooth/Radiant/CT_NashorsToothRadiant",
                    "row": "ManaPerAttack_BonusCritical",
                    "times": 1
                  },
                  "Operation": "AddBase",
                  "EvaluationChannelSettings": {
                    "Channel": "Channel1"
                  }
                }
              ],
              "ManaOverflowBehavior": "Mana.OverflowBehavior.BankIfOverflow",
              "ManaSource": "Mana.Source.Item"
            }
          }
        ]
      },
      "path": "item_shared/content/item/nashorstooth/radiant/ge_nashorstoothradiant_mana.json"
    },
    "GE_NashorsToothRadiant_Stats": {
      "effect": "GE_NashorsToothRadiant_Stats",
      "duration": "Infinite",
      "modifiers": [
        {
          "attribute": "AttackSpeed",
          "op_raw": "MultiplyAdditive",
          "channel": 1,
          "value": {
            "table": "/Item_Shared/Item/NashorsTooth/Radiant/CT_NashorsToothRadiant",
            "row": "AttackSpeedBase",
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
            "table": "/Item_Shared/Item/NashorsTooth/Radiant/CT_NashorsToothRadiant",
            "row": "AbilityPowerBase",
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
          "attribute": "HealthMax",
          "op_raw": "AddBase",
          "channel": 1,
          "value": {
            "table": "/Item_Shared/Item/NashorsTooth/Radiant/CT_NashorsToothRadiant",
            "row": "HealthBase",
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
          "attribute": "CritChance",
          "op_raw": "AddBase",
          "channel": 1,
          "value": {
            "table": "/Item_Shared/Item/NashorsTooth/Radiant/CT_NashorsToothRadiant",
            "row": "CritChance",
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
            "table": "/Item_Shared/Item/NashorsTooth/Radiant/CT_NashorsToothRadiant",
            "row": "ManaPerAttack",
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
      "path": "item_shared/content/item/nashorstooth/radiant/ge_nashorstoothradiant_stats.json"
    }
  },
  "abilities": {
    "GA_NashorsTooth": {
      "fields": {
        "UpgradeHandler": {
          "ref": "GE_NashorsTooth_Mana_C"
        },
        "AbilityTriggers": [
          {
            "TriggerTag": "Combat.Event.Passive",
            "TriggerSource": "GameplayEvent"
          }
        ]
      },
      "functions": [
        "ApplyNashorsBuff",
        "K2_ActivateAbility",
        "PostApply",
        "PostShield",
        "PreApply",
        "PreCalculation",
        "PreMitigation"
      ],
      "path": "item_shared/content/item/nashorstooth/ga_nashorstooth.json"
    }
  },
  "path": "item_shared/content/item/nashorstooth/radiant/da_nashorstoothradiant.json",
  "curve_table": "item_shared/content/item/nashorstooth/radiant/ct_nashorstoothradiant.json",
  "data": {
    "DA_NashorsToothRadiant": {
      "type": "TFTAbilityDataComponent",
      "components": {
        "TFTAbilityDataComponent": [
          {
            "AbilitiesNewer": [
              {
                "ref": "DA_NashorsToothRadiant:AbilityComponent:TFTGameplayAbilityRef_0"
              }
            ]
          }
        ],
        "TFTAddSelfTargetRule": [
          {}
        ],
        "TFTCalcDataComponent": [
          {
            "Calculations": [
              {
                "Attribute": "GenericCalc1",
                "ModifierOp": "AddBase",
                "ModifierMagnitude": {
                  "table": "/Item_Shared/Item/NashorsTooth/Radiant/CT_NashorsToothRadiant",
                  "row": "ManaPerAttack",
                  "times": 1
                },
                "EvaluationChannelSettings": {
                  "Channel": "Channel1"
                }
              },
              {
                "Attribute": "GenericCalc1",
                "ModifierOp": "AddBase",
                "ModifierMagnitude": {
                  "table": "/Item_Shared/Item/NashorsTooth/Radiant/CT_NashorsToothRadiant",
                  "row": "ManaPerAttack_BonusCritical",
                  "times": 1
                },
                "EvaluationChannelSettings": {
                  "Channel": "Channel1"
                }
              }
            ],
            "CurveTable": {
              "ref": "CT_NashorsToothRadiant"
            }
          }
        ],
        "TFTGameplayAbilityRef": [
          {
            "Ability": {
              "ref": "GA_NashorsTooth_C"
            },
            "Parameters": {
              "UpgradeHandler": {
                "ref": "GE_NashorsToothRadiant_Mana_C"
              }
            },
            "ParameterOverrides": [
              "d12bfed14b94121343cea1a7bb7eae6c"
            ]
          }
        ],
        "TFTItemEffectsDataComponent": [
          {
            "ItemEffects": [
              {
                "Effect": {
                  "ref": "GE_NashorsToothRadiant_Stats_C"
                },
                "TargetingRules": [
                  {
                    "ref": "DA_NashorsToothRadiant:TFTAddSelfTargetRule_0"
                  }
                ],
                "Lifetime": "Default"
              }
            ]
          }
        ]
      },
      "path": "item_shared/content/item/nashorstooth/radiant/da_nashorstoothradiant.json"
    }
  },
  "rows": {
    "HealthBase": [
      [
        1,
        300
      ]
    ],
    "AttackSpeedBase": [
      [
        1,
        1.2
      ]
    ],
    "AbilityPowerBase": [
      [
        1,
        0.3
      ]
    ],
    "ManaPerAttack": [
      [
        1,
        4
      ]
    ],
    "CritChance": [
      [
        1,
        0.4
      ]
    ],
    "ManaPerAttack_BonusCritical": [
      [
        1,
        2
      ]
    ],
    "Default_CritBonus": [
      [
        1,
        6
      ]
    ]
  },
  "rows_interp": {
    "HealthBase": "Constant",
    "AttackSpeedBase": "Constant",
    "AbilityPowerBase": "Constant",
    "ManaPerAttack": "Constant",
    "CritChance": "Constant",
    "ManaPerAttack_BonusCritical": "Constant",
    "Default_CritBonus": "Constant"
  },
  "asset": {
    "path": "item_shared/content/item/nashorstooth/radiant/da_nashorstoothradiant.json",
    "type": "TFTItemData",
    "objects": {
      "DA_NashorsToothRadiant:AbilityComponent": {
        "type": "TFTAbilityDataComponent",
        "outer": "DA_NashorsToothRadiant",
        "properties": {
          "AbilitiesNewer": [
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_NashorsToothRadiant:AbilityComponent:TFTGameplayAbilityRef_0'",
              "ObjectPath": "/Item_Shared/Item/NashorsTooth/Radiant/DA_NashorsToothRadiant.7"
            }
          ]
        }
      },
      "DA_NashorsToothRadiant:TFTAddSelfTargetRule_0": {
        "type": "TFTAddSelfTargetRule",
        "outer": "DA_NashorsToothRadiant",
        "properties": null
      },
      "DA_NashorsToothRadiant:CalcComponent": {
        "type": "TFTCalcDataComponent",
        "outer": "DA_NashorsToothRadiant",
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
                "MagnitudeCalculationType": "EGameplayEffectMagnitudeCalculation::ScalableFloat",
                "ScalableFloatMagnitude": {
                  "Value": 1,
                  "Curve": {
                    "CurveTable": {
                      "ObjectName": "CurveTable'CT_NashorsToothRadiant'",
                      "ObjectPath": "/Item_Shared/Item/NashorsTooth/Radiant/CT_NashorsToothRadiant.CT_NashorsToothRadiant"
                    },
                    "RowName": "ManaPerAttack"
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
                "MagnitudeCalculationType": "EGameplayEffectMagnitudeCalculation::ScalableFloat",
                "ScalableFloatMagnitude": {
                  "Value": 1,
                  "Curve": {
                    "CurveTable": {
                      "ObjectName": "CurveTable'CT_NashorsToothRadiant'",
                      "ObjectPath": "/Item_Shared/Item/NashorsTooth/Radiant/CT_NashorsToothRadiant.CT_NashorsToothRadiant"
                    },
                    "RowName": "ManaPerAttack_BonusCritical"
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
          ],
          "CurveTable": {
            "AssetPathName": "/Item_Shared/Item/NashorsTooth/Radiant/CT_NashorsToothRadiant.CT_NashorsToothRadiant",
            "SubPathString": ""
          }
        }
      },
      "DA_NashorsToothRadiant:CommentComponent": {
        "type": "TFTCommentDataComponent",
        "outer": "DA_NashorsToothRadiant",
        "properties": null
      },
      "DA_NashorsToothRadiant:DamageTrackingDataComponent": {
        "type": "TFTDamageTrackingDataComponent",
        "outer": "DA_NashorsToothRadiant",
        "properties": null
      },
      "DA_NashorsToothRadiant:DescriptionComponent": {
        "type": "TFTDescriptionDataComponent",
        "outer": "DA_NashorsToothRadiant",
        "properties": {
          "Description": {
            "Namespace": "",
            "Key": "D4B3E1C0DF157E71DE909D30DF157E71",
            "SourceString": "Attacks grant <TFTCurveTable row=\"ManaPerAttack\" style=\"colorRadiant\"/> bonus Mana, increased to <TFTAttribute attributeID=\"TFTCalculationAttributes.GenericCalc1\" fallbackRow=\"Default_CritBonus\" precision=\"0\" style=\"colorRadiant\"/> if they critically strike."
          }
        }
      },
      "DA_NashorsToothRadiant:DragComponent": {
        "type": "TFTDragDataComponent",
        "outer": "DA_NashorsToothRadiant",
        "properties": null
      },
      "DA_NashorsToothRadiant:AbilityComponent:TFTGameplayAbilityRef_0": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_NashorsToothRadiant:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Item_Shared/Item/NashorsTooth/GA_NashorsTooth.GA_NashorsTooth_C",
            "SubPathString": ""
          },
          "Parameters": {
            "UpgradeHandler": {
              "AssetPathName": "/Item_Shared/Item/NashorsTooth/Radiant/GE_NashorsToothRadiant_Mana.GE_NashorsToothRadiant_Mana_C",
              "SubPathString": ""
            }
          },
          "ParameterOverrides": [
            "d12bfed14b94121343cea1a7bb7eae6c"
          ]
        }
      },
      "DA_NashorsToothRadiant:IconComponent": {
        "type": "TFTIconDataComponent",
        "outer": "DA_NashorsToothRadiant",
        "properties": {
          "Icon": {
            "AssetPathName": "/Item_Shared/Item/NashorsTooth/T_NashorsTooth.T_NashorsTooth",
            "SubPathString": ""
          }
        }
      },
      "DA_NashorsToothRadiant:IdentifierComponent": {
        "type": "TFTIdentifierDataComponent",
        "outer": "DA_NashorsToothRadiant",
        "properties": {
          "Id": "DA_NashorsToothRadiant",
          "Tag": {
            "TagName": "Identifier.Item.NashorsTooth"
          }
        }
      },
      "DA_NashorsToothRadiant": {
        "type": "TFTItemData",
        "properties": {
          "ItemTags": [
            "Item.Equippable.Item.Radiant",
            "Item.Equippable.Category.Magic"
          ],
          "DescriptionComponent": {
            "ObjectName": "TFTDescriptionDataComponent'DA_NashorsToothRadiant:DescriptionComponent'",
            "ObjectPath": "/Item_Shared/Item/NashorsTooth/Radiant/DA_NashorsToothRadiant.5"
          },
          "DescriptionCurveTableComponent": {
            "ObjectName": "TFTRichTextCurveTableDataComponent'DA_NashorsToothRadiant:RichTextCurveTableComponent'",
            "ObjectPath": "/Item_Shared/Item/NashorsTooth/Radiant/DA_NashorsToothRadiant.15"
          },
          "IdentifierComponent": {
            "ObjectName": "TFTIdentifierDataComponent'DA_NashorsToothRadiant:IdentifierComponent'",
            "ObjectPath": "/Item_Shared/Item/NashorsTooth/Radiant/DA_NashorsToothRadiant.9"
          },
          "NameComponent": {
            "ObjectName": "TFTNameDataComponent'DA_NashorsToothRadiant:NameComponent'",
            "ObjectPath": "/Item_Shared/Item/NashorsTooth/Radiant/DA_NashorsToothRadiant.14"
          },
          "IconComponent": {
            "ObjectName": "TFTIconDataComponent'DA_NashorsToothRadiant:IconComponent'",
            "ObjectPath": "/Item_Shared/Item/NashorsTooth/Radiant/DA_NashorsToothRadiant.8"
          },
          "ShopComponent": {
            "ObjectName": "TFTShopDataComponent'DA_NashorsToothRadiant:ShopComponent'",
            "ObjectPath": "/Item_Shared/Item/NashorsTooth/Radiant/DA_NashorsToothRadiant.16"
          },
          "DragComponent": {
            "ObjectName": "TFTDragDataComponent'DA_NashorsToothRadiant:DragComponent'",
            "ObjectPath": "/Item_Shared/Item/NashorsTooth/Radiant/DA_NashorsToothRadiant.6"
          },
          "TooltipComponent": {
            "ObjectName": "TFTTooltipDataComponent'DA_NashorsToothRadiant:TooltipComponent'",
            "ObjectPath": "/Item_Shared/Item/NashorsTooth/Radiant/DA_NashorsToothRadiant.18"
          },
          "ItemTooltipComponent": {
            "ObjectName": "TFTItemTooltipDataComponent'DA_NashorsToothRadiant:ItemTooltipComponent'",
            "ObjectPath": "/Item_Shared/Item/NashorsTooth/Radiant/DA_NashorsToothRadiant.13"
          },
          "CalcComponent": {
            "ObjectName": "TFTCalcDataComponent'DA_NashorsToothRadiant:CalcComponent'",
            "ObjectPath": "/Item_Shared/Item/NashorsTooth/Radiant/DA_NashorsToothRadiant.2"
          },
          "DamageTrackingComponent": {
            "ObjectName": "TFTDamageTrackingDataComponent'DA_NashorsToothRadiant:DamageTrackingDataComponent'",
            "ObjectPath": "/Item_Shared/Item/NashorsTooth/Radiant/DA_NashorsToothRadiant.4"
          },
          "ItemEffectsComponent": {
            "ObjectName": "TFTItemEffectsDataComponent'DA_NashorsToothRadiant:ItemEffectsComponent'",
            "ObjectPath": "/Item_Shared/Item/NashorsTooth/Radiant/DA_NashorsToothRadiant.11"
          },
          "StatLineComponent": {
            "ObjectName": "TFTItemStatLineDataComponent'DA_NashorsToothRadiant:StatLineComponent'",
            "ObjectPath": "/Item_Shared/Item/NashorsTooth/Radiant/DA_NashorsToothRadiant.12"
          },
          "TelemetryComponent": {
            "ObjectName": "TFTTelemetryDataComponent'DA_NashorsToothRadiant:TelemetryComponent'",
            "ObjectPath": "/Item_Shared/Item/NashorsTooth/Radiant/DA_NashorsToothRadiant.17"
          },
          "AbilityComponent": {
            "ObjectName": "TFTAbilityDataComponent'DA_NashorsToothRadiant:AbilityComponent'",
            "ObjectPath": "/Item_Shared/Item/NashorsTooth/Radiant/DA_NashorsToothRadiant.0"
          },
          "CommentComponent": {
            "ObjectName": "TFTCommentDataComponent'DA_NashorsToothRadiant:CommentComponent'",
            "ObjectPath": "/Item_Shared/Item/NashorsTooth/Radiant/DA_NashorsToothRadiant.3"
          }
        }
      },
      "DA_NashorsToothRadiant:ItemEffectsComponent": {
        "type": "TFTItemEffectsDataComponent",
        "outer": "DA_NashorsToothRadiant",
        "properties": {
          "ItemEffects": [
            {
              "Effect": {
                "ObjectName": "BlueprintGeneratedClass'GE_NashorsToothRadiant_Stats_C'",
                "ObjectPath": "/Item_Shared/Item/NashorsTooth/Radiant/GE_NashorsToothRadiant_Stats.GE_NashorsToothRadiant_Stats_C"
              },
              "TargetingRules": [
                {
                  "ObjectName": "TFTAddSelfTargetRule'DA_NashorsToothRadiant:TFTAddSelfTargetRule_0'",
                  "ObjectPath": "/Item_Shared/Item/NashorsTooth/Radiant/DA_NashorsToothRadiant.1"
                }
              ],
              "Lifetime": "ETFTItemEffectLifetime::Default"
            }
          ]
        }
      },
      "DA_NashorsToothRadiant:StatLineComponent": {
        "type": "TFTItemStatLineDataComponent",
        "outer": "DA_NashorsToothRadiant",
        "properties": {
          "StatLine": {
            "Namespace": "",
            "Key": "20841B8E48711C97AEE967AB167E1B72",
            "SourceString": "<TFTCurveTable row=\"HealthBase\" icon=\"Icon.Health\" type=\"stat\"/> <TFTCurveTable row=\"AbilityPowerBase\" icon=\"Icon.AP\" format=\"percent\" type=\"stat\"/> <TFTCurveTable row=\"AttackSpeedBase\" icon=\"Icon.AS\" format=\"percentMinusOne\" type=\"stat\"/> <TFTCurveTable row=\"CritChance\" icon=\"icon.Critchance\" format=\"percent\" type=\"stat\"/> "
          }
        }
      },
      "DA_NashorsToothRadiant:ItemTooltipComponent": {
        "type": "TFTItemTooltipDataComponent",
        "outer": "DA_NashorsToothRadiant",
        "properties": null
      },
      "DA_NashorsToothRadiant:NameComponent": {
        "type": "TFTNameDataComponent",
        "outer": "DA_NashorsToothRadiant",
        "properties": {
          "Name": {
            "Namespace": "",
            "Key": "D27CE73C4B17F08E8FFA38BD60392AB4",
            "SourceString": "Radiant Nashor's Tooth"
          }
        }
      },
      "DA_NashorsToothRadiant:RichTextCurveTableComponent": {
        "type": "TFTRichTextCurveTableDataComponent",
        "outer": "DA_NashorsToothRadiant",
        "properties": {
          "CurveTable": {
            "AssetPathName": "/Item_Shared/Item/NashorsTooth/Radiant/CT_NashorsToothRadiant.CT_NashorsToothRadiant",
            "SubPathString": ""
          }
        }
      },
      "DA_NashorsToothRadiant:ShopComponent": {
        "type": "TFTShopDataComponent",
        "outer": "DA_NashorsToothRadiant",
        "properties": {
          "Description": {
            "Namespace": "",
            "Key": "9C355A784E875E8C5D4566935E6D4577",
            "SourceString": "radiant nashor"
          }
        }
      },
      "DA_NashorsToothRadiant:TelemetryComponent": {
        "type": "TFTTelemetryDataComponent",
        "outer": "DA_NashorsToothRadiant",
        "properties": null
      },
      "DA_NashorsToothRadiant:TooltipComponent": {
        "type": "TFTTooltipDataComponent",
        "outer": "DA_NashorsToothRadiant",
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
      "in": "DA_NashorsToothRadiant:ItemEffectsComponent.ItemEffects[0]",
      "target_rules": [
        {
          "rule": "TFTAddSelfTargetRule",
          "properties": null
        }
      ],
      "effect": "GE_NashorsToothRadiant_Stats",
      "refresh_rule": null,
      "written": {
        "Lifetime": "ETFTItemEffectLifetime::Default"
      }
    }
  ],
  "ability_params": {
    "GA_NashorsTooth": {
      "UpgradeHandler": {
        "value": {
          "ref": "GE_NashorsToothRadiant_Mana"
        },
        "class_default": {
          "ref": "GE_NashorsTooth_Mana"
        }
      }
    }
  }
}
```
