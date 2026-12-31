# augments: DA_CarveAPath

```json
{
  "tables": {
    "ct_carveapath": {
      "path": "item_shared/content/augment/carveapath/ct_carveapath.json",
      "rows": {
        "NumInitialRewards": {
          "interp": "Constant",
          "points": [
            [
              1,
              1
            ]
          ]
        },
        "NumCompletionRewards": {
          "interp": "Constant",
          "points": [
            [
              1,
              2
            ]
          ]
        },
        "PhysicalDamageUntilCompletion": {
          "interp": "Constant",
          "points": [
            [
              1,
              65000
            ]
          ]
        }
      }
    }
  },
  "path": "item_shared/content/augment/carveapath/da_carveapath.json",
  "curve_table": "item_shared/content/augment/carveapath/ct_carveapath.json",
  "data": {
    "DA_CarveAPath": {
      "type": "TFTAbilityDataComponent",
      "components": {
        "TFTAbilityDataComponent": [
          {
            "AbilitiesNewer": [
              {
                "ref": "DA_CarveAPath:AbilityComponent:TFTGameplayAbilityRef_0"
              },
              {
                "ref": "DA_CarveAPath:AbilityComponent:TFTGameplayAbilityRef_1"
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
                "Attribute": "PhysicalDamageCalc3",
                "ModifierOp": "Override",
                "ModifierMagnitude": {
                  "attribute": "Stack",
                  "of": "Source",
                  "coefficient": 1,
                  "pre_add": 0,
                  "post_add": 0
                },
                "EvaluationChannelSettings": {
                  "Channel": "Channel1"
                }
              }
            ],
            "CurveTable": {
              "ref": "CT_CarveAPath"
            }
          }
        ],
        "TFTGameplayAbilityRef": [
          {
            "Ability": {
              "ref": "GA_CarveAPath_C"
            },
            "Parameters": {
              "CompletionRewardsTableRow": {
                "table": "/Item_Shared/Augment/CarveAPath/CT_CarveAPath",
                "row": "NumCompletionRewards"
              },
              "CompletionPhysicalDamageTableRow": {
                "table": "/Item_Shared/Augment/CarveAPath/CT_CarveAPath",
                "row": "PhysicalDamageUntilCompletion"
              }
            },
            "ParameterOverrides": [
              "53b3c46346289e2fd90c35ac9111f56a",
              "114128f04e15dc354997bca8a59a3121"
            ]
          },
          {
            "Ability": {
              "ref": "GA_GrantDataAsLoot_C"
            },
            "Parameters": {
              "Data_To_Grant": [
                {
                  "ref": "DA_Component_BFSword"
                }
              ],
              "LootOrb": {
                "ref": "DA_BlueOrb_Empty"
              },
              "NumTimesToGrantLoot_CT": {
                "table": "/Item_Shared/Augment/CarveAPath/CT_CarveAPath",
                "row": "NumInitialRewards"
              },
              "ShouldGrantLootMultipleTimes": false,
              "WhereToSpawnLootFrom": "NewEnumerator1"
            },
            "ParameterOverrides": [
              "aed0596b462d9ddada5ecfbc7ee32b72",
              "fd25634347410f3cd90d1f99c28a5f36"
            ]
          }
        ],
        "TFTGameplayTagsDataComponent": [
          {
            "Tags": [
              "Augment.Variant.CarveAPath",
              "Augment.Category.GrantsItems"
            ]
          }
        ],
        "TR_Remove_IfNotGameplayChampion_C": [
          {}
        ]
      },
      "path": "item_shared/content/augment/carveapath/da_carveapath.json"
    }
  },
  "abilities": {
    "GA_CarveAPath": {
      "fields": {
        "CompletionRewardsTableRow": {
          "table": "/Item_Shared/Augment/CarveAPath/CT_CarveAPath",
          "row": "NumCompletionRewards"
        },
        "CompletionPhysicalDamageTableRow": {
          "table": "/Item_Shared/Augment/CarveAPath/CT_CarveAPath",
          "row": "PhysicalDamageUntilCompletion"
        }
      },
      "functions": [
        "K2_ActivateAbility",
        "OnTrigger"
      ],
      "path": "item_shared/content/augment/carveapath/ga_carveapath.json"
    },
    "GA_CarveAPath_Unit": {
      "fields": {
        "AbilityTriggers": [
          {
            "TriggerTag": "Ability.Event.Granted",
            "TriggerSource": "GameplayEvent"
          }
        ]
      },
      "functions": [
        "CheckForRemoval",
        "K2_ActivateAbility",
        "OnTrigger",
        "PostApply",
        "PostShield",
        "PreApply",
        "PreCalculation",
        "PreMitigation"
      ],
      "path": "item_shared/content/augment/carveapath/ga_carveapath_unit.json",
      "by_folder": true
    }
  },
  "effects": {
    "GE_CarveAPath": {
      "effect": "GE_CarveAPath",
      "duration": "Infinite",
      "components": {
        "TFTAbilitiesEffectComponent": [
          {
            "GrantAbilityConfigs": [
              {
                "Ability": {
                  "ref": "Default__GE_CarveAPath_C:TFTAbilitiesEffectComponent_0:GA_CarveAPath_Unit_C_0"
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
      "path": "item_shared/content/augment/carveapath/ge_carveapath.json"
    },
    "GE_CarveAPath_UpdateProgress": {
      "effect": "GE_CarveAPath_UpdateProgress",
      "duration": "Instant",
      "modifiers": [
        {
          "attribute": "Stack",
          "op_raw": "AddBase",
          "channel": 1,
          "value": {
            "set_by": "Augment.Variant.CarveAPath"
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
          "attribute": "Stack",
          "op_raw": "Minimum",
          "channel": 1,
          "value": {
            "table": "/Item_Shared/Augment/CarveAPath/CT_CarveAPath",
            "row": "PhysicalDamageUntilCompletion",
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
      "path": "item_shared/content/augment/carveapath/ge_carveapath_updateprogress.json",
      "by_folder": true
    }
  },
  "rows": {
    "NumInitialRewards": [
      [
        1,
        1
      ]
    ],
    "NumCompletionRewards": [
      [
        1,
        2
      ]
    ],
    "PhysicalDamageUntilCompletion": [
      [
        1,
        65000
      ]
    ]
  },
  "rows_interp": {
    "NumInitialRewards": "Constant",
    "NumCompletionRewards": "Constant",
    "PhysicalDamageUntilCompletion": "Constant"
  },
  "asset": {
    "path": "item_shared/content/augment/carveapath/da_carveapath.json",
    "type": "TFTAugmentData",
    "objects": {
      "DA_CarveAPath:AbilityComponent": {
        "type": "TFTAbilityDataComponent",
        "outer": "DA_CarveAPath",
        "properties": {
          "AbilitiesNewer": [
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_CarveAPath:AbilityComponent:TFTGameplayAbilityRef_0'",
              "ObjectPath": "/Item_Shared/Augment/CarveAPath/DA_CarveAPath.7"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_CarveAPath:AbilityComponent:TFTGameplayAbilityRef_1'",
              "ObjectPath": "/Item_Shared/Augment/CarveAPath/DA_CarveAPath.8"
            }
          ]
        }
      },
      "DA_CarveAPath:TFTAddAllAlliesTargetRule_0": {
        "type": "TFTAddAllAlliesTargetRule",
        "outer": "DA_CarveAPath",
        "properties": {
          "bIncludeDead": true
        }
      },
      "DA_CarveAPath": {
        "type": "TFTAugmentData",
        "properties": {
          "FooterDescription": {
            "Namespace": "",
            "Key": "63E990D1407061A6B96E68B5B15B40B4",
            "SourceString": "<Rules>Physical Damage Dealt:</> <TFTAttribute style=\"rules\" attributeId=\"TFTAugmentAttributes.Stack\"/>"
          },
          "CurveTable": {
            "AssetPathName": "/Item_Shared/Augment/CarveAPath/CT_CarveAPath.CT_CarveAPath",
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
                  "ObjectName": "TFTAddAllAlliesTargetRule'DA_CarveAPath:TFTAddAllAlliesTargetRule_0'",
                  "ObjectPath": "/Item_Shared/Augment/CarveAPath/DA_CarveAPath.1"
                },
                {
                  "ObjectName": "TR_Remove_IfNotGameplayChampion_C'DA_CarveAPath:TR_Remove_IfNotGameplayChampion_C_0'",
                  "ObjectPath": "/Item_Shared/Augment/CarveAPath/DA_CarveAPath.15"
                }
              ],
              "Effect": {
                "ObjectName": "BlueprintGeneratedClass'GE_CarveAPath_C'",
                "ObjectPath": "/Item_Shared/Augment/CarveAPath/GE_CarveAPath.GE_CarveAPath_C"
              },
              "SetByCallerData": [],
              "LevelType": "ETFTTargetEffectLevelType::SourceActorLevel",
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
              "RefreshRule": null
            }
          ],
          "ExcludedTagsToAddOnGrant": [
            {
              "Lifetime": "ETFTAugmentTagFilterLifetime::Game",
              "Tags": [
                "Augment.Variant.BackupBows",
                "Augment.Variant.FlowingTears",
                "Augment.Variant.ContinuousConjuration",
                "Augment.Variant.CriticalSuccess",
                "Augment.Variant.ExtraBuckles"
              ]
            }
          ],
          "IdentifierComponent": {
            "ObjectName": "TFTIdentifierDataComponent'DA_CarveAPath:IdentifierComponent'",
            "ObjectPath": "/Item_Shared/Augment/CarveAPath/DA_CarveAPath.11"
          },
          "NameComponent": {
            "ObjectName": "TFTNameDataComponent'DA_CarveAPath:NameComponent'",
            "ObjectPath": "/Item_Shared/Augment/CarveAPath/DA_CarveAPath.12"
          },
          "IconComponent": {
            "ObjectName": "TFTIconDataComponent'DA_CarveAPath:IconComponent'",
            "ObjectPath": "/Item_Shared/Augment/CarveAPath/DA_CarveAPath.10"
          },
          "TooltipComponent": {
            "ObjectName": "TFTTooltipDataComponent'DA_CarveAPath:TooltipComponent'",
            "ObjectPath": "/Item_Shared/Augment/CarveAPath/DA_CarveAPath.14"
          },
          "CalcComponent": {
            "ObjectName": "TFTCalcDataComponent'DA_CarveAPath:CalcComponent'",
            "ObjectPath": "/Item_Shared/Augment/CarveAPath/DA_CarveAPath.3"
          },
          "TagsComponent": {
            "ObjectName": "TFTGameplayTagsDataComponent'DA_CarveAPath:TagsComponent'",
            "ObjectPath": "/Item_Shared/Augment/CarveAPath/DA_CarveAPath.9"
          },
          "DamageTrackingComponent": {
            "ObjectName": "TFTDamageTrackingDataComponent'DA_CarveAPath:DamageTrackingComponent'",
            "ObjectPath": "/Item_Shared/Augment/CarveAPath/DA_CarveAPath.5"
          },
          "DescriptionComponent": {
            "ObjectName": "TFTDescriptionDataComponent'DA_CarveAPath:DescriptionComponent'",
            "ObjectPath": "/Item_Shared/Augment/CarveAPath/DA_CarveAPath.6"
          },
          "TelemetryComponent": {
            "ObjectName": "TFTTelemetryDataComponent'DA_CarveAPath:TelemetryComponent'",
            "ObjectPath": "/Item_Shared/Augment/CarveAPath/DA_CarveAPath.13"
          },
          "AbilityComponent": {
            "ObjectName": "TFTAbilityDataComponent'DA_CarveAPath:AbilityComponent'",
            "ObjectPath": "/Item_Shared/Augment/CarveAPath/DA_CarveAPath.0"
          },
          "CommentComponent": {
            "ObjectName": "TFTCommentDataComponent'DA_CarveAPath:CommentComponent'",
            "ObjectPath": "/Item_Shared/Augment/CarveAPath/DA_CarveAPath.4"
          }
        }
      },
      "DA_CarveAPath:CalcComponent": {
        "type": "TFTCalcDataComponent",
        "outer": "DA_CarveAPath",
        "properties": {
          "Calculations": [
            {
              "Attribute": {
                "AttributeName": "PhysicalDamageCalc3",
                "Attribute": {
                  "Path": [
                    "PhysicalDamageCalc3"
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
            }
          ],
          "CurveTable": {
            "AssetPathName": "/Item_Shared/Augment/CarveAPath/CT_CarveAPath.CT_CarveAPath",
            "SubPathString": ""
          }
        }
      },
      "DA_CarveAPath:CommentComponent": {
        "type": "TFTCommentDataComponent",
        "outer": "DA_CarveAPath",
        "properties": null
      },
      "DA_CarveAPath:DamageTrackingComponent": {
        "type": "TFTDamageTrackingDataComponent",
        "outer": "DA_CarveAPath",
        "properties": null
      },
      "DA_CarveAPath:DescriptionComponent": {
        "type": "TFTDescriptionDataComponent",
        "outer": "DA_CarveAPath",
        "properties": {
          "Description": {
            "Namespace": "",
            "Key": "D34584F544B5DA8B1B2D87B74B999887",
            "SourceString": "Gain a B.F. Sword. After your champions deal <TFTCurveTable row=\"PhysicalDamageUntilCompletion\"/> physical damage, gain <TFTCurveTable row=\"NumCompletionRewards\"/> more."
          }
        }
      },
      "DA_CarveAPath:AbilityComponent:TFTGameplayAbilityRef_0": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_CarveAPath:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Item_Shared/Augment/CarveAPath/GA_CarveAPath.GA_CarveAPath_C",
            "SubPathString": ""
          },
          "Parameters": {
            "CompletionRewardsTableRow": {
              "CurveTable": {
                "ObjectName": "CurveTable'CT_CarveAPath'",
                "ObjectPath": "/Item_Shared/Augment/CarveAPath/CT_CarveAPath.CT_CarveAPath"
              },
              "RowName": "NumCompletionRewards"
            },
            "CompletionPhysicalDamageTableRow": {
              "CurveTable": {
                "ObjectName": "CurveTable'CT_CarveAPath'",
                "ObjectPath": "/Item_Shared/Augment/CarveAPath/CT_CarveAPath.CT_CarveAPath"
              },
              "RowName": "PhysicalDamageUntilCompletion"
            }
          },
          "ParameterOverrides": [
            "53b3c46346289e2fd90c35ac9111f56a",
            "114128f04e15dc354997bca8a59a3121"
          ]
        }
      },
      "DA_CarveAPath:AbilityComponent:TFTGameplayAbilityRef_1": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_CarveAPath:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/Loot/GA_GrantDataAsLoot.GA_GrantDataAsLoot_C",
            "SubPathString": ""
          },
          "Parameters": {
            "Data_To_Grant": [
              {
                "AssetPathName": "/Item_Shared/Item/Component_BFSword/DA_Component_BFSword.DA_Component_BFSword",
                "SubPathString": ""
              }
            ],
            "LootOrb": {
              "AssetPathName": "/Set_Shared/Loot/DA_BlueOrb_Empty.DA_BlueOrb_Empty",
              "SubPathString": ""
            },
            "NumTimesToGrantLoot_CT": {
              "CurveTable": {
                "ObjectName": "CurveTable'CT_CarveAPath'",
                "ObjectPath": "/Item_Shared/Augment/CarveAPath/CT_CarveAPath.CT_CarveAPath"
              },
              "RowName": "NumInitialRewards"
            },
            "ShouldGrantLootMultipleTimes": false,
            "WhereToSpawnLootFrom": "E_LocationToSpawnLootFrom::NewEnumerator1"
          },
          "ParameterOverrides": [
            "aed0596b462d9ddada5ecfbc7ee32b72",
            "fd25634347410f3cd90d1f99c28a5f36"
          ]
        }
      },
      "DA_CarveAPath:TagsComponent": {
        "type": "TFTGameplayTagsDataComponent",
        "outer": "DA_CarveAPath",
        "properties": {
          "Tags": [
            "Augment.Variant.CarveAPath",
            "Augment.Category.GrantsItems"
          ]
        }
      },
      "DA_CarveAPath:IconComponent": {
        "type": "TFTIconDataComponent",
        "outer": "DA_CarveAPath",
        "properties": {
          "Icon": {
            "AssetPathName": "/Item_Shared/Augment/CarveAPath/T_AugmentIcon_Carve-A-Path.T_AugmentIcon_Carve-A-Path",
            "SubPathString": ""
          }
        }
      },
      "DA_CarveAPath:IdentifierComponent": {
        "type": "TFTIdentifierDataComponent",
        "outer": "DA_CarveAPath",
        "properties": {
          "Id": "DA_CarveAPath",
          "Tag": {
            "TagName": "Identifier.Augment.CarveAPath"
          }
        }
      },
      "DA_CarveAPath:NameComponent": {
        "type": "TFTNameDataComponent",
        "outer": "DA_CarveAPath",
        "properties": {
          "Name": {
            "Namespace": "",
            "Key": "B085D6814C8E47E1CD122A8FE9196840",
            "SourceString": "Carve a Path"
          }
        }
      },
      "DA_CarveAPath:TelemetryComponent": {
        "type": "TFTTelemetryDataComponent",
        "outer": "DA_CarveAPath",
        "properties": null
      },
      "DA_CarveAPath:TooltipComponent": {
        "type": "TFTTooltipDataComponent",
        "outer": "DA_CarveAPath",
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
      "DA_CarveAPath:TR_Remove_IfNotGameplayChampion_C_0": {
        "type": "TR_Remove_IfNotGameplayChampion_C",
        "outer": "DA_CarveAPath",
        "properties": null
      }
    }
  },
  "target_effects": [
    {
      "in": "DA_CarveAPath.AugmentEffects[0]",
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
      "effect": "GE_CarveAPath",
      "refresh_rule": null,
      "written": {
        "SetByCallerData": [],
        "LevelType": "ETFTTargetEffectLevelType::SourceActorLevel",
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
    "GA_CarveAPath": {
      "CompletionRewardsTableRow": {
        "value": {
          "row": "NumCompletionRewards"
        },
        "class_default": {
          "row": "NumCompletionRewards"
        }
      },
      "CompletionPhysicalDamageTableRow": {
        "value": {
          "row": "PhysicalDamageUntilCompletion"
        },
        "class_default": {
          "row": "PhysicalDamageUntilCompletion"
        }
      }
    },
    "GA_GrantDataAsLoot": {
      "Data To Grant": {
        "value": [
          {
            "ref": "DA_Component_BFSword"
          }
        ],
        "class_default": null
      },
      "NumTimesToGrantLoot_CT": {
        "value": {
          "row": "NumInitialRewards"
        },
        "class_default": {
          "row": "None"
        }
      }
    }
  }
}
```
