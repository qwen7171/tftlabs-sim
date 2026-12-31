# items: DA_Artifact_AegisOfDawn

```json
{
  "chronos": {
    "CD_Artifact_AegisOfDawn_DawnCircle": {
      "length": 0.997555,
      "anim_end": 0,
      "events": [],
      "no_events": true,
      "path": "item_shared/content/item/artifact_aegisofdawn/cd_artifact_aegisofdawn_dawncircle.json",
      "by_folder": true
    }
  },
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
    }
  },
  "path": "item_shared/content/item/artifact_aegisofdawn/da_artifact_aegisofdawn.json",
  "curve_table": "item_shared/content/item/artifact_aegisofdawn/ct_artifact_aegisofdawn.json",
  "data": {
    "DA_Artifact_AegisOfDawn": {
      "type": "TFTAbilityDataComponent",
      "components": {
        "TFTAbilityDataComponent": [
          {
            "AbilitiesNewer": [
              {
                "ref": "DA_Artifact_AegisOfDawn:AbilityComponent:TFTGameplayAbilityRef_0"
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
              "ref": "GA_Artifact_AegisOfDawn_C"
            }
          }
        ],
        "TFTItemEffectsDataComponent": [
          {
            "ItemEffects": [
              {
                "Effect": {
                  "ref": "GE_Artifact_AegisOfDawn_Stats_C"
                },
                "TargetingRules": [
                  {
                    "ref": "DA_Artifact_AegisOfDawn:TFTAddSelfTargetRule_0"
                  }
                ],
                "Lifetime": "Default"
              }
            ]
          }
        ]
      },
      "path": "item_shared/content/item/artifact_aegisofdawn/da_artifact_aegisofdawn.json"
    }
  },
  "abilities": {
    "GA_Artifact_AegisOfDawn": {
      "fields": {
        "AbilityTriggers": [
          {
            "TriggerTag": "Item.Event.Equip",
            "TriggerSource": "GameplayEvent"
          }
        ]
      },
      "functions": [
        "CheckAndUpdateHasDusk",
        "EndCombatTasks",
        "HealSelf",
        "K2_ActivateAbility",
        "OnChronoStopped",
        "OnEventBegin",
        "OnEventEnd",
        "OnFinish",
        "OnItemEquipped",
        "OnTrigger",
        "SetHasDuskAndEffectCadence",
        "StartWait",
        "StealArmorFromEnemiesInRange"
      ],
      "path": "item_shared/content/item/artifact_aegisofdawn/ga_artifact_aegisofdawn.json"
    }
  },
  "effects": {
    "GE_Artifact_AegisOfDawn_AddToArmor": {
      "effect": "GE_Artifact_AegisOfDawn_AddToArmor",
      "duration": "Infinite",
      "modifiers": [
        {
          "attribute": "Armor",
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
      "path": "item_shared/content/item/artifact_aegisofdawn/ge_artifact_aegisofdawn_addtoarmor.json",
      "by_folder": true
    },
    "GE_Artifact_AegisOfDawn_ArmorSteal": {
      "effect": "GE_Artifact_AegisOfDawn_ArmorSteal",
      "duration": "Infinite",
      "modifiers": [
        {
          "attribute": "Armor",
          "op_raw": "AddFinal",
          "channel": 2,
          "value": {
            "table": "/Item_Shared/Item/Artifact_AegisOfDawn/CT_Artifact_AegisOfDawn",
            "row": "ArmorSteal",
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
      "path": "item_shared/content/item/artifact_aegisofdawn/ge_artifact_aegisofdawn_armorsteal.json",
      "by_folder": true
    },
    "GE_Artifact_AegisOfDawn_HealSelf": {
      "effect": "GE_Artifact_AegisOfDawn_HealSelf",
      "duration": "Instant",
      "components": {
        "TFTHealEffectComponent": [
          {
            "HealApplications": [
              {
                "HealCalculation": [
                  {
                    "Value": {
                      "set_by": "ItemTags.AegisOfDawn.Heal"
                    },
                    "Operation": "AddBase",
                    "EvaluationChannelSettings": {
                      "Channel": "Channel1"
                    }
                  }
                ]
              }
            ],
            "bDoTotalHealOverDuration": false
          }
        ]
      },
      "path": "item_shared/content/item/artifact_aegisofdawn/ge_artifact_aegisofdawn_healself.json",
      "by_folder": true
    },
    "GE_Artifact_AegisOfDawn_Stats": {
      "effect": "GE_Artifact_AegisOfDawn_Stats",
      "duration": "Infinite",
      "modifiers": [
        {
          "attribute": "HealthMax",
          "op_raw": "AddBase",
          "channel": 1,
          "value": {
            "table": "/Item_Shared/Item/Artifact_AegisOfDawn/CT_Artifact_AegisOfDawn",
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
          "attribute": "Armor",
          "op_raw": "AddBase",
          "channel": 1,
          "value": {
            "table": "/Item_Shared/Item/Artifact_AegisOfDawn/CT_Artifact_AegisOfDawn",
            "row": "BaseArmor",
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
              "ChronoTags.Dynamic.Items.HasAegisDawn"
            ]
          }
        ]
      },
      "path": "item_shared/content/item/artifact_aegisofdawn/ge_artifact_aegisofdawn_stats.json"
    }
  },
  "rows": {
    "BaseHealth": [
      [
        1,
        400
      ]
    ],
    "BaseArmor": [
      [
        1,
        50
      ]
    ],
    "AOEFrequency": [
      [
        1,
        2.5
      ]
    ],
    "DuskBonusArmor": [
      [
        1,
        15
      ]
    ],
    "DuskBonusFrequency": [
      [
        1,
        1.25
      ]
    ],
    "ArmorSteal": [
      [
        1,
        3
      ]
    ],
    "StageScalingMultiplier": [
      [
        1,
        0.2
      ]
    ]
  },
  "rows_interp": {
    "BaseHealth": "Linear",
    "BaseArmor": "Linear",
    "AOEFrequency": "Linear",
    "DuskBonusArmor": "Linear",
    "DuskBonusFrequency": "Linear",
    "ArmorSteal": "Linear",
    "StageScalingMultiplier": "Linear"
  },
  "asset": {
    "path": "item_shared/content/item/artifact_aegisofdawn/da_artifact_aegisofdawn.json",
    "type": "TFTItemData",
    "objects": {
      "DA_Artifact_AegisOfDawn:AbilityComponent": {
        "type": "TFTAbilityDataComponent",
        "outer": "DA_Artifact_AegisOfDawn",
        "properties": {
          "AbilitiesNewer": [
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Artifact_AegisOfDawn:AbilityComponent:TFTGameplayAbilityRef_0'",
              "ObjectPath": "/Item_Shared/Item/Artifact_AegisOfDawn/DA_Artifact_AegisOfDawn.7"
            }
          ]
        }
      },
      "DA_Artifact_AegisOfDawn:TFTAddSelfTargetRule_0": {
        "type": "TFTAddSelfTargetRule",
        "outer": "DA_Artifact_AegisOfDawn",
        "properties": null
      },
      "DA_Artifact_AegisOfDawn:CalcComponent": {
        "type": "TFTCalcDataComponent",
        "outer": "DA_Artifact_AegisOfDawn",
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
      "DA_Artifact_AegisOfDawn:CommentComponent": {
        "type": "TFTCommentDataComponent",
        "outer": "DA_Artifact_AegisOfDawn",
        "properties": null
      },
      "DA_Artifact_AegisOfDawn:DamageTrackingDataComponent": {
        "type": "TFTDamageTrackingDataComponent",
        "outer": "DA_Artifact_AegisOfDawn",
        "properties": null
      },
      "DA_Artifact_AegisOfDawn:DescriptionComponent": {
        "type": "TFTDescriptionDataComponent",
        "outer": "DA_Artifact_AegisOfDawn",
        "properties": {
          "Description": {
            "Namespace": "",
            "Key": "1F4F4E2748E9CC4C3BBCFC91980ECD31",
            "SourceString": "Every <TFTCurveTable row=\"AOEFrequency\"/> seconds, steal <TFTCurveTable row=\"ArmorSteal\"/> Armor from enemies within 1-hex and heal <TFTAttribute attributeID=\"TFTCalculationAttributes.GenericCalc1\" format=\"percent\"/> of the holder's Armor.\r\n\r\nIf Aegis of Dusk is also equipped, trigger this item's effect every <TFTCurveTable row=\"DuskBonusFrequency\"/> seconds instead.\r\n\r\n<Rules>Healing increases based on Stage.</>"
          }
        }
      },
      "DA_Artifact_AegisOfDawn:DragComponent": {
        "type": "TFTDragDataComponent",
        "outer": "DA_Artifact_AegisOfDawn",
        "properties": null
      },
      "DA_Artifact_AegisOfDawn:AbilityComponent:TFTGameplayAbilityRef_0": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Artifact_AegisOfDawn:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Item_Shared/Item/Artifact_AegisOfDawn/GA_Artifact_AegisOfDawn.GA_Artifact_AegisOfDawn_C",
            "SubPathString": ""
          }
        }
      },
      "DA_Artifact_AegisOfDawn:IconComponent": {
        "type": "TFTIconDataComponent",
        "outer": "DA_Artifact_AegisOfDawn",
        "properties": {
          "Icon": {
            "AssetPathName": "/Item_Shared/Item/Artifact_AegisOfDawn/T_Artifact_AegisOfDawn.T_Artifact_AegisOfDawn",
            "SubPathString": ""
          }
        }
      },
      "DA_Artifact_AegisOfDawn:IdentifierComponent": {
        "type": "TFTIdentifierDataComponent",
        "outer": "DA_Artifact_AegisOfDawn",
        "properties": {
          "Id": "DA_Artifact_AegisOfDawn",
          "Tag": {
            "TagName": "Identifier.Item.AegisOfDawn"
          }
        }
      },
      "DA_Artifact_AegisOfDawn": {
        "type": "TFTItemData",
        "properties": {
          "ItemTags": [
            "Item.Equippable.Item.Artifact"
          ],
          "DescriptionComponent": {
            "ObjectName": "TFTDescriptionDataComponent'DA_Artifact_AegisOfDawn:DescriptionComponent'",
            "ObjectPath": "/Item_Shared/Item/Artifact_AegisOfDawn/DA_Artifact_AegisOfDawn.5"
          },
          "DescriptionCurveTableComponent": {
            "ObjectName": "TFTRichTextCurveTableDataComponent'DA_Artifact_AegisOfDawn:RichTextCurveTableComponent'",
            "ObjectPath": "/Item_Shared/Item/Artifact_AegisOfDawn/DA_Artifact_AegisOfDawn.15"
          },
          "IdentifierComponent": {
            "ObjectName": "TFTIdentifierDataComponent'DA_Artifact_AegisOfDawn:IdentifierComponent'",
            "ObjectPath": "/Item_Shared/Item/Artifact_AegisOfDawn/DA_Artifact_AegisOfDawn.9"
          },
          "NameComponent": {
            "ObjectName": "TFTNameDataComponent'DA_Artifact_AegisOfDawn:NameComponent'",
            "ObjectPath": "/Item_Shared/Item/Artifact_AegisOfDawn/DA_Artifact_AegisOfDawn.14"
          },
          "IconComponent": {
            "ObjectName": "TFTIconDataComponent'DA_Artifact_AegisOfDawn:IconComponent'",
            "ObjectPath": "/Item_Shared/Item/Artifact_AegisOfDawn/DA_Artifact_AegisOfDawn.8"
          },
          "ShopComponent": {
            "ObjectName": "TFTShopDataComponent'DA_Artifact_AegisOfDawn:ShopComponent'",
            "ObjectPath": "/Item_Shared/Item/Artifact_AegisOfDawn/DA_Artifact_AegisOfDawn.16"
          },
          "DragComponent": {
            "ObjectName": "TFTDragDataComponent'DA_Artifact_AegisOfDawn:DragComponent'",
            "ObjectPath": "/Item_Shared/Item/Artifact_AegisOfDawn/DA_Artifact_AegisOfDawn.6"
          },
          "TooltipComponent": {
            "ObjectName": "TFTTooltipDataComponent'DA_Artifact_AegisOfDawn:TooltipComponent'",
            "ObjectPath": "/Item_Shared/Item/Artifact_AegisOfDawn/DA_Artifact_AegisOfDawn.18"
          },
          "ItemTooltipComponent": {
            "ObjectName": "TFTItemTooltipDataComponent'DA_Artifact_AegisOfDawn:ItemTooltipComponent'",
            "ObjectPath": "/Item_Shared/Item/Artifact_AegisOfDawn/DA_Artifact_AegisOfDawn.13"
          },
          "CalcComponent": {
            "ObjectName": "TFTCalcDataComponent'DA_Artifact_AegisOfDawn:CalcComponent'",
            "ObjectPath": "/Item_Shared/Item/Artifact_AegisOfDawn/DA_Artifact_AegisOfDawn.2"
          },
          "DamageTrackingComponent": {
            "ObjectName": "TFTDamageTrackingDataComponent'DA_Artifact_AegisOfDawn:DamageTrackingDataComponent'",
            "ObjectPath": "/Item_Shared/Item/Artifact_AegisOfDawn/DA_Artifact_AegisOfDawn.4"
          },
          "ItemEffectsComponent": {
            "ObjectName": "TFTItemEffectsDataComponent'DA_Artifact_AegisOfDawn:ItemEffectsComponent'",
            "ObjectPath": "/Item_Shared/Item/Artifact_AegisOfDawn/DA_Artifact_AegisOfDawn.11"
          },
          "StatLineComponent": {
            "ObjectName": "TFTItemStatLineDataComponent'DA_Artifact_AegisOfDawn:StatLineComponent'",
            "ObjectPath": "/Item_Shared/Item/Artifact_AegisOfDawn/DA_Artifact_AegisOfDawn.12"
          },
          "TelemetryComponent": {
            "ObjectName": "TFTTelemetryDataComponent'DA_Artifact_AegisOfDawn:TelemetryComponent'",
            "ObjectPath": "/Item_Shared/Item/Artifact_AegisOfDawn/DA_Artifact_AegisOfDawn.17"
          },
          "AbilityComponent": {
            "ObjectName": "TFTAbilityDataComponent'DA_Artifact_AegisOfDawn:AbilityComponent'",
            "ObjectPath": "/Item_Shared/Item/Artifact_AegisOfDawn/DA_Artifact_AegisOfDawn.0"
          },
          "CommentComponent": {
            "ObjectName": "TFTCommentDataComponent'DA_Artifact_AegisOfDawn:CommentComponent'",
            "ObjectPath": "/Item_Shared/Item/Artifact_AegisOfDawn/DA_Artifact_AegisOfDawn.3"
          }
        }
      },
      "DA_Artifact_AegisOfDawn:ItemEffectsComponent": {
        "type": "TFTItemEffectsDataComponent",
        "outer": "DA_Artifact_AegisOfDawn",
        "properties": {
          "ItemEffects": [
            {
              "Effect": {
                "ObjectName": "BlueprintGeneratedClass'GE_Artifact_AegisOfDawn_Stats_C'",
                "ObjectPath": "/Item_Shared/Item/Artifact_AegisOfDawn/GE_Artifact_AegisOfDawn_Stats.GE_Artifact_AegisOfDawn_Stats_C"
              },
              "TargetingRules": [
                {
                  "ObjectName": "TFTAddSelfTargetRule'DA_Artifact_AegisOfDawn:TFTAddSelfTargetRule_0'",
                  "ObjectPath": "/Item_Shared/Item/Artifact_AegisOfDawn/DA_Artifact_AegisOfDawn.1"
                }
              ],
              "Lifetime": "ETFTItemEffectLifetime::Default"
            }
          ]
        }
      },
      "DA_Artifact_AegisOfDawn:StatLineComponent": {
        "type": "TFTItemStatLineDataComponent",
        "outer": "DA_Artifact_AegisOfDawn",
        "properties": {
          "StatLine": {
            "Namespace": "",
            "Key": "5A218C584BB5D0AD91C514BA115F0285",
            "SourceString": "<TFTCurveTable row=\"BaseHealth\" icon=\"icon.Health\" type=\"stat\"/> <TFTCurveTable row=\"BaseArmor\" icon=\"icon.Armor\" type=\"stat\"/>"
          }
        }
      },
      "DA_Artifact_AegisOfDawn:ItemTooltipComponent": {
        "type": "TFTItemTooltipDataComponent",
        "outer": "DA_Artifact_AegisOfDawn",
        "properties": null
      },
      "DA_Artifact_AegisOfDawn:NameComponent": {
        "type": "TFTNameDataComponent",
        "outer": "DA_Artifact_AegisOfDawn",
        "properties": {
          "Name": {
            "Namespace": "",
            "Key": "C276D5F4421588F777A0B8B832920F44",
            "SourceString": "Aegis of Dawn"
          }
        }
      },
      "DA_Artifact_AegisOfDawn:RichTextCurveTableComponent": {
        "type": "TFTRichTextCurveTableDataComponent",
        "outer": "DA_Artifact_AegisOfDawn",
        "properties": {
          "CurveTable": {
            "AssetPathName": "/Item_Shared/Item/Artifact_AegisOfDawn/CT_Artifact_AegisOfDawn.CT_Artifact_AegisOfDawn",
            "SubPathString": ""
          }
        }
      },
      "DA_Artifact_AegisOfDawn:ShopComponent": {
        "type": "TFTShopDataComponent",
        "outer": "DA_Artifact_AegisOfDawn",
        "properties": null
      },
      "DA_Artifact_AegisOfDawn:TelemetryComponent": {
        "type": "TFTTelemetryDataComponent",
        "outer": "DA_Artifact_AegisOfDawn",
        "properties": null
      },
      "DA_Artifact_AegisOfDawn:TooltipComponent": {
        "type": "TFTTooltipDataComponent",
        "outer": "DA_Artifact_AegisOfDawn",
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
      "in": "DA_Artifact_AegisOfDawn:ItemEffectsComponent.ItemEffects[0]",
      "target_rules": [
        {
          "rule": "TFTAddSelfTargetRule",
          "properties": null
        }
      ],
      "effect": "GE_Artifact_AegisOfDawn_Stats",
      "refresh_rule": null,
      "written": {
        "Lifetime": "ETFTItemEffectLifetime::Default"
      }
    }
  ]
}
```
