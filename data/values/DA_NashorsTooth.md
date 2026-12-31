# items: DA_NashorsTooth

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
    }
  },
  "path": "item_shared/content/item/nashorstooth/base/da_nashorstooth.json",
  "curve_table": "item_shared/content/item/nashorstooth/base/ct_nashorstooth.json",
  "data": {
    "DA_NashorsTooth": {
      "type": "TFTAbilityDataComponent",
      "components": {
        "TFTAbilityDataComponent": [
          {
            "AbilitiesNewer": [
              {
                "ref": "DA_NashorsTooth:AbilityComponent:TFTGameplayAbilityRef_0"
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
                  "table": "/Item_Shared/Item/NashorsTooth/Base/CT_NashorsTooth",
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
                  "table": "/Item_Shared/Item/NashorsTooth/Base/CT_NashorsTooth",
                  "row": "ManaPerAttack_BonusOnCrit",
                  "times": 1
                },
                "EvaluationChannelSettings": {
                  "Channel": "Channel1"
                }
              }
            ],
            "CurveTable": {
              "ref": "CT_NashorsTooth"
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
                "ref": "GE_NashorsTooth_Mana_C"
              }
            }
          }
        ],
        "TFTItemEffectsDataComponent": [
          {
            "ItemEffects": [
              {
                "Effect": {
                  "ref": "GE_NashorsTooth_Stats_C"
                },
                "TargetingRules": [
                  {
                    "ref": "DA_NashorsTooth:TFTAddSelfTargetRule_0"
                  }
                ],
                "Lifetime": "Default"
              }
            ]
          }
        ]
      },
      "path": "item_shared/content/item/nashorstooth/base/da_nashorstooth.json"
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
    "GE_NashorsTooth_Stats": {
      "effect": "GE_NashorsTooth_Stats",
      "duration": "Infinite",
      "modifiers": [
        {
          "attribute": "AttackSpeed",
          "op_raw": "MultiplyAdditive",
          "channel": 1,
          "value": {
            "table": "/Item_Shared/Item/NashorsTooth/Base/CT_NashorsTooth",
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
            "table": "/Item_Shared/Item/NashorsTooth/Base/CT_NashorsTooth",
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
            "table": "/Item_Shared/Item/NashorsTooth/Base/CT_NashorsTooth",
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
            "table": "/Item_Shared/Item/NashorsTooth/Base/CT_NashorsTooth",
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
            "table": "/Item_Shared/Item/NashorsTooth/Base/CT_NashorsTooth",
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
      "path": "item_shared/content/item/nashorstooth/base/ge_nashorstooth_stats.json"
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
  "rows": {
    "AbilityPowerBase": [
      [
        1,
        0.15
      ]
    ],
    "AttackSpeedBase": [
      [
        1,
        1.15
      ]
    ],
    "CritChance": [
      [
        1,
        0.2
      ]
    ],
    "Default_CritBonus": [
      [
        1,
        4
      ]
    ],
    "HealthBase": [
      [
        1,
        150
      ]
    ],
    "ManaPerAttack": [
      [
        1,
        2
      ]
    ],
    "ManaPerAttack_BonusOnCrit": [
      [
        1,
        2
      ]
    ]
  },
  "rows_interp": {
    "AbilityPowerBase": "Linear",
    "AttackSpeedBase": "Linear",
    "CritChance": "Linear",
    "Default_CritBonus": "Linear",
    "HealthBase": "Linear",
    "ManaPerAttack": "Linear",
    "ManaPerAttack_BonusOnCrit": "Linear"
  },
  "asset": {
    "path": "item_shared/content/item/nashorstooth/base/da_nashorstooth.json",
    "type": "TFTItemData",
    "objects": {
      "DA_NashorsTooth:AbilityComponent": {
        "type": "TFTAbilityDataComponent",
        "outer": "DA_NashorsTooth",
        "properties": {
          "AbilitiesNewer": [
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_NashorsTooth:AbilityComponent:TFTGameplayAbilityRef_0'",
              "ObjectPath": "/Item_Shared/Item/NashorsTooth/Base/DA_NashorsTooth.7"
            }
          ]
        }
      },
      "DA_NashorsTooth:TFTAddSelfTargetRule_0": {
        "type": "TFTAddSelfTargetRule",
        "outer": "DA_NashorsTooth",
        "properties": null
      },
      "DA_NashorsTooth:CalcComponent": {
        "type": "TFTCalcDataComponent",
        "outer": "DA_NashorsTooth",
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
                      "ObjectName": "CurveTable'CT_NashorsTooth'",
                      "ObjectPath": "/Item_Shared/Item/NashorsTooth/Base/CT_NashorsTooth.CT_NashorsTooth"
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
                      "ObjectName": "CurveTable'CT_NashorsTooth'",
                      "ObjectPath": "/Item_Shared/Item/NashorsTooth/Base/CT_NashorsTooth.CT_NashorsTooth"
                    },
                    "RowName": "ManaPerAttack_BonusOnCrit"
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
            "AssetPathName": "/Item_Shared/Item/NashorsTooth/Base/CT_NashorsTooth.CT_NashorsTooth",
            "SubPathString": ""
          }
        }
      },
      "DA_NashorsTooth:CommentComponent": {
        "type": "TFTCommentDataComponent",
        "outer": "DA_NashorsTooth",
        "properties": null
      },
      "DA_NashorsTooth:DamageTrackingDataComponent": {
        "type": "TFTDamageTrackingDataComponent",
        "outer": "DA_NashorsTooth",
        "properties": null
      },
      "DA_NashorsTooth:DescriptionComponent": {
        "type": "TFTDescriptionDataComponent",
        "outer": "DA_NashorsTooth",
        "properties": {
          "Description": {
            "Namespace": "",
            "Key": "F0A021A5DF157E71DE909D30DF157E71",
            "SourceString": "Attacks grant <TFTCurveTable row=\"ManaPerAttack\"/> bonus Mana, increased to <TFTAttribute attributeID=\"TFTCalculationAttributes.GenericCalc1\" fallbackRow=\"Default_CritBonus\"/> if they critically strike."
          }
        }
      },
      "DA_NashorsTooth:DragComponent": {
        "type": "TFTDragDataComponent",
        "outer": "DA_NashorsTooth",
        "properties": null
      },
      "DA_NashorsTooth:AbilityComponent:TFTGameplayAbilityRef_0": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_NashorsTooth:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Item_Shared/Item/NashorsTooth/GA_NashorsTooth.GA_NashorsTooth_C",
            "SubPathString": ""
          },
          "Parameters": {
            "UpgradeHandler": {
              "AssetPathName": "/Item_Shared/Item/NashorsTooth/Base/GE_NashorsTooth_Mana.GE_NashorsTooth_Mana_C",
              "SubPathString": ""
            }
          }
        }
      },
      "DA_NashorsTooth:IconComponent": {
        "type": "TFTIconDataComponent",
        "outer": "DA_NashorsTooth",
        "properties": {
          "Icon": {
            "AssetPathName": "/Item_Shared/Item/NashorsTooth/T_NashorsTooth.T_NashorsTooth",
            "SubPathString": ""
          }
        }
      },
      "DA_NashorsTooth:IdentifierComponent": {
        "type": "TFTIdentifierDataComponent",
        "outer": "DA_NashorsTooth",
        "properties": {
          "Id": "DA_NashorsTooth",
          "Tag": {
            "TagName": "Identifier.Item.NashorsTooth"
          }
        }
      },
      "DA_NashorsTooth": {
        "type": "TFTItemData",
        "properties": {
          "ItemTags": [
            "Item.Equippable.Item.Craftable",
            "Item.Equippable.Category.Magic"
          ],
          "CreationRecipes": [
            {
              "Component1": {
                "AssetPathName": "/Item_Shared/Item/Component_RecurveBow/DA_Component_RecurveBow.DA_Component_RecurveBow",
                "SubPathString": ""
              },
              "Component2": {
                "AssetPathName": "/Item_Shared/Item/Component_GiantsBelt/DA_Component_GiantsBelt.DA_Component_GiantsBelt",
                "SubPathString": ""
              }
            }
          ],
          "UpgradeItem": {
            "AssetPathName": "/Item_Shared/Item/NashorsTooth/Radiant/DA_NashorsToothRadiant.DA_NashorsToothRadiant",
            "SubPathString": ""
          },
          "DescriptionComponent": {
            "ObjectName": "TFTDescriptionDataComponent'DA_NashorsTooth:DescriptionComponent'",
            "ObjectPath": "/Item_Shared/Item/NashorsTooth/Base/DA_NashorsTooth.5"
          },
          "DescriptionCurveTableComponent": {
            "ObjectName": "TFTRichTextCurveTableDataComponent'DA_NashorsTooth:RichTextCurveTableComponent'",
            "ObjectPath": "/Item_Shared/Item/NashorsTooth/Base/DA_NashorsTooth.15"
          },
          "IdentifierComponent": {
            "ObjectName": "TFTIdentifierDataComponent'DA_NashorsTooth:IdentifierComponent'",
            "ObjectPath": "/Item_Shared/Item/NashorsTooth/Base/DA_NashorsTooth.9"
          },
          "NameComponent": {
            "ObjectName": "TFTNameDataComponent'DA_NashorsTooth:NameComponent'",
            "ObjectPath": "/Item_Shared/Item/NashorsTooth/Base/DA_NashorsTooth.14"
          },
          "IconComponent": {
            "ObjectName": "TFTIconDataComponent'DA_NashorsTooth:IconComponent'",
            "ObjectPath": "/Item_Shared/Item/NashorsTooth/Base/DA_NashorsTooth.8"
          },
          "ShopComponent": {
            "ObjectName": "TFTShopDataComponent'DA_NashorsTooth:ShopComponent'",
            "ObjectPath": "/Item_Shared/Item/NashorsTooth/Base/DA_NashorsTooth.16"
          },
          "DragComponent": {
            "ObjectName": "TFTDragDataComponent'DA_NashorsTooth:DragComponent'",
            "ObjectPath": "/Item_Shared/Item/NashorsTooth/Base/DA_NashorsTooth.6"
          },
          "TooltipComponent": {
            "ObjectName": "TFTTooltipDataComponent'DA_NashorsTooth:TooltipComponent'",
            "ObjectPath": "/Item_Shared/Item/NashorsTooth/Base/DA_NashorsTooth.18"
          },
          "ItemTooltipComponent": {
            "ObjectName": "TFTItemTooltipDataComponent'DA_NashorsTooth:ItemTooltipComponent'",
            "ObjectPath": "/Item_Shared/Item/NashorsTooth/Base/DA_NashorsTooth.13"
          },
          "CalcComponent": {
            "ObjectName": "TFTCalcDataComponent'DA_NashorsTooth:CalcComponent'",
            "ObjectPath": "/Item_Shared/Item/NashorsTooth/Base/DA_NashorsTooth.2"
          },
          "DamageTrackingComponent": {
            "ObjectName": "TFTDamageTrackingDataComponent'DA_NashorsTooth:DamageTrackingDataComponent'",
            "ObjectPath": "/Item_Shared/Item/NashorsTooth/Base/DA_NashorsTooth.4"
          },
          "ItemEffectsComponent": {
            "ObjectName": "TFTItemEffectsDataComponent'DA_NashorsTooth:ItemEffectsComponent'",
            "ObjectPath": "/Item_Shared/Item/NashorsTooth/Base/DA_NashorsTooth.11"
          },
          "StatLineComponent": {
            "ObjectName": "TFTItemStatLineDataComponent'DA_NashorsTooth:StatLineComponent'",
            "ObjectPath": "/Item_Shared/Item/NashorsTooth/Base/DA_NashorsTooth.12"
          },
          "TelemetryComponent": {
            "ObjectName": "TFTTelemetryDataComponent'DA_NashorsTooth:TelemetryComponent'",
            "ObjectPath": "/Item_Shared/Item/NashorsTooth/Base/DA_NashorsTooth.17"
          },
          "AbilityComponent": {
            "ObjectName": "TFTAbilityDataComponent'DA_NashorsTooth:AbilityComponent'",
            "ObjectPath": "/Item_Shared/Item/NashorsTooth/Base/DA_NashorsTooth.0"
          },
          "CommentComponent": {
            "ObjectName": "TFTCommentDataComponent'DA_NashorsTooth:CommentComponent'",
            "ObjectPath": "/Item_Shared/Item/NashorsTooth/Base/DA_NashorsTooth.3"
          }
        }
      },
      "DA_NashorsTooth:ItemEffectsComponent": {
        "type": "TFTItemEffectsDataComponent",
        "outer": "DA_NashorsTooth",
        "properties": {
          "ItemEffects": [
            {
              "Effect": {
                "ObjectName": "BlueprintGeneratedClass'GE_NashorsTooth_Stats_C'",
                "ObjectPath": "/Item_Shared/Item/NashorsTooth/Base/GE_NashorsTooth_Stats.GE_NashorsTooth_Stats_C"
              },
              "TargetingRules": [
                {
                  "ObjectName": "TFTAddSelfTargetRule'DA_NashorsTooth:TFTAddSelfTargetRule_0'",
                  "ObjectPath": "/Item_Shared/Item/NashorsTooth/Base/DA_NashorsTooth.1"
                }
              ],
              "Lifetime": "ETFTItemEffectLifetime::Default"
            }
          ]
        }
      },
      "DA_NashorsTooth:StatLineComponent": {
        "type": "TFTItemStatLineDataComponent",
        "outer": "DA_NashorsTooth",
        "properties": {
          "StatLine": {
            "Namespace": "",
            "Key": "1927ED304EF45BEF957469B258DB386F",
            "SourceString": "<TFTCurveTable row=\"HealthBase\" icon=\"Icon.Health\" type=\"stat\"/> <TFTCurveTable row=\"AbilityPowerBase\" icon=\"Icon.AP\" format=\"percent\" type=\"stat\"/> <TFTCurveTable row=\"AttackSpeedBase\" icon=\"Icon.AS\" format=\"percentMinusOne\" type=\"stat\"/> <TFTCurveTable row=\"CritChance\" icon=\"icon.Critchance\" format=\"percent\" type=\"stat\"/> "
          }
        }
      },
      "DA_NashorsTooth:ItemTooltipComponent": {
        "type": "TFTItemTooltipDataComponent",
        "outer": "DA_NashorsTooth",
        "properties": null
      },
      "DA_NashorsTooth:NameComponent": {
        "type": "TFTNameDataComponent",
        "outer": "DA_NashorsTooth",
        "properties": {
          "Name": {
            "Namespace": "",
            "Key": "E35DAB594706745575861DB1CA86EFD3",
            "SourceString": "Nashor's Tooth"
          }
        }
      },
      "DA_NashorsTooth:RichTextCurveTableComponent": {
        "type": "TFTRichTextCurveTableDataComponent",
        "outer": "DA_NashorsTooth",
        "properties": {
          "CurveTable": {
            "AssetPathName": "/Item_Shared/Item/NashorsTooth/Base/CT_NashorsTooth.CT_NashorsTooth",
            "SubPathString": ""
          }
        }
      },
      "DA_NashorsTooth:ShopComponent": {
        "type": "TFTShopDataComponent",
        "outer": "DA_NashorsTooth",
        "properties": {
          "Description": {
            "Namespace": "",
            "Key": "E8CA51954144FF891FA410AAE2808391",
            "SourceString": "the tooth of a nashor"
          }
        }
      },
      "DA_NashorsTooth:TelemetryComponent": {
        "type": "TFTTelemetryDataComponent",
        "outer": "DA_NashorsTooth",
        "properties": null
      },
      "DA_NashorsTooth:TooltipComponent": {
        "type": "TFTTooltipDataComponent",
        "outer": "DA_NashorsTooth",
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
      "in": "DA_NashorsTooth:ItemEffectsComponent.ItemEffects[0]",
      "target_rules": [
        {
          "rule": "TFTAddSelfTargetRule",
          "properties": null
        }
      ],
      "effect": "GE_NashorsTooth_Stats",
      "refresh_rule": null,
      "written": {
        "Lifetime": "ETFTItemEffectLifetime::Default"
      }
    }
  ]
}
```
