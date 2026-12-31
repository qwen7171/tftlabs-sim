# augments: DA_BackupBows

```json
{
  "tables": {
    "ct_backupbows": {
      "path": "item_shared/content/augment/backupbows/ct_backupbows.json",
      "rows": {
        "NumBows": {
          "interp": "Constant",
          "points": [
            [
              1,
              2
            ]
          ]
        },
        "AttackCount": {
          "interp": "Constant",
          "points": [
            [
              1,
              1000
            ]
          ]
        }
      }
    }
  },
  "path": "item_shared/content/augment/backupbows/da_backupbows.json",
  "curve_table": "item_shared/content/augment/backupbows/ct_backupbows.json",
  "data": {
    "DA_BackupBows": {
      "type": "TFTAbilityDataComponent",
      "components": {
        "TFTAbilityDataComponent": [
          {
            "AbilitiesNewer": [
              {
                "ref": "DA_BackupBows:AbilityComponent:TFTGameplayAbilityRef_0"
              },
              {
                "ref": "DA_BackupBows:AbilityComponent:TFTGameplayAbilityRef_1"
              }
            ]
          }
        ],
        "TFTAddAllAlliesTargetRule": [
          {
            "bIncludeDead": true
          }
        ],
        "TFTCalcDataComponent": [
          {
            "Calculations": [
              {
                "Attribute": "GenericCalc1",
                "ModifierOp": "AddBase",
                "ModifierMagnitude": {
                  "table": "/Item_Shared/Augment/BackupBows/CT_BackupBows",
                  "row": "AttackCount",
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
                  "attribute": "Stack",
                  "of": "Source",
                  "coefficient": -1,
                  "pre_add": 0,
                  "post_add": 0
                },
                "EvaluationChannelSettings": {
                  "Channel": "Channel1"
                }
              },
              {
                "Attribute": "GenericCalc1",
                "ModifierOp": "Maximum",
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
              "ref": "GA_GrantDataAsLoot_C"
            },
            "Parameters": {
              "Data_To_Grant": [
                {
                  "ref": "DA_Component_RecurveBow"
                }
              ],
              "LootOrb": {
                "ref": "DA_BlueOrb_Empty"
              },
              "ShouldGrantLootMultipleTimes": false,
              "WhereToSpawnLootFrom": "NewEnumerator1"
            },
            "ParameterOverrides": [
              "aed0596b462d9ddada5ecfbc7ee32b72",
              "168e51eb4125cd599998b18c972299d5"
            ]
          },
          {
            "Ability": {
              "ref": "GA_BackupBows_C"
            },
            "Parameters": {
              "NumRewardsRow": {
                "table": "/Item_Shared/Augment/BackupBows/CT_BackupBows",
                "row": "NumBows"
              },
              "AttackCountsRow": {
                "table": "/Item_Shared/Augment/BackupBows/CT_BackupBows",
                "row": "AttackCount"
              }
            },
            "ParameterOverrides": [
              "b05b900946ff7d37910e1f8b43ff7dc2",
              "6606faf8469c475fcfc585ad8075ad8b"
            ]
          }
        ],
        "TFTGameplayTagsDataComponent": [
          {
            "Tags": [
              "Augment.Variant.BackupBows",
              "Augment.Category.GrantsItems"
            ]
          }
        ],
        "TR_Remove_IfNotGameplayChampion_C": [
          {}
        ]
      },
      "path": "item_shared/content/augment/backupbows/da_backupbows.json"
    }
  },
  "abilities": {
    "GA_BackupBows": {
      "fields": {},
      "functions": [
        "K2_ActivateAbility",
        "OnTrigger"
      ],
      "path": "item_shared/content/augment/backupbows/ga_backupbows.json"
    },
    "GA_BackupBows_Unit": {
      "fields": {
        "AbilityTriggers": [
          {
            "TriggerTag": "Ability.Event.Granted",
            "TriggerSource": "GameplayEvent"
          }
        ]
      },
      "functions": [
        "EventReceived",
        "K2_ActivateAbility"
      ],
      "path": "item_shared/content/augment/backupbows/ga_backupbows_unit.json",
      "by_folder": true
    }
  },
  "effects": {
    "GE_BackupBows": {
      "effect": "GE_BackupBows",
      "duration": "Infinite",
      "components": {
        "TFTAbilitiesEffectComponent": [
          {
            "GrantAbilityConfigs": [
              {
                "Ability": {
                  "ref": "Default__GE_BackupBows_C:TFTAbilitiesEffectComponent_0:GA_BackupBows_Unit_C_0"
                },
                "LevelScalableFloat": 1,
                "bGrantAtGameplayEffectLevel": false,
                "InputID": -1,
                "RemovalPolicy": "CancelAbilityImmediately"
              }
            ]
          }
        ]
      },
      "path": "item_shared/content/augment/backupbows/ge_backupbows.json"
    },
    "GE_BackupBows_AddStack": {
      "effect": "GE_BackupBows_AddStack",
      "duration": "Infinite",
      "modifiers": [
        {
          "attribute": "Stack",
          "op_raw": "AddBase",
          "channel": 1,
          "value": 1,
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
      "path": "item_shared/content/augment/backupbows/ge_backupbows_addstack.json",
      "by_folder": true
    },
    "GE_BackupBows_HasFinishedQuest": {
      "effect": "GE_BackupBows_HasFinishedQuest",
      "duration": "Infinite",
      "components": {
        "TargetTagsGameplayEffectComponent": [
          {
            "InheritableGrantedTagsContainer": [
              "Augment.Variant.BackupBows.HasFinished"
            ]
          }
        ]
      },
      "path": "item_shared/content/augment/backupbows/ge_backupbows_hasfinishedquest.json",
      "by_folder": true
    }
  },
  "rows": {
    "NumBows": [
      [
        1,
        2
      ]
    ],
    "AttackCount": [
      [
        1,
        1000
      ]
    ]
  },
  "rows_interp": {
    "NumBows": "Constant",
    "AttackCount": "Constant"
  },
  "asset": {
    "path": "item_shared/content/augment/backupbows/da_backupbows.json",
    "type": "TFTAugmentData",
    "objects": {
      "DA_BackupBows:AbilityComponent": {
        "type": "TFTAbilityDataComponent",
        "outer": "DA_BackupBows",
        "properties": {
          "AbilitiesNewer": [
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_BackupBows:AbilityComponent:TFTGameplayAbilityRef_0'",
              "ObjectPath": "/Item_Shared/Augment/BackupBows/DA_BackupBows.7"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_BackupBows:AbilityComponent:TFTGameplayAbilityRef_1'",
              "ObjectPath": "/Item_Shared/Augment/BackupBows/DA_BackupBows.8"
            }
          ]
        }
      },
      "DA_BackupBows:TFTAddAllAlliesTargetRule_0": {
        "type": "TFTAddAllAlliesTargetRule",
        "outer": "DA_BackupBows",
        "properties": {
          "bIncludeDead": true
        }
      },
      "DA_BackupBows": {
        "type": "TFTAugmentData",
        "properties": {
          "FooterDescription": {
            "Namespace": "",
            "Key": "2EAF4C184703AD8E30EE7F8B6DE1A74E",
            "SourceString": "Attacks Left: <TFTAttribute attributeID=\"TFTCalculationAttributes.GenericCalc1\"/>"
          },
          "CurveTable": {
            "AssetPathName": "/Item_Shared/Augment/BackupBows/CT_BackupBows.CT_BackupBows",
            "SubPathString": ""
          },
          "Tier": {
            "TagName": "Augment.Tier.Silver"
          },
          "RoundVariant": [
            "Augment.RoundVariant.Early"
          ],
          "AugmentEffects": [
            {
              "TargetRules": [
                {
                  "ObjectName": "TFTAddAllAlliesTargetRule'DA_BackupBows:TFTAddAllAlliesTargetRule_0'",
                  "ObjectPath": "/Item_Shared/Augment/BackupBows/DA_BackupBows.1"
                },
                {
                  "ObjectName": "TR_Remove_IfNotGameplayChampion_C'DA_BackupBows:TR_Remove_IfNotGameplayChampion_C_0'",
                  "ObjectPath": "/Item_Shared/Augment/BackupBows/DA_BackupBows.15"
                }
              ],
              "Effect": {
                "ObjectName": "BlueprintGeneratedClass'GE_BackupBows_C'",
                "ObjectPath": "/Item_Shared/Augment/BackupBows/GE_BackupBows.GE_BackupBows_C"
              },
              "SetByCallerData": [],
              "LevelType": "ETFTTargetEffectLevelType::SourceActorLevel",
              "EffectLevel": {
                "Value": 0,
                "Curve": {
                  "CurveTable": null,
                  "RowName": "None"
                },
                "RegistryType": {
                  "Name": "None"
                }
              },
              "AutomaticRefreshEvents": 3,
              "bDoNotAutoRefreshTargets": false,
              "RefreshRule": null
            }
          ],
          "ExcludedTagsToAddOnGrant": [
            {
              "Lifetime": "ETFTAugmentTagFilterLifetime::Game",
              "Tags": [
                "Augment.Variant.FlowingTears",
                "Augment.Variant.ContinuousConjuration",
                "Augment.Variant.CriticalSuccess",
                "Augment.Variant.ExtraBuckles",
                "Augment.Variant.CarveAPath"
              ]
            }
          ],
          "IdentifierComponent": {
            "ObjectName": "TFTIdentifierDataComponent'DA_BackupBows:IdentifierComponent'",
            "ObjectPath": "/Item_Shared/Augment/BackupBows/DA_BackupBows.11"
          },
          "NameComponent": {
            "ObjectName": "TFTNameDataComponent'DA_BackupBows:NameComponent'",
            "ObjectPath": "/Item_Shared/Augment/BackupBows/DA_BackupBows.12"
          },
          "IconComponent": {
            "ObjectName": "TFTIconDataComponent'DA_BackupBows:IconComponent'",
            "ObjectPath": "/Item_Shared/Augment/BackupBows/DA_BackupBows.10"
          },
          "TooltipComponent": {
            "ObjectName": "TFTTooltipDataComponent'DA_BackupBows:TooltipComponent'",
            "ObjectPath": "/Item_Shared/Augment/BackupBows/DA_BackupBows.14"
          },
          "CalcComponent": {
            "ObjectName": "TFTCalcDataComponent'DA_BackupBows:CalcComponent'",
            "ObjectPath": "/Item_Shared/Augment/BackupBows/DA_BackupBows.3"
          },
          "TagsComponent": {
            "ObjectName": "TFTGameplayTagsDataComponent'DA_BackupBows:TagsComponent'",
            "ObjectPath": "/Item_Shared/Augment/BackupBows/DA_BackupBows.9"
          },
          "DamageTrackingComponent": {
            "ObjectName": "TFTDamageTrackingDataComponent'DA_BackupBows:DamageTrackingComponent'",
            "ObjectPath": "/Item_Shared/Augment/BackupBows/DA_BackupBows.5"
          },
          "DescriptionComponent": {
            "ObjectName": "TFTDescriptionDataComponent'DA_BackupBows:DescriptionComponent'",
            "ObjectPath": "/Item_Shared/Augment/BackupBows/DA_BackupBows.6"
          },
          "TelemetryComponent": {
            "ObjectName": "TFTTelemetryDataComponent'DA_BackupBows:TelemetryComponent'",
            "ObjectPath": "/Item_Shared/Augment/BackupBows/DA_BackupBows.13"
          },
          "AbilityComponent": {
            "ObjectName": "TFTAbilityDataComponent'DA_BackupBows:AbilityComponent'",
            "ObjectPath": "/Item_Shared/Augment/BackupBows/DA_BackupBows.0"
          },
          "CommentComponent": {
            "ObjectName": "TFTCommentDataComponent'DA_BackupBows:CommentComponent'",
            "ObjectPath": "/Item_Shared/Augment/BackupBows/DA_BackupBows.4"
          }
        }
      },
      "DA_BackupBows:CalcComponent": {
        "type": "TFTCalcDataComponent",
        "outer": "DA_BackupBows",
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
                      "ObjectName": "CurveTable'CT_BackupBows'",
                      "ObjectPath": "/Item_Shared/Augment/BackupBows/CT_BackupBows.CT_BackupBows"
                    },
                    "RowName": "AttackCount"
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
                      "AttributeName": "Stack",
                      "Attribute": {
                        "Path": [
                          "Stack"
                        ],
                        "Owner": {
                          "ObjectName": "Class'TFTAugmentAttributes'",
                          "ObjectPath": "/Script/TFTAugment.TFTAugmentAttributes"
                        }
                      },
                      "AttributeOwner": {
                        "ObjectName": "Class'TFTAugmentAttributes'",
                        "ObjectPath": "/Script/TFTAugment.TFTAugmentAttributes"
                      }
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
              "ModifierOp": "EGameplayModOp::Maximum",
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
      "DA_BackupBows:CommentComponent": {
        "type": "TFTCommentDataComponent",
        "outer": "DA_BackupBows",
        "properties": null
      },
      "DA_BackupBows:DamageTrackingComponent": {
        "type": "TFTDamageTrackingDataComponent",
        "outer": "DA_BackupBows",
        "properties": null
      },
      "DA_BackupBows:DescriptionComponent": {
        "type": "TFTDescriptionDataComponent",
        "outer": "DA_BackupBows",
        "properties": {
          "Description": {
            "Namespace": "",
            "Key": "1641943848A36DC46D2BB5BAD7EB87EA",
            "SourceString": "Gain a Recurve Bow. After your champions attack <TFTCurveTable row=\"AttackCount\"/> times, get <TFTCurveTable row=\"NumBows\"/> more."
          }
        }
      },
      "DA_BackupBows:AbilityComponent:TFTGameplayAbilityRef_0": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_BackupBows:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/Loot/GA_GrantDataAsLoot.GA_GrantDataAsLoot_C",
            "SubPathString": ""
          },
          "Parameters": {
            "Data_To_Grant": [
              {
                "AssetPathName": "/Item_Shared/Item/Component_RecurveBow/DA_Component_RecurveBow.DA_Component_RecurveBow",
                "SubPathString": ""
              }
            ],
            "LootOrb": {
              "AssetPathName": "/Set_Shared/Loot/DA_BlueOrb_Empty.DA_BlueOrb_Empty",
              "SubPathString": ""
            },
            "NumTimesToGrantLoot_CT": {
              "CurveTable": null,
              "RowName": "None"
            },
            "ShouldGrantLootMultipleTimes": false,
            "WhereToSpawnLootFrom": "E_LocationToSpawnLootFrom::NewEnumerator1"
          },
          "ParameterOverrides": [
            "aed0596b462d9ddada5ecfbc7ee32b72",
            "168e51eb4125cd599998b18c972299d5"
          ]
        }
      },
      "DA_BackupBows:AbilityComponent:TFTGameplayAbilityRef_1": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_BackupBows:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Item_Shared/Augment/BackupBows/GA_BackupBows.GA_BackupBows_C",
            "SubPathString": ""
          },
          "Parameters": {
            "NumRewardsRow": {
              "CurveTable": {
                "ObjectName": "CurveTable'CT_BackupBows'",
                "ObjectPath": "/Item_Shared/Augment/BackupBows/CT_BackupBows.CT_BackupBows"
              },
              "RowName": "NumBows"
            },
            "AttackCountsRow": {
              "CurveTable": {
                "ObjectName": "CurveTable'CT_BackupBows'",
                "ObjectPath": "/Item_Shared/Augment/BackupBows/CT_BackupBows.CT_BackupBows"
              },
              "RowName": "AttackCount"
            }
          },
          "ParameterOverrides": [
            "b05b900946ff7d37910e1f8b43ff7dc2",
            "6606faf8469c475fcfc585ad8075ad8b"
          ]
        }
      },
      "DA_BackupBows:TagsComponent": {
        "type": "TFTGameplayTagsDataComponent",
        "outer": "DA_BackupBows",
        "properties": {
          "Tags": [
            "Augment.Variant.BackupBows",
            "Augment.Category.GrantsItems"
          ]
        }
      },
      "DA_BackupBows:IconComponent": {
        "type": "TFTIconDataComponent",
        "outer": "DA_BackupBows",
        "properties": {
          "Icon": {
            "AssetPathName": "/Item_Shared/Augment/BackupBows/T_AugmentIcon_BackupBows.T_AugmentIcon_BackupBows",
            "SubPathString": ""
          }
        }
      },
      "DA_BackupBows:IdentifierComponent": {
        "type": "TFTIdentifierDataComponent",
        "outer": "DA_BackupBows",
        "properties": {
          "Id": "DA_BackupBows",
          "Tag": {
            "TagName": "Identifier.Augment.BackupBows"
          }
        }
      },
      "DA_BackupBows:NameComponent": {
        "type": "TFTNameDataComponent",
        "outer": "DA_BackupBows",
        "properties": {
          "Name": {
            "Namespace": "",
            "Key": "3901EF6C42C47DDB688A8B809AACA484",
            "SourceString": "Backup Bows"
          }
        }
      },
      "DA_BackupBows:TelemetryComponent": {
        "type": "TFTTelemetryDataComponent",
        "outer": "DA_BackupBows",
        "properties": null
      },
      "DA_BackupBows:TooltipComponent": {
        "type": "TFTTooltipDataComponent",
        "outer": "DA_BackupBows",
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
      },
      "DA_BackupBows:TR_Remove_IfNotGameplayChampion_C_0": {
        "type": "TR_Remove_IfNotGameplayChampion_C",
        "outer": "DA_BackupBows",
        "properties": null
      }
    }
  },
  "target_effects": [
    {
      "in": "DA_BackupBows.AugmentEffects[0]",
      "target_rules": [
        {
          "rule": "TFTAddAllAlliesTargetRule",
          "properties": {
            "bIncludeDead": true
          }
        },
        {
          "rule": "TR_Remove_IfNotGameplayChampion_C",
          "properties": null
        }
      ],
      "effect": "GE_BackupBows",
      "refresh_rule": null,
      "written": {
        "SetByCallerData": [],
        "LevelType": "ETFTTargetEffectLevelType::SourceActorLevel",
        "EffectLevel": {
          "Value": 0,
          "Curve": {
            "CurveTable": null,
            "RowName": "None"
          },
          "RegistryType": {
            "Name": "None"
          }
        },
        "AutomaticRefreshEvents": 3,
        "bDoNotAutoRefreshTargets": false
      }
    }
  ],
  "ability_params": {
    "GA_GrantDataAsLoot": {
      "Data To Grant": {
        "value": [
          {
            "ref": "DA_Component_RecurveBow"
          }
        ],
        "class_default": null
      },
      "LootOrb": {
        "value": {
          "ref": "DA_BlueOrb_Empty"
        },
        "class_default": {
          "ref": "DA_BlueOrb_Empty"
        }
      }
    },
    "GA_BackupBows": {
      "NumRewardsRow": {
        "value": {
          "row": "NumBows"
        },
        "class_default": {
          "row": "None"
        }
      },
      "AttackCountsRow": {
        "value": {
          "row": "AttackCount"
        },
        "class_default": {
          "row": "None"
        }
      }
    }
  }
}
```
