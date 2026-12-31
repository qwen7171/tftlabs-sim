# items: DA_Artifact_HellfireHatchet

```json
{
  "tables": {
    "ct_artifact_aegisofdawn": {
      "path": "item_shared/content/item/artifact_aegisofdawn/ct_artifact_aegisofdawn.json",
      "rows": {
        "BaseHealth": {
          "interp": "Linear",
          "points": [
            [
              1,
              400
            ]
          ]
        },
        "BaseArmor": {
          "interp": "Linear",
          "points": [
            [
              1,
              50
            ]
          ]
        },
        "AOEFrequency": {
          "interp": "Linear",
          "points": [
            [
              1,
              2.5
            ]
          ]
        },
        "DuskBonusArmor": {
          "interp": "Linear",
          "points": [
            [
              1,
              15
            ]
          ]
        },
        "DuskBonusFrequency": {
          "interp": "Linear",
          "points": [
            [
              1,
              1.25
            ]
          ]
        },
        "ArmorSteal": {
          "interp": "Linear",
          "points": [
            [
              1,
              3
            ]
          ]
        },
        "StageScalingMultiplier": {
          "interp": "Linear",
          "points": [
            [
              1,
              0.2
            ]
          ]
        }
      }
    },
    "ct_artifact_hellfirehatchet": {
      "path": "item_shared/content/item/artifact_hellfirehatchet/ct_artifact_hellfirehatchet.json",
      "rows": {
        "BaseHP": {
          "interp": "Linear",
          "points": [
            [
              1,
              400
            ]
          ]
        },
        "PercentHPDamage": {
          "interp": "Linear",
          "points": [
            [
              1,
              0.03
            ]
          ]
        },
        "PercentHPInterval": {
          "interp": "Linear",
          "points": [
            [
              1,
              0.01
            ]
          ]
        },
        "BaseOmnivamp": {
          "interp": "Linear",
          "points": [
            [
              1,
              0.2
            ]
          ]
        },
        "AttackSpeedPerMissingHealthPercent": {
          "interp": "Linear",
          "points": [
            [
              1,
              0.015
            ]
          ]
        },
        "MissingHealthInterval": {
          "interp": "Linear",
          "points": [
            [
              1,
              0.01
            ]
          ]
        }
      }
    }
  },
  "path": "item_shared/content/item/artifact_hellfirehatchet/da_artifact_hellfirehatchet.json",
  "curve_table": "item_shared/content/item/artifact_hellfirehatchet/ct_artifact_hellfirehatchet.json",
  "data": {
    "DA_Artifact_HellfireHatchet": {
      "type": "TFTAbilityDataComponent",
      "components": {
        "TFTAbilityDataComponent": [
          {
            "AbilitiesNewer": [
              {
                "ref": "DA_Artifact_HellfireHatchet:AbilityComponent:TFTGameplayAbilityRef_0"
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
                "ModifierOp": "Override",
                "ModifierMagnitude": {
                  "calc": "TFTStageMagnitude",
                  "coefficient": 0,
                  "curve": {
                    "table": "/Item_Shared/Item/Artifact_AegisOfDawn/CT_Artifact_AegisOfDawn",
                    "row": "StageScalingMultiplier"
                  }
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
              "ref": "GA_Artifact_HellfireHatchet_C"
            }
          }
        ],
        "TFTItemEffectsDataComponent": [
          {
            "ItemEffects": [
              {
                "Effect": {
                  "ref": "GE_HellfireHatchet_Stats_C"
                },
                "TargetingRules": [
                  {
                    "ref": "DA_Artifact_HellfireHatchet:TFTAddSelfTargetRule_0"
                  }
                ],
                "Lifetime": "Default"
              }
            ]
          }
        ]
      },
      "path": "item_shared/content/item/artifact_hellfirehatchet/da_artifact_hellfirehatchet.json"
    }
  },
  "abilities": {
    "GA_Artifact_HellfireHatchet": {
      "fields": {
        "AbilityTriggers": [
          {
            "TriggerTag": "Combat.Event.Passive",
            "TriggerSource": "GameplayEvent"
          }
        ]
      },
      "functions": [
        "K2_ActivateAbility",
        "PostApply",
        "PostShield",
        "PreApply",
        "PreCalculation",
        "PreMitigation"
      ],
      "path": "item_shared/content/item/artifact_hellfirehatchet/ga_artifact_hellfirehatchet.json"
    }
  },
  "effects": {
    "GE_Artifact_HellfireHatchet_OnHitDamage": {
      "effect": "GE_Artifact_HellfireHatchet_OnHitDamage",
      "duration": "Instant",
      "components": {
        "TFTDamageEffectComponent": [
          {
            "DamageApplications": [
              {
                "DamageCalculation": [
                  {
                    "Value": {
                      "set_by": "Damage.Source.Item.HellfireHatchet"
                    },
                    "Operation": "AddBase",
                    "EvaluationChannelSettings": {
                      "Channel": "Channel1"
                    }
                  }
                ],
                "DamageTags": [
                  "Damage.Specifiers.DoNotApplyOmnivamp"
                ],
                "DamageType": "Damage.Type.Physical",
                "DamageSource": "Damage.Source.Item",
                "DamageCritCondition": "Damage.CritCondition.Never"
              }
            ]
          }
        ]
      },
      "path": "item_shared/content/item/artifact_hellfirehatchet/ge_artifact_hellfirehatchet_onhitdamage.json",
      "by_folder": true
    },
    "GE_HellfireHatchet_Stats": {
      "effect": "GE_HellfireHatchet_Stats",
      "duration": "Infinite",
      "modifiers": [
        {
          "attribute": "HealthMax",
          "op_raw": "AddBase",
          "channel": 1,
          "value": {
            "table": "/Item_Shared/Item/Artifact_HellfireHatchet/CT_Artifact_HellfireHatchet",
            "row": "BaseHP",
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
          "attribute": "Omnivamp",
          "op_raw": "AddBase",
          "channel": 1,
          "value": {
            "table": "/Item_Shared/Item/Artifact_HellfireHatchet/CT_Artifact_HellfireHatchet",
            "row": "BaseOmnivamp",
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
          "attribute": "AttackSpeed",
          "op_raw": "MultiplyAdditive",
          "channel": 1,
          "value": {
            "calc": "MMC_HellfireHatchet_AttackSpeed_C"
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
      "path": "item_shared/content/item/artifact_hellfirehatchet/ge_hellfirehatchet_stats.json"
    }
  },
  "rows": {
    "BaseHP": [
      [
        1,
        400
      ]
    ],
    "PercentHPDamage": [
      [
        1,
        0.03
      ]
    ],
    "PercentHPInterval": [
      [
        1,
        0.01
      ]
    ],
    "BaseOmnivamp": [
      [
        1,
        0.2
      ]
    ],
    "AttackSpeedPerMissingHealthPercent": [
      [
        1,
        0.015
      ]
    ],
    "MissingHealthInterval": [
      [
        1,
        0.01
      ]
    ]
  },
  "rows_interp": {
    "BaseHP": "Linear",
    "PercentHPDamage": "Linear",
    "PercentHPInterval": "Linear",
    "BaseOmnivamp": "Linear",
    "AttackSpeedPerMissingHealthPercent": "Linear",
    "MissingHealthInterval": "Linear"
  },
  "asset": {
    "path": "item_shared/content/item/artifact_hellfirehatchet/da_artifact_hellfirehatchet.json",
    "type": "TFTItemData",
    "objects": {
      "DA_Artifact_HellfireHatchet:AbilityComponent": {
        "type": "TFTAbilityDataComponent",
        "outer": "DA_Artifact_HellfireHatchet",
        "properties": {
          "AbilitiesNewer": [
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Artifact_HellfireHatchet:AbilityComponent:TFTGameplayAbilityRef_0'",
              "ObjectPath": "/Item_Shared/Item/Artifact_HellfireHatchet/DA_Artifact_HellfireHatchet.7"
            }
          ]
        }
      },
      "DA_Artifact_HellfireHatchet:TFTAddSelfTargetRule_0": {
        "type": "TFTAddSelfTargetRule",
        "outer": "DA_Artifact_HellfireHatchet",
        "properties": null
      },
      "DA_Artifact_HellfireHatchet:CalcComponent": {
        "type": "TFTCalcDataComponent",
        "outer": "DA_Artifact_HellfireHatchet",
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
              "ModifierOp": "EGameplayModOp::Override",
              "ModifierMagnitude": {
                "MagnitudeCalculationType": "EGameplayEffectMagnitudeCalculation::CustomCalculationClass",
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
                  "CalculationClassMagnitude": {
                    "ObjectName": "Class'TFTStageMagnitude'",
                    "ObjectPath": "/Script/TFTRound.TFTStageMagnitude"
                  },
                  "Coefficient": {
                    "Value": 0,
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
                    "CurveTable": {
                      "ObjectName": "CurveTable'CT_Artifact_AegisOfDawn'",
                      "ObjectPath": "/Item_Shared/Item/Artifact_AegisOfDawn/CT_Artifact_AegisOfDawn.CT_Artifact_AegisOfDawn"
                    },
                    "RowName": "StageScalingMultiplier"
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
      "DA_Artifact_HellfireHatchet:CommentComponent": {
        "type": "TFTCommentDataComponent",
        "outer": "DA_Artifact_HellfireHatchet",
        "properties": null
      },
      "DA_Artifact_HellfireHatchet:DamageTrackingDataComponent": {
        "type": "TFTDamageTrackingDataComponent",
        "outer": "DA_Artifact_HellfireHatchet",
        "properties": null
      },
      "DA_Artifact_HellfireHatchet:DescriptionComponent": {
        "type": "TFTDescriptionDataComponent",
        "outer": "DA_Artifact_HellfireHatchet",
        "properties": {
          "Description": {
            "Namespace": "",
            "Key": "AFD2D6FB4364849BA42006B878294715",
            "SourceString": "Attacks deal <TFTCurveTable row=\"PercentHPDamage\" format=\"percent\"/> of the holder's max Health as bonus physical damage. For every <TFTCurveTable row=\"MissingHealthInterval\" format=\"percent\"/> missing Health, gain <TFTCurveTable row=\"AttackSpeedPerMissingHealthPercent\" format=\"percent\"/> Attack Speed."
          }
        }
      },
      "DA_Artifact_HellfireHatchet:DragComponent": {
        "type": "TFTDragDataComponent",
        "outer": "DA_Artifact_HellfireHatchet",
        "properties": null
      },
      "DA_Artifact_HellfireHatchet:AbilityComponent:TFTGameplayAbilityRef_0": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Artifact_HellfireHatchet:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Item_Shared/Item/Artifact_HellfireHatchet/GA_Artifact_HellfireHatchet.GA_Artifact_HellfireHatchet_C",
            "SubPathString": ""
          }
        }
      },
      "DA_Artifact_HellfireHatchet:IconComponent": {
        "type": "TFTIconDataComponent",
        "outer": "DA_Artifact_HellfireHatchet",
        "properties": {
          "Icon": {
            "AssetPathName": "/Item_Shared/Item/Artifact_HellfireHatchet/T_Artifact_HellfireHatchet.T_Artifact_HellfireHatchet",
            "SubPathString": ""
          }
        }
      },
      "DA_Artifact_HellfireHatchet:IdentifierComponent": {
        "type": "TFTIdentifierDataComponent",
        "outer": "DA_Artifact_HellfireHatchet",
        "properties": {
          "Id": "DA_Artifact_HellfireHatchet",
          "Tag": {
            "TagName": "Identifier.Item.HellfireHatchet"
          }
        }
      },
      "DA_Artifact_HellfireHatchet": {
        "type": "TFTItemData",
        "properties": {
          "ItemTags": [
            "Item.Equippable.Item.Artifact"
          ],
          "DescriptionComponent": {
            "ObjectName": "TFTDescriptionDataComponent'DA_Artifact_HellfireHatchet:DescriptionComponent'",
            "ObjectPath": "/Item_Shared/Item/Artifact_HellfireHatchet/DA_Artifact_HellfireHatchet.5"
          },
          "DescriptionCurveTableComponent": {
            "ObjectName": "TFTRichTextCurveTableDataComponent'DA_Artifact_HellfireHatchet:RichTextCurveTableComponent'",
            "ObjectPath": "/Item_Shared/Item/Artifact_HellfireHatchet/DA_Artifact_HellfireHatchet.15"
          },
          "IdentifierComponent": {
            "ObjectName": "TFTIdentifierDataComponent'DA_Artifact_HellfireHatchet:IdentifierComponent'",
            "ObjectPath": "/Item_Shared/Item/Artifact_HellfireHatchet/DA_Artifact_HellfireHatchet.9"
          },
          "NameComponent": {
            "ObjectName": "TFTNameDataComponent'DA_Artifact_HellfireHatchet:NameComponent'",
            "ObjectPath": "/Item_Shared/Item/Artifact_HellfireHatchet/DA_Artifact_HellfireHatchet.14"
          },
          "IconComponent": {
            "ObjectName": "TFTIconDataComponent'DA_Artifact_HellfireHatchet:IconComponent'",
            "ObjectPath": "/Item_Shared/Item/Artifact_HellfireHatchet/DA_Artifact_HellfireHatchet.8"
          },
          "ShopComponent": {
            "ObjectName": "TFTShopDataComponent'DA_Artifact_HellfireHatchet:ShopComponent'",
            "ObjectPath": "/Item_Shared/Item/Artifact_HellfireHatchet/DA_Artifact_HellfireHatchet.16"
          },
          "DragComponent": {
            "ObjectName": "TFTDragDataComponent'DA_Artifact_HellfireHatchet:DragComponent'",
            "ObjectPath": "/Item_Shared/Item/Artifact_HellfireHatchet/DA_Artifact_HellfireHatchet.6"
          },
          "TooltipComponent": {
            "ObjectName": "TFTTooltipDataComponent'DA_Artifact_HellfireHatchet:TooltipComponent'",
            "ObjectPath": "/Item_Shared/Item/Artifact_HellfireHatchet/DA_Artifact_HellfireHatchet.18"
          },
          "ItemTooltipComponent": {
            "ObjectName": "TFTItemTooltipDataComponent'DA_Artifact_HellfireHatchet:ItemTooltipComponent'",
            "ObjectPath": "/Item_Shared/Item/Artifact_HellfireHatchet/DA_Artifact_HellfireHatchet.13"
          },
          "CalcComponent": {
            "ObjectName": "TFTCalcDataComponent'DA_Artifact_HellfireHatchet:CalcComponent'",
            "ObjectPath": "/Item_Shared/Item/Artifact_HellfireHatchet/DA_Artifact_HellfireHatchet.2"
          },
          "DamageTrackingComponent": {
            "ObjectName": "TFTDamageTrackingDataComponent'DA_Artifact_HellfireHatchet:DamageTrackingDataComponent'",
            "ObjectPath": "/Item_Shared/Item/Artifact_HellfireHatchet/DA_Artifact_HellfireHatchet.4"
          },
          "ItemEffectsComponent": {
            "ObjectName": "TFTItemEffectsDataComponent'DA_Artifact_HellfireHatchet:ItemEffectsComponent'",
            "ObjectPath": "/Item_Shared/Item/Artifact_HellfireHatchet/DA_Artifact_HellfireHatchet.11"
          },
          "StatLineComponent": {
            "ObjectName": "TFTItemStatLineDataComponent'DA_Artifact_HellfireHatchet:StatLineComponent'",
            "ObjectPath": "/Item_Shared/Item/Artifact_HellfireHatchet/DA_Artifact_HellfireHatchet.12"
          },
          "TelemetryComponent": {
            "ObjectName": "TFTTelemetryDataComponent'DA_Artifact_HellfireHatchet:TelemetryComponent'",
            "ObjectPath": "/Item_Shared/Item/Artifact_HellfireHatchet/DA_Artifact_HellfireHatchet.17"
          },
          "AbilityComponent": {
            "ObjectName": "TFTAbilityDataComponent'DA_Artifact_HellfireHatchet:AbilityComponent'",
            "ObjectPath": "/Item_Shared/Item/Artifact_HellfireHatchet/DA_Artifact_HellfireHatchet.0"
          },
          "CommentComponent": {
            "ObjectName": "TFTCommentDataComponent'DA_Artifact_HellfireHatchet:CommentComponent'",
            "ObjectPath": "/Item_Shared/Item/Artifact_HellfireHatchet/DA_Artifact_HellfireHatchet.3"
          }
        }
      },
      "DA_Artifact_HellfireHatchet:ItemEffectsComponent": {
        "type": "TFTItemEffectsDataComponent",
        "outer": "DA_Artifact_HellfireHatchet",
        "properties": {
          "ItemEffects": [
            {
              "Effect": {
                "ObjectName": "BlueprintGeneratedClass'GE_HellfireHatchet_Stats_C'",
                "ObjectPath": "/Item_Shared/Item/Artifact_HellfireHatchet/GE_HellfireHatchet_Stats.GE_HellfireHatchet_Stats_C"
              },
              "TargetingRules": [
                {
                  "ObjectName": "TFTAddSelfTargetRule'DA_Artifact_HellfireHatchet:TFTAddSelfTargetRule_0'",
                  "ObjectPath": "/Item_Shared/Item/Artifact_HellfireHatchet/DA_Artifact_HellfireHatchet.1"
                }
              ],
              "Lifetime": "ETFTItemEffectLifetime::Default"
            }
          ]
        }
      },
      "DA_Artifact_HellfireHatchet:StatLineComponent": {
        "type": "TFTItemStatLineDataComponent",
        "outer": "DA_Artifact_HellfireHatchet",
        "properties": {
          "StatLine": {
            "Namespace": "",
            "Key": "B436B9774DE2B9848BFEDD80FDA6FD08",
            "SourceString": "<TFTCurveTable row=\"BaseHP\" icon=\"icon.Health\" type=\"stat\"/> <TFTCurveTable row=\"BaseOmnivamp\" icon=\"icon.Omnivamp\" type=\"stat\" format=\"percent\"/>"
          }
        }
      },
      "DA_Artifact_HellfireHatchet:ItemTooltipComponent": {
        "type": "TFTItemTooltipDataComponent",
        "outer": "DA_Artifact_HellfireHatchet",
        "properties": null
      },
      "DA_Artifact_HellfireHatchet:NameComponent": {
        "type": "TFTNameDataComponent",
        "outer": "DA_Artifact_HellfireHatchet",
        "properties": {
          "Name": {
            "Namespace": "",
            "Key": "CFDCAA234805A2D4826811BFC3ED686E",
            "SourceString": "Hellfire Hatchet"
          }
        }
      },
      "DA_Artifact_HellfireHatchet:RichTextCurveTableComponent": {
        "type": "TFTRichTextCurveTableDataComponent",
        "outer": "DA_Artifact_HellfireHatchet",
        "properties": {
          "CurveTable": {
            "AssetPathName": "/Item_Shared/Item/Artifact_HellfireHatchet/CT_Artifact_HellfireHatchet.CT_Artifact_HellfireHatchet",
            "SubPathString": ""
          }
        }
      },
      "DA_Artifact_HellfireHatchet:ShopComponent": {
        "type": "TFTShopDataComponent",
        "outer": "DA_Artifact_HellfireHatchet",
        "properties": null
      },
      "DA_Artifact_HellfireHatchet:TelemetryComponent": {
        "type": "TFTTelemetryDataComponent",
        "outer": "DA_Artifact_HellfireHatchet",
        "properties": null
      },
      "DA_Artifact_HellfireHatchet:TooltipComponent": {
        "type": "TFTTooltipDataComponent",
        "outer": "DA_Artifact_HellfireHatchet",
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
      "in": "DA_Artifact_HellfireHatchet:ItemEffectsComponent.ItemEffects[0]",
      "target_rules": [
        {
          "rule": "TFTAddSelfTargetRule",
          "properties": null
        }
      ],
      "effect": "GE_HellfireHatchet_Stats",
      "refresh_rule": null,
      "written": {
        "Lifetime": "ETFTItemEffectLifetime::Default"
      }
    }
  ]
}
```
