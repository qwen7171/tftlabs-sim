# augments: DA_TheGoldenDragon

```json
{
  "chronos": {
    "CD_GoldenDragon": {
      "length": 89.98662,
      "anim_end": 0,
      "events": [],
      "phases": [
        {
          "phase": "Default",
          "start": 0.0,
          "end": 0.99968
        },
        {
          "phase": "Loop",
          "start": 0.99968,
          "end": 89.98662,
          "loops": -1
        }
      ],
      "path": "item_shared/content/augment/thegoldendragon/cd_goldendragon.json"
    }
  },
  "tables": {
    "ct_thegoldendragon": {
      "path": "item_shared/content/augment/thegoldendragon/ct_thegoldendragon.json",
      "rows": {
        "BonusHealth": {
          "interp": "Constant",
          "points": [
            [
              1,
              600
            ]
          ]
        },
        "BonusDurability": {
          "interp": "Constant",
          "points": [
            [
              1,
              0.15
            ]
          ]
        },
        "IncreasedTeamSizeContribution": {
          "interp": "Constant",
          "points": [
            [
              1,
              1
            ]
          ]
        }
      }
    }
  },
  "path": "item_shared/content/augment/thegoldendragon/da_thegoldendragon.json",
  "curve_table": "item_shared/content/augment/thegoldendragon/ct_thegoldendragon.json",
  "data": {
    "DA_TheGoldenDragon": {
      "type": "TFTAbilityDataComponent",
      "components": {
        "TFTAbilityDataComponent": [
          {
            "AbilitiesNewer": [
              {
                "ref": "DA_TheGoldenDragon:AbilityComponent:TFTGameplayAbilityRef_0"
              }
            ]
          }
        ],
        "TFTAddAllAlliesTargetRule": [
          {
            "bIncludeDead": true
          }
        ],
        "TFTAddBenchUnitsTargetRule": [
          {}
        ],
        "TFTAllowOnlyInPhaseTargetEffectRefreshRule": [
          {
            "Phases": 48
          }
        ],
        "TFTCalcDataComponent": [
          {
            "Calculations": [
              {
                "Attribute": "GenericCalc1",
                "ModifierOp": "AddBase",
                "ModifierMagnitude": 1,
                "EvaluationChannelSettings": {
                  "Channel": "Channel1"
                }
              },
              {
                "Attribute": "GenericCalc1",
                "ModifierOp": "AddBase",
                "ModifierMagnitude": {
                  "table": "/Item_Shared/Augment/TheGoldenDragon/CT_TheGoldenDragon",
                  "row": "BonusDurability",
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
              "ref": "GA_GrantDataAsLoot_C"
            },
            "Parameters": {
              "Data_To_Grant": [
                {
                  "ref": "DA_Artifact_MogulsMail"
                }
              ],
              "LootOrb": {
                "ref": "DA_GoldOrb_Empty"
              },
              "ShouldGrantLootMultipleTimes": false,
              "WhereToSpawnLootFrom": "NewEnumerator1"
            },
            "ParameterOverrides": [
              "aed0596b462d9ddada5ecfbc7ee32b72",
              "168e51eb4125cd599998b18c972299d5"
            ]
          }
        ],
        "TFTGameplayTagsDataComponent": [
          {
            "Tags": [
              "Augment.Variant.TheGoldenDragon",
              "Augment.Category.GrantsItems",
              "Augment.Complexity.Complex"
            ]
          }
        ],
        "TFTRemoveIfNotHasSpecificItemsTargetRule": [
          {
            "MatchItems": [
              {
                "ref": "DA_Artifact_MogulsMail"
              }
            ]
          }
        ]
      },
      "path": "item_shared/content/augment/thegoldendragon/da_thegoldendragon.json"
    }
  },
  "effects": {
    "GE_TheGoldenDragon": {
      "effect": "GE_TheGoldenDragon",
      "duration": "Infinite",
      "modifiers": [
        {
          "attribute": "TeamSizeContribution",
          "op_raw": "AddBase",
          "channel": 1,
          "value": {
            "table": "/Item_Shared/Augment/TheGoldenDragon/CT_TheGoldenDragon",
            "row": "IncreasedTeamSizeContribution",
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
            "table": "/Item_Shared/Augment/TheGoldenDragon/CT_TheGoldenDragon",
            "row": "BonusHealth",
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
          "attribute": "IncomingDamageMultiplier",
          "op_raw": "MultiplyCompound",
          "channel": 1,
          "value": {
            "attribute": "GenericCalc1",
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
      "components": {
        "TFTChronoEffectComponent": [
          {
            "ChronoDef": {
              "ref": "CD_GoldenDragon"
            }
          }
        ]
      },
      "path": "item_shared/content/augment/thegoldendragon/ge_thegoldendragon.json"
    }
  },
  "rows": {
    "BonusHealth": [
      [
        1,
        600
      ]
    ],
    "BonusDurability": [
      [
        1,
        0.15
      ]
    ],
    "IncreasedTeamSizeContribution": [
      [
        1,
        1
      ]
    ]
  },
  "rows_interp": {
    "BonusHealth": "Constant",
    "BonusDurability": "Constant",
    "IncreasedTeamSizeContribution": "Constant"
  },
  "asset": {
    "path": "item_shared/content/augment/thegoldendragon/da_thegoldendragon.json",
    "type": "TFTAugmentData",
    "objects": {
      "DA_TheGoldenDragon:AbilityComponent": {
        "type": "TFTAbilityDataComponent",
        "outer": "DA_TheGoldenDragon",
        "properties": {
          "AbilitiesNewer": [
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_TheGoldenDragon:AbilityComponent:TFTGameplayAbilityRef_0'",
              "ObjectPath": "/Item_Shared/Augment/TheGoldenDragon/DA_TheGoldenDragon.9"
            }
          ]
        }
      },
      "DA_TheGoldenDragon:TFTAddAllAlliesTargetRule_0": {
        "type": "TFTAddAllAlliesTargetRule",
        "outer": "DA_TheGoldenDragon",
        "properties": {
          "bIncludeDead": true
        }
      },
      "DA_TheGoldenDragon:TFTAddBenchUnitsTargetRule_0": {
        "type": "TFTAddBenchUnitsTargetRule",
        "outer": "DA_TheGoldenDragon",
        "properties": null
      },
      "DA_TheGoldenDragon:TFTAllowOnlyInPhaseTargetEffectRefreshRule_0": {
        "type": "TFTAllowOnlyInPhaseTargetEffectRefreshRule",
        "outer": "DA_TheGoldenDragon",
        "properties": {
          "Phases": 48
        }
      },
      "DA_TheGoldenDragon": {
        "type": "TFTAugmentData",
        "properties": {
          "CurveTable": {
            "AssetPathName": "/Item_Shared/Augment/TheGoldenDragon/CT_TheGoldenDragon.CT_TheGoldenDragon",
            "SubPathString": ""
          },
          "Tier": {
            "TagName": "Augment.Tier.Gold"
          },
          "RoundVariant": [
            "Augment.RoundVariant.Mid"
          ],
          "AugmentEffects": [
            {
              "TargetRules": [
                {
                  "ObjectName": "TFTAddAllAlliesTargetRule'DA_TheGoldenDragon:TFTAddAllAlliesTargetRule_0'",
                  "ObjectPath": "/Item_Shared/Augment/TheGoldenDragon/DA_TheGoldenDragon.1"
                },
                {
                  "ObjectName": "TFTAddBenchUnitsTargetRule'DA_TheGoldenDragon:TFTAddBenchUnitsTargetRule_0'",
                  "ObjectPath": "/Item_Shared/Augment/TheGoldenDragon/DA_TheGoldenDragon.2"
                },
                {
                  "ObjectName": "TFTRemoveIfNotHasSpecificItemsTargetRule'DA_TheGoldenDragon:TFTRemoveIfNotHasSpecificItemsTargetRule_0'",
                  "ObjectPath": "/Item_Shared/Augment/TheGoldenDragon/DA_TheGoldenDragon.14"
                },
                {
                  "ObjectName": "TFTRemoveIfNotInArmy'DA_TheGoldenDragon:TFTRemoveIfNotInArmy_0'",
                  "ObjectPath": "/Item_Shared/Augment/TheGoldenDragon/DA_TheGoldenDragon.15"
                }
              ],
              "Effect": {
                "ObjectName": "BlueprintGeneratedClass'GE_TheGoldenDragon_C'",
                "ObjectPath": "/Item_Shared/Augment/TheGoldenDragon/GE_TheGoldenDragon.GE_TheGoldenDragon_C"
              },
              "SetByCallerData": [],
              "LevelType": "ETFTTargetEffectLevelType::FromDataScalableFloat",
              "EffectLevel": {
                "Value": 1,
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
              "RefreshRule": {
                "ObjectName": "TFTAllowOnlyInPhaseTargetEffectRefreshRule'DA_TheGoldenDragon:TFTAllowOnlyInPhaseTargetEffectRefreshRule_0'",
                "ObjectPath": "/Item_Shared/Augment/TheGoldenDragon/DA_TheGoldenDragon.3"
              }
            }
          ],
          "ExcludedTagsToAddOnGrant": [
            {
              "Lifetime": "ETFTAugmentTagFilterLifetime::Game",
              "Tags": [
                "Augment.Variant.ShimmerscaleEssence"
              ]
            }
          ],
          "IdentifierComponent": {
            "ObjectName": "TFTIdentifierDataComponent'DA_TheGoldenDragon:IdentifierComponent'",
            "ObjectPath": "/Item_Shared/Augment/TheGoldenDragon/DA_TheGoldenDragon.12"
          },
          "NameComponent": {
            "ObjectName": "TFTNameDataComponent'DA_TheGoldenDragon:NameComponent'",
            "ObjectPath": "/Item_Shared/Augment/TheGoldenDragon/DA_TheGoldenDragon.13"
          },
          "IconComponent": {
            "ObjectName": "TFTIconDataComponent'DA_TheGoldenDragon:IconComponent'",
            "ObjectPath": "/Item_Shared/Augment/TheGoldenDragon/DA_TheGoldenDragon.11"
          },
          "TooltipComponent": {
            "ObjectName": "TFTTooltipDataComponent'DA_TheGoldenDragon:TooltipComponent'",
            "ObjectPath": "/Item_Shared/Augment/TheGoldenDragon/DA_TheGoldenDragon.17"
          },
          "CalcComponent": {
            "ObjectName": "TFTCalcDataComponent'DA_TheGoldenDragon:CalcComponent'",
            "ObjectPath": "/Item_Shared/Augment/TheGoldenDragon/DA_TheGoldenDragon.5"
          },
          "TagsComponent": {
            "ObjectName": "TFTGameplayTagsDataComponent'DA_TheGoldenDragon:TagsComponent'",
            "ObjectPath": "/Item_Shared/Augment/TheGoldenDragon/DA_TheGoldenDragon.10"
          },
          "DamageTrackingComponent": {
            "ObjectName": "TFTDamageTrackingDataComponent'DA_TheGoldenDragon:DamageTrackingComponent'",
            "ObjectPath": "/Item_Shared/Augment/TheGoldenDragon/DA_TheGoldenDragon.7"
          },
          "DescriptionComponent": {
            "ObjectName": "TFTDescriptionDataComponent'DA_TheGoldenDragon:DescriptionComponent'",
            "ObjectPath": "/Item_Shared/Augment/TheGoldenDragon/DA_TheGoldenDragon.8"
          },
          "TelemetryComponent": {
            "ObjectName": "TFTTelemetryDataComponent'DA_TheGoldenDragon:TelemetryComponent'",
            "ObjectPath": "/Item_Shared/Augment/TheGoldenDragon/DA_TheGoldenDragon.16"
          },
          "AbilityComponent": {
            "ObjectName": "TFTAbilityDataComponent'DA_TheGoldenDragon:AbilityComponent'",
            "ObjectPath": "/Item_Shared/Augment/TheGoldenDragon/DA_TheGoldenDragon.0"
          },
          "CommentComponent": {
            "ObjectName": "TFTCommentDataComponent'DA_TheGoldenDragon:CommentComponent'",
            "ObjectPath": "/Item_Shared/Augment/TheGoldenDragon/DA_TheGoldenDragon.6"
          }
        }
      },
      "DA_TheGoldenDragon:CalcComponent": {
        "type": "TFTCalcDataComponent",
        "outer": "DA_TheGoldenDragon",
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
                  "Value": -1,
                  "Curve": {
                    "CurveTable": {
                      "ObjectName": "CurveTable'CT_TheGoldenDragon'",
                      "ObjectPath": "/Item_Shared/Augment/TheGoldenDragon/CT_TheGoldenDragon.CT_TheGoldenDragon"
                    },
                    "RowName": "BonusDurability"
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
      "DA_TheGoldenDragon:CommentComponent": {
        "type": "TFTCommentDataComponent",
        "outer": "DA_TheGoldenDragon",
        "properties": null
      },
      "DA_TheGoldenDragon:DamageTrackingComponent": {
        "type": "TFTDamageTrackingDataComponent",
        "outer": "DA_TheGoldenDragon",
        "properties": null
      },
      "DA_TheGoldenDragon:DescriptionComponent": {
        "type": "TFTDescriptionDataComponent",
        "outer": "DA_TheGoldenDragon",
        "properties": {
          "Description": {
            "Namespace": "",
            "Key": "ACF56CCC4D6F0E788F595BAD61B9BC3C",
            "SourceString": "Gain a Mogul's Mail. Champions holding Mogul's Mail take up +<TFTCurveTable row=\"IncreasedTeamSizeContribution\"/> team slot but gain <TFTCurveTable row=\"BonusHealth\"/> Health and <TFTCurveTable row=\"BonusDurability\" format=\"percent\"/> Durability.\r\n\r\n<Rules>Mogul's Mail gives gold as well as combat power.</>\r\n<Rules>Dragonlands Championship, 2022</>"
          }
        }
      },
      "DA_TheGoldenDragon:AbilityComponent:TFTGameplayAbilityRef_0": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_TheGoldenDragon:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/Loot/GA_GrantDataAsLoot.GA_GrantDataAsLoot_C",
            "SubPathString": ""
          },
          "Parameters": {
            "Data_To_Grant": [
              {
                "AssetPathName": "/Item_Shared/Item/Artifact_MogulsMail/DA_Artifact_MogulsMail.DA_Artifact_MogulsMail",
                "SubPathString": ""
              }
            ],
            "LootOrb": {
              "AssetPathName": "/Set_Shared/Loot/DA_GoldOrb_Empty.DA_GoldOrb_Empty",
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
      "DA_TheGoldenDragon:TagsComponent": {
        "type": "TFTGameplayTagsDataComponent",
        "outer": "DA_TheGoldenDragon",
        "properties": {
          "Tags": [
            "Augment.Variant.TheGoldenDragon",
            "Augment.Category.GrantsItems",
            "Augment.Complexity.Complex"
          ]
        }
      },
      "DA_TheGoldenDragon:IconComponent": {
        "type": "TFTIconDataComponent",
        "outer": "DA_TheGoldenDragon",
        "properties": {
          "Icon": {
            "AssetPathName": "/Item_Shared/Augment/TheGoldenDragon/T_AugmentIcon_TheGoldenDragon_II.T_AugmentIcon_TheGoldenDragon_II",
            "SubPathString": ""
          }
        }
      },
      "DA_TheGoldenDragon:IdentifierComponent": {
        "type": "TFTIdentifierDataComponent",
        "outer": "DA_TheGoldenDragon",
        "properties": {
          "Id": "DA_TheGoldenDragon",
          "Tag": {
            "TagName": "Identifier.Augment.TheGoldenDragon"
          }
        }
      },
      "DA_TheGoldenDragon:NameComponent": {
        "type": "TFTNameDataComponent",
        "outer": "DA_TheGoldenDragon",
        "properties": {
          "Name": {
            "Namespace": "",
            "Key": "A78F2AD54FFA4576F179F4AF02CAC7B9",
            "SourceString": "The Golden Dragon"
          }
        }
      },
      "DA_TheGoldenDragon:TFTRemoveIfNotHasSpecificItemsTargetRule_0": {
        "type": "TFTRemoveIfNotHasSpecificItemsTargetRule",
        "outer": "DA_TheGoldenDragon",
        "properties": {
          "MatchItems": [
            {
              "ObjectName": "TFTItemData'DA_Artifact_MogulsMail'",
              "ObjectPath": "/Item_Shared/Item/Artifact_MogulsMail/DA_Artifact_MogulsMail.DA_Artifact_MogulsMail"
            }
          ]
        }
      },
      "DA_TheGoldenDragon:TFTRemoveIfNotInArmy_0": {
        "type": "TFTRemoveIfNotInArmy",
        "outer": "DA_TheGoldenDragon",
        "properties": null
      },
      "DA_TheGoldenDragon:TelemetryComponent": {
        "type": "TFTTelemetryDataComponent",
        "outer": "DA_TheGoldenDragon",
        "properties": null
      },
      "DA_TheGoldenDragon:TooltipComponent": {
        "type": "TFTTooltipDataComponent",
        "outer": "DA_TheGoldenDragon",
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
      "in": "DA_TheGoldenDragon.AugmentEffects[0]",
      "target_rules": [
        {
          "rule": "TFTAddAllAlliesTargetRule",
          "properties": {
            "bIncludeDead": true
          }
        },
        {
          "rule": "TFTAddBenchUnitsTargetRule",
          "properties": null
        },
        {
          "rule": "TFTRemoveIfNotHasSpecificItemsTargetRule",
          "properties": {
            "MatchItems": [
              {
                "ObjectName": "TFTItemData'DA_Artifact_MogulsMail'",
                "ObjectPath": "/Item_Shared/Item/Artifact_MogulsMail/DA_Artifact_MogulsMail.DA_Artifact_MogulsMail"
              }
            ]
          }
        },
        {
          "rule": "TFTRemoveIfNotInArmy",
          "properties": null
        }
      ],
      "effect": "GE_TheGoldenDragon",
      "refresh_rule": {
        "rule": "TFTAllowOnlyInPhaseTargetEffectRefreshRule",
        "properties": {
          "Phases": 48
        }
      },
      "written": {
        "SetByCallerData": [],
        "LevelType": "ETFTTargetEffectLevelType::FromDataScalableFloat",
        "EffectLevel": {
          "Value": 1,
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
            "ref": "DA_Artifact_MogulsMail"
          }
        ],
        "class_default": null
      },
      "LootOrb": {
        "value": {
          "ref": "DA_GoldOrb_Empty"
        },
        "class_default": {
          "ref": "DA_BlueOrb_Empty"
        }
      }
    }
  }
}
```
