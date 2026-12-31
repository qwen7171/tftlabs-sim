# items: DA_Artifact_AegisOfDusk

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
    "ct_artifact_aegisofdusk": {
      "path": "item_shared/content/item/artifact_aegisofdusk/ct_artifact_aegisofdusk.json",
      "rows": {
        "MRSteal": {
          "interp": "Linear",
          "points": [
            [
              1,
              3
            ]
          ]
        },
        "StageScalingModifier": {
          "interp": "Linear",
          "points": [
            [
              1,
              0.15
            ]
          ]
        },
        "DawnFrequency": {
          "interp": "Linear",
          "points": [
            [
              1,
              1.25
            ]
          ]
        },
        "BaseHealth": {
          "interp": "Linear",
          "points": [
            [
              1,
              400
            ]
          ]
        },
        "BaseMR": {
          "interp": "Linear",
          "points": [
            [
              1,
              70
            ]
          ]
        },
        "MRDamagePercent": {
          "interp": "Linear",
          "points": [
            [
              1,
              0.18
            ]
          ]
        },
        "Frequency": {
          "interp": "Linear",
          "points": [
            [
              1,
              2.5
            ]
          ]
        }
      }
    }
  },
  "chronos": {
    "CD_Artifact_AegisOfDusk_DuskCircle": {
      "length": 1.0,
      "anim_end": 0,
      "events": [],
      "loops": -1,
      "no_events": true,
      "path": "item_shared/content/item/artifact_aegisofdusk/cd_artifact_aegisofdusk_duskcircle.json",
      "by_folder": true
    }
  },
  "path": "item_shared/content/item/artifact_aegisofdusk/da_artifact_aegisofdusk.json",
  "curve_table": "item_shared/content/item/artifact_aegisofdusk/ct_artifact_aegisofdusk.json",
  "data": {
    "DA_Artifact_AegisOfDusk": {
      "type": "TFTAbilityDataComponent",
      "components": {
        "TFTAbilityDataComponent": [
          {
            "AbilitiesNewer": [
              {
                "ref": "DA_Artifact_AegisOfDusk:AbilityComponent:TFTGameplayAbilityRef_0"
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
              "ref": "GA_Artifact_AegisOfDusk_C"
            }
          }
        ],
        "TFTItemEffectsDataComponent": [
          {
            "ItemEffects": [
              {
                "Effect": {
                  "ref": "GE_Artifact_AegisOfDusk_Stats_C"
                },
                "TargetingRules": [
                  {
                    "ref": "DA_Artifact_AegisOfDusk:TFTAddSelfTargetRule_0"
                  }
                ],
                "Lifetime": "Default"
              }
            ]
          }
        ]
      },
      "path": "item_shared/content/item/artifact_aegisofdusk/da_artifact_aegisofdusk.json"
    }
  },
  "abilities": {
    "GA_Artifact_AegisOfDusk": {
      "fields": {
        "AbilityTriggers": [
          {
            "TriggerTag": "Item.Event.Equip",
            "TriggerSource": "GameplayEvent"
          }
        ]
      },
      "functions": [
        "CheckAndUpdateHasDawn",
        "DealBonusMagicDamage",
        "EndCombatTasks",
        "K2_ActivateAbility",
        "OnChronoStopped",
        "OnEventBegin",
        "OnEventEnd",
        "OnFinish",
        "OnItemEquipped",
        "OnTrigger",
        "SetHasDawnAndEffectCadence",
        "StartWait",
        "StealMRFromEnemiesInRange"
      ],
      "path": "item_shared/content/item/artifact_aegisofdusk/ga_artifact_aegisofdusk.json"
    }
  },
  "effects": {
    "GE_Artifact_AegisOfDusk_AddToMR": {
      "effect": "GE_Artifact_AegisOfDusk_AddToMR",
      "duration": "Infinite",
      "modifiers": [
        {
          "attribute": "MagicResist",
          "op_raw": "AddBase",
          "channel": 1,
          "value": {
            "set_by": "Modifier.Magnitude"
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
      "components": {
        "TFTRestrictToPhaseGameplayEffectComponent": [
          {
            "ActivePhases": 512,
            "LastPhaseBeforeUnapply": "Combat"
          }
        ]
      },
      "path": "item_shared/content/item/artifact_aegisofdusk/ge_artifact_aegisofdusk_addtomr.json",
      "by_folder": true
    },
    "GE_Artifact_AegisOfDusk_Damage": {
      "effect": "GE_Artifact_AegisOfDusk_Damage",
      "duration": "Instant",
      "components": {
        "TFTDamageEffectComponent": [
          {
            "DamageApplications": [
              {
                "DamageCalculation": [
                  {
                    "Value": {
                      "set_by": "ItemTags.AegisOfDusk.Damage"
                    },
                    "Operation": "AddBase",
                    "EvaluationChannelSettings": {
                      "Channel": "Channel1"
                    }
                  }
                ],
                "DamageTags": [
                  "Damage.Specifiers.AOE"
                ],
                "DamageType": "Damage.Type.Magic",
                "DamageSource": "Damage.Source.Item"
              }
            ]
          }
        ]
      },
      "path": "item_shared/content/item/artifact_aegisofdusk/ge_artifact_aegisofdusk_damage.json",
      "by_folder": true
    },
    "GE_Artifact_AegisOfDusk_MRSteal": {
      "effect": "GE_Artifact_AegisOfDusk_MRSteal",
      "duration": "Infinite",
      "modifiers": [
        {
          "attribute": "MagicResist",
          "op_raw": "AddFinal",
          "channel": 2,
          "value": {
            "table": "/Item_Shared/Item/Artifact_AegisOfDusk/CT_Artifact_AegisOfDusk",
            "row": "MRSteal",
            "times": -1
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
      "components": {
        "TFTRestrictToPhaseGameplayEffectComponent": [
          {
            "ActivePhases": 512,
            "LastPhaseBeforeUnapply": "Combat"
          }
        ]
      },
      "path": "item_shared/content/item/artifact_aegisofdusk/ge_artifact_aegisofdusk_mrsteal.json",
      "by_folder": true
    },
    "GE_Artifact_AegisOfDusk_Stats": {
      "effect": "GE_Artifact_AegisOfDusk_Stats",
      "duration": "Infinite",
      "modifiers": [
        {
          "attribute": "HealthMax",
          "op_raw": "AddBase",
          "channel": 1,
          "value": {
            "table": "/Item_Shared/Item/Artifact_AegisOfDusk/CT_Artifact_AegisOfDusk",
            "row": "BaseHealth",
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
          "attribute": "MagicResist",
          "op_raw": "AddBase",
          "channel": 1,
          "value": {
            "table": "/Item_Shared/Item/Artifact_AegisOfDusk/CT_Artifact_AegisOfDusk",
            "row": "BaseMR",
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
      "components": {
        "TargetTagsGameplayEffectComponent": [
          {
            "InheritableGrantedTagsContainer": [
              "ChronoTags.Dynamic.Items.HasAegisDusk"
            ]
          }
        ]
      },
      "path": "item_shared/content/item/artifact_aegisofdusk/ge_artifact_aegisofdusk_stats.json"
    }
  },
  "rows": {
    "MRSteal": [
      [
        1,
        3
      ]
    ],
    "StageScalingModifier": [
      [
        1,
        0.15
      ]
    ],
    "DawnFrequency": [
      [
        1,
        1.25
      ]
    ],
    "BaseHealth": [
      [
        1,
        400
      ]
    ],
    "BaseMR": [
      [
        1,
        70
      ]
    ],
    "MRDamagePercent": [
      [
        1,
        0.18
      ]
    ],
    "Frequency": [
      [
        1,
        2.5
      ]
    ]
  },
  "rows_interp": {
    "MRSteal": "Linear",
    "StageScalingModifier": "Linear",
    "DawnFrequency": "Linear",
    "BaseHealth": "Linear",
    "BaseMR": "Linear",
    "MRDamagePercent": "Linear",
    "Frequency": "Linear"
  },
  "asset": {
    "path": "item_shared/content/item/artifact_aegisofdusk/da_artifact_aegisofdusk.json",
    "type": "TFTItemData",
    "objects": {
      "DA_Artifact_AegisOfDusk:AbilityComponent": {
        "type": "TFTAbilityDataComponent",
        "outer": "DA_Artifact_AegisOfDusk",
        "properties": {
          "AbilitiesNewer": [
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Artifact_AegisOfDusk:AbilityComponent:TFTGameplayAbilityRef_0'",
              "ObjectPath": "/Item_Shared/Item/Artifact_AegisOfDusk/DA_Artifact_AegisOfDusk.7"
            }
          ]
        }
      },
      "DA_Artifact_AegisOfDusk:TFTAddSelfTargetRule_0": {
        "type": "TFTAddSelfTargetRule",
        "outer": "DA_Artifact_AegisOfDusk",
        "properties": null
      },
      "DA_Artifact_AegisOfDusk:CalcComponent": {
        "type": "TFTCalcDataComponent",
        "outer": "DA_Artifact_AegisOfDusk",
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
      "DA_Artifact_AegisOfDusk:CommentComponent": {
        "type": "TFTCommentDataComponent",
        "outer": "DA_Artifact_AegisOfDusk",
        "properties": null
      },
      "DA_Artifact_AegisOfDusk:DamageTrackingDataComponent": {
        "type": "TFTDamageTrackingDataComponent",
        "outer": "DA_Artifact_AegisOfDusk",
        "properties": null
      },
      "DA_Artifact_AegisOfDusk:DescriptionComponent": {
        "type": "TFTDescriptionDataComponent",
        "outer": "DA_Artifact_AegisOfDusk",
        "properties": {
          "Description": {
            "Namespace": "",
            "Key": "8EF67D6C4291ED2D2978D1B2D3243A70",
            "SourceString": "Every <TFTCurveTable row=\"Frequency\"/> seconds, steal <TFTCurveTable row=\"MRSteal\"/> Magic Resist from enemies within 1-hex and deal <TFTCurveTable row=\"MRDamagePercent\" format=\"percent\"/> of the holder's Magic Resist as magic damage.\r\n\r\nIf Aegis of Dawn is also equipped, trigger this item's effect every <TFTCurveTable row=\"DawnFrequency\"/> seconds instead.\r\n\r\n<Rules>Damage increases based on Stage.</>"
          }
        }
      },
      "DA_Artifact_AegisOfDusk:DragComponent": {
        "type": "TFTDragDataComponent",
        "outer": "DA_Artifact_AegisOfDusk",
        "properties": null
      },
      "DA_Artifact_AegisOfDusk:AbilityComponent:TFTGameplayAbilityRef_0": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Artifact_AegisOfDusk:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Item_Shared/Item/Artifact_AegisOfDusk/GA_Artifact_AegisOfDusk.GA_Artifact_AegisOfDusk_C",
            "SubPathString": ""
          }
        }
      },
      "DA_Artifact_AegisOfDusk:IconComponent": {
        "type": "TFTIconDataComponent",
        "outer": "DA_Artifact_AegisOfDusk",
        "properties": {
          "Icon": {
            "AssetPathName": "/Item_Shared/Item/Artifact_AegisOfDusk/T_Artifact_AegisOfDusk.T_Artifact_AegisOfDusk",
            "SubPathString": ""
          }
        }
      },
      "DA_Artifact_AegisOfDusk:IdentifierComponent": {
        "type": "TFTIdentifierDataComponent",
        "outer": "DA_Artifact_AegisOfDusk",
        "properties": {
          "Id": "DA_Artifact_AegisOfDusk",
          "Tag": {
            "TagName": "Identifier.Item.AegisOfDusk"
          }
        }
      },
      "DA_Artifact_AegisOfDusk": {
        "type": "TFTItemData",
        "properties": {
          "ItemTags": [
            "Item.Equippable.Item.Artifact"
          ],
          "DescriptionComponent": {
            "ObjectName": "TFTDescriptionDataComponent'DA_Artifact_AegisOfDusk:DescriptionComponent'",
            "ObjectPath": "/Item_Shared/Item/Artifact_AegisOfDusk/DA_Artifact_AegisOfDusk.5"
          },
          "DescriptionCurveTableComponent": {
            "ObjectName": "TFTRichTextCurveTableDataComponent'DA_Artifact_AegisOfDusk:RichTextCurveTableComponent'",
            "ObjectPath": "/Item_Shared/Item/Artifact_AegisOfDusk/DA_Artifact_AegisOfDusk.15"
          },
          "IdentifierComponent": {
            "ObjectName": "TFTIdentifierDataComponent'DA_Artifact_AegisOfDusk:IdentifierComponent'",
            "ObjectPath": "/Item_Shared/Item/Artifact_AegisOfDusk/DA_Artifact_AegisOfDusk.9"
          },
          "NameComponent": {
            "ObjectName": "TFTNameDataComponent'DA_Artifact_AegisOfDusk:NameComponent'",
            "ObjectPath": "/Item_Shared/Item/Artifact_AegisOfDusk/DA_Artifact_AegisOfDusk.14"
          },
          "IconComponent": {
            "ObjectName": "TFTIconDataComponent'DA_Artifact_AegisOfDusk:IconComponent'",
            "ObjectPath": "/Item_Shared/Item/Artifact_AegisOfDusk/DA_Artifact_AegisOfDusk.8"
          },
          "ShopComponent": {
            "ObjectName": "TFTShopDataComponent'DA_Artifact_AegisOfDusk:ShopComponent'",
            "ObjectPath": "/Item_Shared/Item/Artifact_AegisOfDusk/DA_Artifact_AegisOfDusk.16"
          },
          "DragComponent": {
            "ObjectName": "TFTDragDataComponent'DA_Artifact_AegisOfDusk:DragComponent'",
            "ObjectPath": "/Item_Shared/Item/Artifact_AegisOfDusk/DA_Artifact_AegisOfDusk.6"
          },
          "TooltipComponent": {
            "ObjectName": "TFTTooltipDataComponent'DA_Artifact_AegisOfDusk:TooltipComponent'",
            "ObjectPath": "/Item_Shared/Item/Artifact_AegisOfDusk/DA_Artifact_AegisOfDusk.18"
          },
          "ItemTooltipComponent": {
            "ObjectName": "TFTItemTooltipDataComponent'DA_Artifact_AegisOfDusk:ItemTooltipComponent'",
            "ObjectPath": "/Item_Shared/Item/Artifact_AegisOfDusk/DA_Artifact_AegisOfDusk.13"
          },
          "CalcComponent": {
            "ObjectName": "TFTCalcDataComponent'DA_Artifact_AegisOfDusk:CalcComponent'",
            "ObjectPath": "/Item_Shared/Item/Artifact_AegisOfDusk/DA_Artifact_AegisOfDusk.2"
          },
          "DamageTrackingComponent": {
            "ObjectName": "TFTDamageTrackingDataComponent'DA_Artifact_AegisOfDusk:DamageTrackingDataComponent'",
            "ObjectPath": "/Item_Shared/Item/Artifact_AegisOfDusk/DA_Artifact_AegisOfDusk.4"
          },
          "ItemEffectsComponent": {
            "ObjectName": "TFTItemEffectsDataComponent'DA_Artifact_AegisOfDusk:ItemEffectsComponent'",
            "ObjectPath": "/Item_Shared/Item/Artifact_AegisOfDusk/DA_Artifact_AegisOfDusk.11"
          },
          "StatLineComponent": {
            "ObjectName": "TFTItemStatLineDataComponent'DA_Artifact_AegisOfDusk:StatLineComponent'",
            "ObjectPath": "/Item_Shared/Item/Artifact_AegisOfDusk/DA_Artifact_AegisOfDusk.12"
          },
          "TelemetryComponent": {
            "ObjectName": "TFTTelemetryDataComponent'DA_Artifact_AegisOfDusk:TelemetryComponent'",
            "ObjectPath": "/Item_Shared/Item/Artifact_AegisOfDusk/DA_Artifact_AegisOfDusk.17"
          },
          "AbilityComponent": {
            "ObjectName": "TFTAbilityDataComponent'DA_Artifact_AegisOfDusk:AbilityComponent'",
            "ObjectPath": "/Item_Shared/Item/Artifact_AegisOfDusk/DA_Artifact_AegisOfDusk.0"
          },
          "CommentComponent": {
            "ObjectName": "TFTCommentDataComponent'DA_Artifact_AegisOfDusk:CommentComponent'",
            "ObjectPath": "/Item_Shared/Item/Artifact_AegisOfDusk/DA_Artifact_AegisOfDusk.3"
          }
        }
      },
      "DA_Artifact_AegisOfDusk:ItemEffectsComponent": {
        "type": "TFTItemEffectsDataComponent",
        "outer": "DA_Artifact_AegisOfDusk",
        "properties": {
          "ItemEffects": [
            {
              "Effect": {
                "ObjectName": "BlueprintGeneratedClass'GE_Artifact_AegisOfDusk_Stats_C'",
                "ObjectPath": "/Item_Shared/Item/Artifact_AegisOfDusk/GE_Artifact_AegisOfDusk_Stats.GE_Artifact_AegisOfDusk_Stats_C"
              },
              "TargetingRules": [
                {
                  "ObjectName": "TFTAddSelfTargetRule'DA_Artifact_AegisOfDusk:TFTAddSelfTargetRule_0'",
                  "ObjectPath": "/Item_Shared/Item/Artifact_AegisOfDusk/DA_Artifact_AegisOfDusk.1"
                }
              ],
              "Lifetime": "ETFTItemEffectLifetime::Default"
            }
          ]
        }
      },
      "DA_Artifact_AegisOfDusk:StatLineComponent": {
        "type": "TFTItemStatLineDataComponent",
        "outer": "DA_Artifact_AegisOfDusk",
        "properties": {
          "StatLine": {
            "Namespace": "",
            "Key": "F30F73AA434D7FB9B4D07FBFB965CA94",
            "SourceString": "<TFTCurveTable row=\"BaseHealth\" icon=\"icon.Health\" type=\"stat\"/> <TFTCurveTable row=\"BaseMR\" icon=\"icon.MR\" type=\"stat\"/>"
          }
        }
      },
      "DA_Artifact_AegisOfDusk:ItemTooltipComponent": {
        "type": "TFTItemTooltipDataComponent",
        "outer": "DA_Artifact_AegisOfDusk",
        "properties": null
      },
      "DA_Artifact_AegisOfDusk:NameComponent": {
        "type": "TFTNameDataComponent",
        "outer": "DA_Artifact_AegisOfDusk",
        "properties": {
          "Name": {
            "Namespace": "",
            "Key": "44946F5147CBB541C1791CAEE96CDDC6",
            "SourceString": "Aegis of Dusk"
          }
        }
      },
      "DA_Artifact_AegisOfDusk:RichTextCurveTableComponent": {
        "type": "TFTRichTextCurveTableDataComponent",
        "outer": "DA_Artifact_AegisOfDusk",
        "properties": {
          "CurveTable": {
            "AssetPathName": "/Item_Shared/Item/Artifact_AegisOfDusk/CT_Artifact_AegisOfDusk.CT_Artifact_AegisOfDusk",
            "SubPathString": ""
          }
        }
      },
      "DA_Artifact_AegisOfDusk:ShopComponent": {
        "type": "TFTShopDataComponent",
        "outer": "DA_Artifact_AegisOfDusk",
        "properties": {
          "Portrait": {
            "AssetPathName": "/Item_Shared/Item/Artifact_AegisOfDusk/T_Artifact_AegisOfDusk.T_Artifact_AegisOfDusk",
            "SubPathString": ""
          }
        }
      },
      "DA_Artifact_AegisOfDusk:TelemetryComponent": {
        "type": "TFTTelemetryDataComponent",
        "outer": "DA_Artifact_AegisOfDusk",
        "properties": null
      },
      "DA_Artifact_AegisOfDusk:TooltipComponent": {
        "type": "TFTTooltipDataComponent",
        "outer": "DA_Artifact_AegisOfDusk",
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
      "in": "DA_Artifact_AegisOfDusk:ItemEffectsComponent.ItemEffects[0]",
      "target_rules": [
        {
          "rule": "TFTAddSelfTargetRule",
          "properties": null
        }
      ],
      "effect": "GE_Artifact_AegisOfDusk_Stats",
      "refresh_rule": null,
      "written": {
        "Lifetime": "ETFTItemEffectLifetime::Default"
      }
    }
  ]
}
```
