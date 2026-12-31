# items: DA_Artifact_WitsEnd

```json
{
  "tables": {
    "ct_artifact_witsend": {
      "path": "item_shared/content/item/artifact_witsend/ct_artifact_witsend.json",
      "rows": {
        "MagicResist": {
          "interp": "Constant",
          "points": [
            [
              1,
              20
            ],
            [
              6,
              20
            ]
          ]
        },
        "AttackSpeed": {
          "interp": "Constant",
          "points": [
            [
              1,
              1.25
            ],
            [
              6,
              1.25
            ]
          ]
        },
        "Health": {
          "interp": "Constant",
          "points": [
            [
              1,
              300
            ],
            [
              6,
              300
            ]
          ]
        },
        "Armor": {
          "interp": "Constant",
          "points": [
            [
              1,
              20
            ],
            [
              6,
              20
            ]
          ]
        },
        "MagicVampPercent": {
          "interp": "Constant",
          "points": [
            [
              1,
              25
            ],
            [
              6,
              25
            ]
          ]
        },
        "OnHitDamage": {
          "interp": "Constant",
          "points": [
            [
              1,
              25
            ],
            [
              3,
              45
            ],
            [
              4,
              65
            ],
            [
              5,
              85
            ],
            [
              6,
              100
            ]
          ]
        }
      }
    }
  },
  "path": "item_shared/content/item/artifact_witsend/da_artifact_witsend.json",
  "curve_table": "item_shared/content/item/artifact_witsend/ct_artifact_witsend.json",
  "data": {
    "DA_Artifact_WitsEnd": {
      "type": "TFTAbilityDataComponent",
      "components": {
        "TFTAbilityDataComponent": [
          {
            "AbilitiesNewer": [
              {
                "ref": "DA_Artifact_WitsEnd:AbilityComponent:TFTGameplayAbilityRef_0"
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
                    "table": "/Item_Shared/Item/Artifact_WitsEnd/CT_Artifact_WitsEnd",
                    "row": "OnHitDamage"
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
              "ref": "GA_Artifact_WitsEnd_C"
            }
          }
        ],
        "TFTItemEffectsDataComponent": [
          {
            "ItemEffects": [
              {
                "Effect": {
                  "ref": "GE_Artifact_WitsEnd_Stats_C"
                },
                "TargetingRules": [
                  {
                    "ref": "DA_Artifact_WitsEnd:TFTAddSelfTargetRule_0"
                  }
                ],
                "Lifetime": "Default"
              }
            ]
          }
        ]
      },
      "path": "item_shared/content/item/artifact_witsend/da_artifact_witsend.json"
    }
  },
  "abilities": {
    "GA_Artifact_WitsEnd": {
      "fields": {
        "AbilityTriggers": [
          {
            "TriggerTag": "Combat.Event.Passive",
            "TriggerSource": "GameplayEvent"
          }
        ]
      },
      "functions": [
        "Heal",
        "K2_ActivateAbility",
        "PostApply",
        "PostShield",
        "PreApply",
        "PreCalculation",
        "PreMitigation"
      ],
      "path": "item_shared/content/item/artifact_witsend/ga_artifact_witsend.json"
    }
  },
  "effects": {
    "GE_Artifact_WitsEnd_OnHitDamage": {
      "effect": "GE_Artifact_WitsEnd_OnHitDamage",
      "duration": "Instant",
      "components": {
        "TFTDamageEffectComponent": [
          {
            "DamageApplications": [
              {
                "DamageCalculation": [
                  {
                    "Value": {
                      "calc": "TFTStageMagnitude",
                      "curve": {
                        "table": "/Item_Shared/Item/Artifact_WitsEnd/CT_Artifact_WitsEnd",
                        "row": "OnHitDamage"
                      }
                    },
                    "Operation": "AddBase",
                    "EvaluationChannelSettings": {
                      "Channel": "Channel1"
                    }
                  }
                ],
                "DamageTags": [
                  "Damage.Specifiers.OnHitDamage"
                ],
                "DamageType": "Damage.Type.Magic",
                "DamageSource": "Damage.Source.Item",
                "DamageCritCondition": "Damage.CritCondition.Never"
              }
            ]
          }
        ]
      },
      "path": "item_shared/content/item/artifact_witsend/ge_artifact_witsend_onhitdamage.json",
      "by_folder": true
    },
    "GE_Artifact_WitsEnd_Stats": {
      "effect": "GE_Artifact_WitsEnd_Stats",
      "duration": "Infinite",
      "modifiers": [
        {
          "attribute": "MagicResist",
          "op_raw": "AddBase",
          "channel": 1,
          "value": {
            "table": "/Item_Shared/Item/Artifact_WitsEnd/CT_Artifact_WitsEnd",
            "row": "MagicResist",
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
            "table": "/Item_Shared/Item/Artifact_WitsEnd/CT_Artifact_WitsEnd",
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
        },
        {
          "attribute": "Armor",
          "op_raw": "AddBase",
          "channel": 1,
          "value": {
            "table": "/Item_Shared/Item/Artifact_WitsEnd/CT_Artifact_WitsEnd",
            "row": "Armor",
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
            "table": "/Item_Shared/Item/Artifact_WitsEnd/CT_Artifact_WitsEnd",
            "row": "Health",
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
      "path": "item_shared/content/item/artifact_witsend/ge_artifact_witsend_stats.json"
    },
    "GE_WitsEnd_Heal": {
      "effect": "GE_WitsEnd_Heal",
      "duration": "Instant",
      "components": {
        "TFTHealEffectComponent": [
          {
            "HealApplications": [
              {
                "HealCalculation": [
                  {
                    "Value": {
                      "set_by": "ItemTags.EdgeOfNight.HealAmount"
                    },
                    "Operation": "AddBase",
                    "EvaluationChannelSettings": {
                      "Channel": "Channel1"
                    }
                  }
                ],
                "HealSource": "Heal.Source.Item"
              }
            ],
            "bDoTotalHealOverDuration": false
          }
        ],
        "TFTRestrictToPhaseGameplayEffectComponent": [
          {
            "ActivePhases": 512,
            "LastPhaseBeforeUnapply": "Combat"
          }
        ]
      },
      "path": "item_shared/content/item/artifact_witsend/ge_witsend_heal.json",
      "by_folder": true
    }
  },
  "rows": {
    "MagicResist": [
      [
        1,
        20
      ],
      [
        6,
        20
      ]
    ],
    "AttackSpeed": [
      [
        1,
        1.25
      ],
      [
        6,
        1.25
      ]
    ],
    "Health": [
      [
        1,
        300
      ],
      [
        6,
        300
      ]
    ],
    "Armor": [
      [
        1,
        20
      ],
      [
        6,
        20
      ]
    ],
    "MagicVampPercent": [
      [
        1,
        25
      ],
      [
        6,
        25
      ]
    ],
    "OnHitDamage": [
      [
        1,
        25
      ],
      [
        3,
        45
      ],
      [
        4,
        65
      ],
      [
        5,
        85
      ],
      [
        6,
        100
      ]
    ]
  },
  "rows_interp": {
    "MagicResist": "Constant",
    "AttackSpeed": "Constant",
    "Health": "Constant",
    "Armor": "Constant",
    "MagicVampPercent": "Constant",
    "OnHitDamage": "Constant"
  },
  "asset": {
    "path": "item_shared/content/item/artifact_witsend/da_artifact_witsend.json",
    "type": "TFTItemData",
    "objects": {
      "DA_Artifact_WitsEnd:AbilityComponent": {
        "type": "TFTAbilityDataComponent",
        "outer": "DA_Artifact_WitsEnd",
        "properties": {
          "AbilitiesNewer": [
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Artifact_WitsEnd:AbilityComponent:TFTGameplayAbilityRef_0'",
              "ObjectPath": "/Item_Shared/Item/Artifact_WitsEnd/DA_Artifact_WitsEnd.7"
            }
          ]
        }
      },
      "DA_Artifact_WitsEnd:TFTAddSelfTargetRule_0": {
        "type": "TFTAddSelfTargetRule",
        "outer": "DA_Artifact_WitsEnd",
        "properties": null
      },
      "DA_Artifact_WitsEnd:CalcComponent": {
        "type": "TFTCalcDataComponent",
        "outer": "DA_Artifact_WitsEnd",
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
                      "ObjectName": "CurveTable'CT_Artifact_WitsEnd'",
                      "ObjectPath": "/Item_Shared/Item/Artifact_WitsEnd/CT_Artifact_WitsEnd.CT_Artifact_WitsEnd"
                    },
                    "RowName": "OnHitDamage"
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
      "DA_Artifact_WitsEnd:CommentComponent": {
        "type": "TFTCommentDataComponent",
        "outer": "DA_Artifact_WitsEnd",
        "properties": null
      },
      "DA_Artifact_WitsEnd:DamageTrackingDataComponent": {
        "type": "TFTDamageTrackingDataComponent",
        "outer": "DA_Artifact_WitsEnd",
        "properties": null
      },
      "DA_Artifact_WitsEnd:DescriptionComponent": {
        "type": "TFTDescriptionDataComponent",
        "outer": "DA_Artifact_WitsEnd",
        "properties": {
          "Description": {
            "Namespace": "",
            "Key": "A12D28D24F419B99D447AFBDCDB43FF5",
            "SourceString": "Attacks deal <TFTAttribute attributeID=\"TFTCalculationAttributes.GenericCalc1\"/> bonus magic damage.\r\nHeals the holder for <TFTCurveTable row=\"MagicVampPercent\"/>% of all magic damage dealt.\r\n\r\n<Rules>Damage increases based on Stage.</>"
          }
        }
      },
      "DA_Artifact_WitsEnd:DragComponent": {
        "type": "TFTDragDataComponent",
        "outer": "DA_Artifact_WitsEnd",
        "properties": null
      },
      "DA_Artifact_WitsEnd:AbilityComponent:TFTGameplayAbilityRef_0": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Artifact_WitsEnd:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Item_Shared/Item/Artifact_WitsEnd/GA_Artifact_WitsEnd.GA_Artifact_WitsEnd_C",
            "SubPathString": ""
          }
        }
      },
      "DA_Artifact_WitsEnd:IconComponent": {
        "type": "TFTIconDataComponent",
        "outer": "DA_Artifact_WitsEnd",
        "properties": {
          "Icon": {
            "AssetPathName": "/Item_Shared/Item/Artifact_WitsEnd/T_Artifact_WitsEnd.T_Artifact_WitsEnd",
            "SubPathString": ""
          }
        }
      },
      "DA_Artifact_WitsEnd:IdentifierComponent": {
        "type": "TFTIdentifierDataComponent",
        "outer": "DA_Artifact_WitsEnd",
        "properties": {
          "Id": "DA_Artifact_WitsEnd",
          "Tag": {
            "TagName": "Identifier.Item.WitsEnd"
          }
        }
      },
      "DA_Artifact_WitsEnd": {
        "type": "TFTItemData",
        "properties": {
          "ItemTags": [
            "Item.Equippable.Item.Artifact"
          ],
          "DescriptionComponent": {
            "ObjectName": "TFTDescriptionDataComponent'DA_Artifact_WitsEnd:DescriptionComponent'",
            "ObjectPath": "/Item_Shared/Item/Artifact_WitsEnd/DA_Artifact_WitsEnd.5"
          },
          "DescriptionCurveTableComponent": {
            "ObjectName": "TFTRichTextCurveTableDataComponent'DA_Artifact_WitsEnd:RichTextCurveTableComponent'",
            "ObjectPath": "/Item_Shared/Item/Artifact_WitsEnd/DA_Artifact_WitsEnd.15"
          },
          "IdentifierComponent": {
            "ObjectName": "TFTIdentifierDataComponent'DA_Artifact_WitsEnd:IdentifierComponent'",
            "ObjectPath": "/Item_Shared/Item/Artifact_WitsEnd/DA_Artifact_WitsEnd.9"
          },
          "NameComponent": {
            "ObjectName": "TFTNameDataComponent'DA_Artifact_WitsEnd:NameComponent'",
            "ObjectPath": "/Item_Shared/Item/Artifact_WitsEnd/DA_Artifact_WitsEnd.14"
          },
          "IconComponent": {
            "ObjectName": "TFTIconDataComponent'DA_Artifact_WitsEnd:IconComponent'",
            "ObjectPath": "/Item_Shared/Item/Artifact_WitsEnd/DA_Artifact_WitsEnd.8"
          },
          "ShopComponent": {
            "ObjectName": "TFTShopDataComponent'DA_Artifact_WitsEnd:ShopComponent'",
            "ObjectPath": "/Item_Shared/Item/Artifact_WitsEnd/DA_Artifact_WitsEnd.16"
          },
          "DragComponent": {
            "ObjectName": "TFTDragDataComponent'DA_Artifact_WitsEnd:DragComponent'",
            "ObjectPath": "/Item_Shared/Item/Artifact_WitsEnd/DA_Artifact_WitsEnd.6"
          },
          "TooltipComponent": {
            "ObjectName": "TFTTooltipDataComponent'DA_Artifact_WitsEnd:TooltipComponent'",
            "ObjectPath": "/Item_Shared/Item/Artifact_WitsEnd/DA_Artifact_WitsEnd.18"
          },
          "ItemTooltipComponent": {
            "ObjectName": "TFTItemTooltipDataComponent'DA_Artifact_WitsEnd:ItemTooltipComponent'",
            "ObjectPath": "/Item_Shared/Item/Artifact_WitsEnd/DA_Artifact_WitsEnd.13"
          },
          "CalcComponent": {
            "ObjectName": "TFTCalcDataComponent'DA_Artifact_WitsEnd:CalcComponent'",
            "ObjectPath": "/Item_Shared/Item/Artifact_WitsEnd/DA_Artifact_WitsEnd.2"
          },
          "DamageTrackingComponent": {
            "ObjectName": "TFTDamageTrackingDataComponent'DA_Artifact_WitsEnd:DamageTrackingDataComponent'",
            "ObjectPath": "/Item_Shared/Item/Artifact_WitsEnd/DA_Artifact_WitsEnd.4"
          },
          "ItemEffectsComponent": {
            "ObjectName": "TFTItemEffectsDataComponent'DA_Artifact_WitsEnd:ItemEffectsComponent'",
            "ObjectPath": "/Item_Shared/Item/Artifact_WitsEnd/DA_Artifact_WitsEnd.11"
          },
          "StatLineComponent": {
            "ObjectName": "TFTItemStatLineDataComponent'DA_Artifact_WitsEnd:StatLineComponent'",
            "ObjectPath": "/Item_Shared/Item/Artifact_WitsEnd/DA_Artifact_WitsEnd.12"
          },
          "TelemetryComponent": {
            "ObjectName": "TFTTelemetryDataComponent'DA_Artifact_WitsEnd:TelemetryComponent'",
            "ObjectPath": "/Item_Shared/Item/Artifact_WitsEnd/DA_Artifact_WitsEnd.17"
          },
          "AbilityComponent": {
            "ObjectName": "TFTAbilityDataComponent'DA_Artifact_WitsEnd:AbilityComponent'",
            "ObjectPath": "/Item_Shared/Item/Artifact_WitsEnd/DA_Artifact_WitsEnd.0"
          },
          "CommentComponent": {
            "ObjectName": "TFTCommentDataComponent'DA_Artifact_WitsEnd:CommentComponent'",
            "ObjectPath": "/Item_Shared/Item/Artifact_WitsEnd/DA_Artifact_WitsEnd.3"
          }
        }
      },
      "DA_Artifact_WitsEnd:ItemEffectsComponent": {
        "type": "TFTItemEffectsDataComponent",
        "outer": "DA_Artifact_WitsEnd",
        "properties": {
          "ItemEffects": [
            {
              "Effect": {
                "ObjectName": "BlueprintGeneratedClass'GE_Artifact_WitsEnd_Stats_C'",
                "ObjectPath": "/Item_Shared/Item/Artifact_WitsEnd/GE_Artifact_WitsEnd_Stats.GE_Artifact_WitsEnd_Stats_C"
              },
              "TargetingRules": [
                {
                  "ObjectName": "TFTAddSelfTargetRule'DA_Artifact_WitsEnd:TFTAddSelfTargetRule_0'",
                  "ObjectPath": "/Item_Shared/Item/Artifact_WitsEnd/DA_Artifact_WitsEnd.1"
                }
              ],
              "Lifetime": "ETFTItemEffectLifetime::Default"
            }
          ]
        }
      },
      "DA_Artifact_WitsEnd:StatLineComponent": {
        "type": "TFTItemStatLineDataComponent",
        "outer": "DA_Artifact_WitsEnd",
        "properties": {
          "StatLine": {
            "Namespace": "",
            "Key": "5A19588B4269A2FC46ADAC8DB95C3B09",
            "SourceString": "<TFTCurveTable row=\"Health\" type=\"stat\" icon=\"icon.Health\"/> <TFTCurveTable row=\"Armor\" type=\"stat\" icon=\"icon.Armor\"/> <TFTCurveTable row=\"MagicResist\" type=\"stat\" icon=\"icon.MR\"/> <TFTCurveTable row=\"AttackSpeed\" type=\"stat\" format=\"percentMinusOne\" icon=\"icon.AS\"/>"
          }
        }
      },
      "DA_Artifact_WitsEnd:ItemTooltipComponent": {
        "type": "TFTItemTooltipDataComponent",
        "outer": "DA_Artifact_WitsEnd",
        "properties": null
      },
      "DA_Artifact_WitsEnd:NameComponent": {
        "type": "TFTNameDataComponent",
        "outer": "DA_Artifact_WitsEnd",
        "properties": {
          "Name": {
            "Namespace": "",
            "Key": "35C7ACDE410A01A16BC18DBCD945C469",
            "SourceString": "Wit's End"
          }
        }
      },
      "DA_Artifact_WitsEnd:RichTextCurveTableComponent": {
        "type": "TFTRichTextCurveTableDataComponent",
        "outer": "DA_Artifact_WitsEnd",
        "properties": {
          "CurveTable": {
            "AssetPathName": "/Item_Shared/Item/Artifact_WitsEnd/CT_Artifact_WitsEnd.CT_Artifact_WitsEnd",
            "SubPathString": ""
          }
        }
      },
      "DA_Artifact_WitsEnd:ShopComponent": {
        "type": "TFTShopDataComponent",
        "outer": "DA_Artifact_WitsEnd",
        "properties": null
      },
      "DA_Artifact_WitsEnd:TelemetryComponent": {
        "type": "TFTTelemetryDataComponent",
        "outer": "DA_Artifact_WitsEnd",
        "properties": null
      },
      "DA_Artifact_WitsEnd:TooltipComponent": {
        "type": "TFTTooltipDataComponent",
        "outer": "DA_Artifact_WitsEnd",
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
      "in": "DA_Artifact_WitsEnd:ItemEffectsComponent.ItemEffects[0]",
      "target_rules": [
        {
          "rule": "TFTAddSelfTargetRule",
          "properties": null
        }
      ],
      "effect": "GE_Artifact_WitsEnd_Stats",
      "refresh_rule": null,
      "written": {
        "Lifetime": "ETFTItemEffectLifetime::Default"
      }
    }
  ]
}
```
