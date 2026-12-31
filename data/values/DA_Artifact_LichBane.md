# items: DA_Artifact_LichBane

```json
{
  "chronos": {
    "CD_Artifact_LichBane_Hands": {
      "length": 4.0,
      "anim_end": 0,
      "events": [],
      "loops": -1,
      "no_events": true,
      "path": "item_shared/content/item/artifact_lichbane/cd_artifact_lichbane_hands.json",
      "by_folder": true
    }
  },
  "tables": {
    "ct_artifact_lichbane": {
      "path": "item_shared/content/item/artifact_lichbane/ct_artifact_lichbane.json",
      "rows": {
        "AttackSpeed": {
          "interp": "Constant",
          "points": [
            [
              1,
              1.1
            ],
            [
              8,
              1.1
            ]
          ]
        },
        "AbilityPower": {
          "interp": "Constant",
          "points": [
            [
              1,
              0.55
            ],
            [
              8,
              0.55
            ]
          ]
        },
        "ProcDamage": {
          "interp": "Constant",
          "points": [
            [
              1,
              175
            ],
            [
              3,
              275
            ],
            [
              4,
              375
            ],
            [
              5,
              475
            ],
            [
              6,
              575
            ],
            [
              8,
              575
            ]
          ]
        }
      }
    }
  },
  "path": "item_shared/content/item/artifact_lichbane/da_artifact_lichbane.json",
  "curve_table": "item_shared/content/item/artifact_lichbane/ct_artifact_lichbane.json",
  "data": {
    "DA_Artifact_LichBane": {
      "type": "TFTAbilityDataComponent",
      "components": {
        "TFTAbilityDataComponent": [
          {
            "AbilitiesNewer": [
              {
                "ref": "DA_Artifact_LichBane:AbilityComponent:TFTGameplayAbilityRef_0"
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
                  "curve": {
                    "table": "/Item_Shared/Item/Artifact_LichBane/CT_Artifact_LichBane",
                    "row": "ProcDamage"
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
              "ref": "GA_Artifact_LichBane_C"
            }
          }
        ],
        "TFTItemEffectsDataComponent": [
          {
            "ItemEffects": [
              {
                "Effect": {
                  "ref": "GE_Artifact_LichBane_Stats_C"
                },
                "TargetingRules": [
                  {
                    "ref": "DA_Artifact_LichBane:TFTAddSelfTargetRule_0"
                  }
                ],
                "Lifetime": "Default"
              }
            ]
          }
        ]
      },
      "path": "item_shared/content/item/artifact_lichbane/da_artifact_lichbane.json"
    }
  },
  "abilities": {
    "GA_Artifact_LichBane": {
      "fields": {
        "AbilityTriggers": [
          {
            "TriggerTag": "Combat.Event.Passive",
            "TriggerSource": "GameplayEvent"
          }
        ]
      },
      "functions": [
        "EventReceived",
        "K2_ActivateAbility",
        "K2_OnEndAbility",
        "OnActivate",
        "PostApply",
        "PostShield",
        "PreApply",
        "PreCalculation",
        "PreMitigation"
      ],
      "path": "item_shared/content/item/artifact_lichbane/ga_artifact_lichbane.json"
    }
  },
  "effects": {
    "GE_Artifact_LichBane_Damage": {
      "effect": "GE_Artifact_LichBane_Damage",
      "duration": "Instant",
      "components": {
        "TFTDamageEffectComponent": [
          {
            "DamageApplications": [
              {
                "DamageCalculation": [
                  {
                    "Value": {
                      "attribute": "GenericCalc1",
                      "of": "Source",
                      "coefficient": 1,
                      "pre_add": 0,
                      "post_add": 0
                    },
                    "Operation": "AddBase",
                    "EvaluationChannelSettings": {
                      "Channel": "Channel1"
                    }
                  }
                ],
                "DamageType": "Damage.Type.Magic",
                "DamageSource": "Damage.Source.Item",
                "DamageCritCondition": "Damage.CritCondition.Never"
              }
            ]
          }
        ]
      },
      "path": "item_shared/content/item/artifact_lichbane/ge_artifact_lichbane_damage.json",
      "by_folder": true
    },
    "GE_Artifact_LichBane_ProcVFX": {
      "effect": "GE_Artifact_LichBane_ProcVFX",
      "duration": "Infinite",
      "OngoingTagRequirements": {
        "RequireTags": [
          "Combat.InCombat"
        ]
      },
      "components": {
        "TargetTagRequirementsGameplayEffectComponent": [
          {
            "OngoingTagRequirements": {
              "RequireTags": [
                "Combat.InCombat"
              ]
            }
          }
        ],
        "TFTChronoEffectComponent": [
          {
            "ChronoDef": {
              "ref": "CD_Artifact_LichBane_Hands"
            }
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
      "path": "item_shared/content/item/artifact_lichbane/ge_artifact_lichbane_procvfx.json",
      "by_folder": true
    },
    "GE_Artifact_LichBane_Stats": {
      "effect": "GE_Artifact_LichBane_Stats",
      "duration": "Infinite",
      "modifiers": [
        {
          "attribute": "AbilityPower",
          "op_raw": "AddBase",
          "channel": 1,
          "value": {
            "table": "/Item_Shared/Item/Artifact_LichBane/CT_Artifact_LichBane",
            "row": "AbilityPower",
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
            "table": "/Item_Shared/Item/Artifact_LichBane/CT_Artifact_LichBane",
            "row": "AttackSpeed",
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
      "path": "item_shared/content/item/artifact_lichbane/ge_artifact_lichbane_stats.json"
    }
  },
  "rows": {
    "AttackSpeed": [
      [
        1,
        1.1
      ],
      [
        8,
        1.1
      ]
    ],
    "AbilityPower": [
      [
        1,
        0.55
      ],
      [
        8,
        0.55
      ]
    ],
    "ProcDamage": [
      [
        1,
        175
      ],
      [
        3,
        275
      ],
      [
        4,
        375
      ],
      [
        5,
        475
      ],
      [
        6,
        575
      ],
      [
        8,
        575
      ]
    ]
  },
  "rows_interp": {
    "AttackSpeed": "Constant",
    "AbilityPower": "Constant",
    "ProcDamage": "Constant"
  },
  "asset": {
    "path": "item_shared/content/item/artifact_lichbane/da_artifact_lichbane.json",
    "type": "TFTItemData",
    "objects": {
      "DA_Artifact_LichBane:AbilityComponent": {
        "type": "TFTAbilityDataComponent",
        "outer": "DA_Artifact_LichBane",
        "properties": {
          "AbilitiesNewer": [
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Artifact_LichBane:AbilityComponent:TFTGameplayAbilityRef_0'",
              "ObjectPath": "/Item_Shared/Item/Artifact_LichBane/DA_Artifact_LichBane.7"
            }
          ]
        }
      },
      "DA_Artifact_LichBane:TFTAddSelfTargetRule_0": {
        "type": "TFTAddSelfTargetRule",
        "outer": "DA_Artifact_LichBane",
        "properties": null
      },
      "DA_Artifact_LichBane:CalcComponent": {
        "type": "TFTCalcDataComponent",
        "outer": "DA_Artifact_LichBane",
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
                    "CurveTable": {
                      "ObjectName": "CurveTable'CT_Artifact_LichBane'",
                      "ObjectPath": "/Item_Shared/Item/Artifact_LichBane/CT_Artifact_LichBane.CT_Artifact_LichBane"
                    },
                    "RowName": "ProcDamage"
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
      "DA_Artifact_LichBane:CommentComponent": {
        "type": "TFTCommentDataComponent",
        "outer": "DA_Artifact_LichBane",
        "properties": null
      },
      "DA_Artifact_LichBane:DamageTrackingDataComponent": {
        "type": "TFTDamageTrackingDataComponent",
        "outer": "DA_Artifact_LichBane",
        "properties": null
      },
      "DA_Artifact_LichBane:DescriptionComponent": {
        "type": "TFTDescriptionDataComponent",
        "outer": "DA_Artifact_LichBane",
        "properties": {
          "Description": {
            "Namespace": "",
            "Key": "34ABEC294E54D675BE1890BDCF516B37",
            "SourceString": "The holder’s first attack after each Ability cast deals <TFTAttribute attributeID=\"TFTCalculationAttributes.GenericCalc1\"/> bonus magic damage.\r\n\r\n<Rules>Damage increases based on Stage.</>"
          }
        }
      },
      "DA_Artifact_LichBane:DragComponent": {
        "type": "TFTDragDataComponent",
        "outer": "DA_Artifact_LichBane",
        "properties": null
      },
      "DA_Artifact_LichBane:AbilityComponent:TFTGameplayAbilityRef_0": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Artifact_LichBane:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Item_Shared/Item/Artifact_LichBane/GA_Artifact_LichBane.GA_Artifact_LichBane_C",
            "SubPathString": ""
          }
        }
      },
      "DA_Artifact_LichBane:IconComponent": {
        "type": "TFTIconDataComponent",
        "outer": "DA_Artifact_LichBane",
        "properties": {
          "Icon": {
            "AssetPathName": "/Item_Shared/Item/Artifact_LichBane/T_Artifact_LichBane.T_Artifact_LichBane",
            "SubPathString": ""
          }
        }
      },
      "DA_Artifact_LichBane:IdentifierComponent": {
        "type": "TFTIdentifierDataComponent",
        "outer": "DA_Artifact_LichBane",
        "properties": {
          "Id": "DA_Artifact_LichBane",
          "Tag": {
            "TagName": "Identifier.Item.LichBane"
          }
        }
      },
      "DA_Artifact_LichBane": {
        "type": "TFTItemData",
        "properties": {
          "ItemTags": [
            "Item.Equippable.Item.Artifact"
          ],
          "DescriptionComponent": {
            "ObjectName": "TFTDescriptionDataComponent'DA_Artifact_LichBane:DescriptionComponent'",
            "ObjectPath": "/Item_Shared/Item/Artifact_LichBane/DA_Artifact_LichBane.5"
          },
          "DescriptionCurveTableComponent": {
            "ObjectName": "TFTRichTextCurveTableDataComponent'DA_Artifact_LichBane:RichTextCurveTableComponent'",
            "ObjectPath": "/Item_Shared/Item/Artifact_LichBane/DA_Artifact_LichBane.15"
          },
          "IdentifierComponent": {
            "ObjectName": "TFTIdentifierDataComponent'DA_Artifact_LichBane:IdentifierComponent'",
            "ObjectPath": "/Item_Shared/Item/Artifact_LichBane/DA_Artifact_LichBane.9"
          },
          "NameComponent": {
            "ObjectName": "TFTNameDataComponent'DA_Artifact_LichBane:NameComponent'",
            "ObjectPath": "/Item_Shared/Item/Artifact_LichBane/DA_Artifact_LichBane.14"
          },
          "IconComponent": {
            "ObjectName": "TFTIconDataComponent'DA_Artifact_LichBane:IconComponent'",
            "ObjectPath": "/Item_Shared/Item/Artifact_LichBane/DA_Artifact_LichBane.8"
          },
          "ShopComponent": {
            "ObjectName": "TFTShopDataComponent'DA_Artifact_LichBane:ShopComponent'",
            "ObjectPath": "/Item_Shared/Item/Artifact_LichBane/DA_Artifact_LichBane.16"
          },
          "DragComponent": {
            "ObjectName": "TFTDragDataComponent'DA_Artifact_LichBane:DragComponent'",
            "ObjectPath": "/Item_Shared/Item/Artifact_LichBane/DA_Artifact_LichBane.6"
          },
          "TooltipComponent": {
            "ObjectName": "TFTTooltipDataComponent'DA_Artifact_LichBane:TooltipComponent'",
            "ObjectPath": "/Item_Shared/Item/Artifact_LichBane/DA_Artifact_LichBane.18"
          },
          "ItemTooltipComponent": {
            "ObjectName": "TFTItemTooltipDataComponent'DA_Artifact_LichBane:ItemTooltipComponent'",
            "ObjectPath": "/Item_Shared/Item/Artifact_LichBane/DA_Artifact_LichBane.13"
          },
          "CalcComponent": {
            "ObjectName": "TFTCalcDataComponent'DA_Artifact_LichBane:CalcComponent'",
            "ObjectPath": "/Item_Shared/Item/Artifact_LichBane/DA_Artifact_LichBane.2"
          },
          "DamageTrackingComponent": {
            "ObjectName": "TFTDamageTrackingDataComponent'DA_Artifact_LichBane:DamageTrackingDataComponent'",
            "ObjectPath": "/Item_Shared/Item/Artifact_LichBane/DA_Artifact_LichBane.4"
          },
          "ItemEffectsComponent": {
            "ObjectName": "TFTItemEffectsDataComponent'DA_Artifact_LichBane:ItemEffectsComponent'",
            "ObjectPath": "/Item_Shared/Item/Artifact_LichBane/DA_Artifact_LichBane.11"
          },
          "StatLineComponent": {
            "ObjectName": "TFTItemStatLineDataComponent'DA_Artifact_LichBane:StatLineComponent'",
            "ObjectPath": "/Item_Shared/Item/Artifact_LichBane/DA_Artifact_LichBane.12"
          },
          "TelemetryComponent": {
            "ObjectName": "TFTTelemetryDataComponent'DA_Artifact_LichBane:TelemetryComponent'",
            "ObjectPath": "/Item_Shared/Item/Artifact_LichBane/DA_Artifact_LichBane.17"
          },
          "AbilityComponent": {
            "ObjectName": "TFTAbilityDataComponent'DA_Artifact_LichBane:AbilityComponent'",
            "ObjectPath": "/Item_Shared/Item/Artifact_LichBane/DA_Artifact_LichBane.0"
          },
          "CommentComponent": {
            "ObjectName": "TFTCommentDataComponent'DA_Artifact_LichBane:CommentComponent'",
            "ObjectPath": "/Item_Shared/Item/Artifact_LichBane/DA_Artifact_LichBane.3"
          }
        }
      },
      "DA_Artifact_LichBane:ItemEffectsComponent": {
        "type": "TFTItemEffectsDataComponent",
        "outer": "DA_Artifact_LichBane",
        "properties": {
          "ItemEffects": [
            {
              "Effect": {
                "ObjectName": "BlueprintGeneratedClass'GE_Artifact_LichBane_Stats_C'",
                "ObjectPath": "/Item_Shared/Item/Artifact_LichBane/GE_Artifact_LichBane_Stats.GE_Artifact_LichBane_Stats_C"
              },
              "TargetingRules": [
                {
                  "ObjectName": "TFTAddSelfTargetRule'DA_Artifact_LichBane:TFTAddSelfTargetRule_0'",
                  "ObjectPath": "/Item_Shared/Item/Artifact_LichBane/DA_Artifact_LichBane.1"
                }
              ],
              "Lifetime": "ETFTItemEffectLifetime::Default"
            }
          ]
        }
      },
      "DA_Artifact_LichBane:StatLineComponent": {
        "type": "TFTItemStatLineDataComponent",
        "outer": "DA_Artifact_LichBane",
        "properties": {
          "StatLine": {
            "Namespace": "",
            "Key": "D7B684B14F25ABC634936AAED9C3EE87",
            "SourceString": "<TFTCurveTable row=\"AbilityPower\" type=\"stat\" format=\"percent\" icon=\"Icon.AP\"/> <TFTCurveTable row=\"AttackSpeed\" type=\"stat\" icon=\"Icon.AS\" format=\"percentMinusOne\"/>"
          }
        }
      },
      "DA_Artifact_LichBane:ItemTooltipComponent": {
        "type": "TFTItemTooltipDataComponent",
        "outer": "DA_Artifact_LichBane",
        "properties": null
      },
      "DA_Artifact_LichBane:NameComponent": {
        "type": "TFTNameDataComponent",
        "outer": "DA_Artifact_LichBane",
        "properties": {
          "Name": {
            "Namespace": "",
            "Key": "AFCC0A5149AAE15FEF01E3852E804CA0",
            "SourceString": "Lich Bane"
          }
        }
      },
      "DA_Artifact_LichBane:RichTextCurveTableComponent": {
        "type": "TFTRichTextCurveTableDataComponent",
        "outer": "DA_Artifact_LichBane",
        "properties": {
          "CurveTable": {
            "AssetPathName": "/Item_Shared/Item/Artifact_LichBane/CT_Artifact_LichBane.CT_Artifact_LichBane",
            "SubPathString": ""
          }
        }
      },
      "DA_Artifact_LichBane:ShopComponent": {
        "type": "TFTShopDataComponent",
        "outer": "DA_Artifact_LichBane",
        "properties": null
      },
      "DA_Artifact_LichBane:TelemetryComponent": {
        "type": "TFTTelemetryDataComponent",
        "outer": "DA_Artifact_LichBane",
        "properties": null
      },
      "DA_Artifact_LichBane:TooltipComponent": {
        "type": "TFTTooltipDataComponent",
        "outer": "DA_Artifact_LichBane",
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
      "in": "DA_Artifact_LichBane:ItemEffectsComponent.ItemEffects[0]",
      "target_rules": [
        {
          "rule": "TFTAddSelfTargetRule",
          "properties": null
        }
      ],
      "effect": "GE_Artifact_LichBane_Stats",
      "refresh_rule": null,
      "written": {
        "Lifetime": "ETFTItemEffectLifetime::Default"
      }
    }
  ]
}
```
