# augments: DA_SweetTreats

```json
{
  "tables": {
    "ct_sweettreats": {
      "path": "item_shared/content/augment/sweettreats/ct_sweettreats.json",
      "rows": {
        "BonusHealth": {
          "interp": "Constant",
          "points": [
            [
              1,
              16
            ]
          ]
        }
      }
    }
  },
  "path": "item_shared/content/augment/sweettreats/da_sweettreats.json",
  "curve_table": "item_shared/content/augment/sweettreats/ct_sweettreats.json",
  "data": {
    "DA_SweetTreats": {
      "type": "TFTAbilityDataComponent",
      "components": {
        "TFTAbilityDataComponent": [
          {
            "AbilitiesNewer": [
              {
                "ref": "DA_SweetTreats:AbilityComponent:TFTGameplayAbilityRef_2"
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
                "ModifierOp": "Override",
                "ModifierMagnitude": {
                  "calc": "MMC_NumItemsEquippedOnBoard_C",
                  "coefficient": {
                    "table": "/Item_Shared/Augment/SweetTreats/CT_SweetTreats",
                    "row": "BonusHealth",
                    "times": 1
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
              "ref": "GA_GrantDataAsLoot_C"
            },
            "Parameters": {
              "Data_To_Grant": [
                {
                  "ref": "DA_AnvilArtifact"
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
              "Augment.Variant.SweetTreats",
              "Augment.Property.GrantsArtifactAnvil",
              "Augment.Category.GrantsItems"
            ]
          }
        ]
      },
      "path": "item_shared/content/augment/sweettreats/da_sweettreats.json"
    }
  },
  "effects": {
    "GE_SweetTreats_BonusHealth": {
      "effect": "GE_SweetTreats_BonusHealth",
      "duration": "Infinite",
      "modifiers": [
        {
          "attribute": "HealthMax",
          "op_raw": "AddBase",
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
      "path": "item_shared/content/augment/sweettreats/ge_sweettreats_bonushealth.json"
    }
  },
  "rows": {
    "BonusHealth": [
      [
        1,
        16
      ]
    ]
  },
  "rows_interp": {
    "BonusHealth": "Constant"
  },
  "asset": {
    "path": "item_shared/content/augment/sweettreats/da_sweettreats.json",
    "type": "TFTAugmentData",
    "objects": {
      "DA_SweetTreats:AbilityComponent": {
        "type": "TFTAbilityDataComponent",
        "outer": "DA_SweetTreats",
        "properties": {
          "AbilitiesNewer": [
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_SweetTreats:AbilityComponent:TFTGameplayAbilityRef_2'",
              "ObjectPath": "/Item_Shared/Augment/SweetTreats/DA_SweetTreats.7"
            }
          ]
        }
      },
      "DA_SweetTreats:TFTAddAllAlliesTargetRule_0": {
        "type": "TFTAddAllAlliesTargetRule",
        "outer": "DA_SweetTreats",
        "properties": {
          "bIncludeDead": true
        }
      },
      "DA_SweetTreats": {
        "type": "TFTAugmentData",
        "properties": {
          "FooterDescription": {
            "Namespace": "",
            "Key": "D91C953A4CC2FF1F7F23CE83C9B25A42",
            "SourceString": "<Rules>Health Gained:</> <TFTAttribute style=\"rules\" attributeID=\"TFTCalculationAttributes.GenericCalc1\"/>\r\n\r\n<Rules>Magic N' Mayhem Tactician's Crown, 2024</>"
          },
          "CurveTable": {
            "AssetPathName": "/Item_Shared/Augment/SweetTreats/CT_SweetTreats.CT_SweetTreats",
            "SubPathString": ""
          },
          "Tier": {
            "TagName": "Augment.Tier.Prismatic"
          },
          "RoundVariant": [
            "Augment.RoundVariant.Late",
            "Augment.RoundVariant.Mid"
          ],
          "AugmentEffects": [
            {
              "TargetRules": [
                {
                  "ObjectName": "TFTAddAllAlliesTargetRule'DA_SweetTreats:TFTAddAllAlliesTargetRule_0'",
                  "ObjectPath": "/Item_Shared/Augment/SweetTreats/DA_SweetTreats.1"
                },
                {
                  "ObjectName": "TFTRemoveIfNotInArmy'DA_SweetTreats:TFTRemoveIfNotInArmy_0'",
                  "ObjectPath": "/Item_Shared/Augment/SweetTreats/DA_SweetTreats.12"
                }
              ],
              "Effect": {
                "ObjectName": "BlueprintGeneratedClass'GE_SweetTreats_BonusHealth_C'",
                "ObjectPath": "/Item_Shared/Augment/SweetTreats/GE_SweetTreats_BonusHealth.GE_SweetTreats_BonusHealth_C"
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
                "Augment.Property.GrantsArtifactAnvil"
              ]
            }
          ],
          "IdentifierComponent": {
            "ObjectName": "TFTIdentifierDataComponent'DA_SweetTreats:IdentifierComponent'",
            "ObjectPath": "/Item_Shared/Augment/SweetTreats/DA_SweetTreats.10"
          },
          "NameComponent": {
            "ObjectName": "TFTNameDataComponent'DA_SweetTreats:NameComponent'",
            "ObjectPath": "/Item_Shared/Augment/SweetTreats/DA_SweetTreats.11"
          },
          "IconComponent": {
            "ObjectName": "TFTIconDataComponent'DA_SweetTreats:IconComponent'",
            "ObjectPath": "/Item_Shared/Augment/SweetTreats/DA_SweetTreats.9"
          },
          "TooltipComponent": {
            "ObjectName": "TFTTooltipDataComponent'DA_SweetTreats:TooltipComponent'",
            "ObjectPath": "/Item_Shared/Augment/SweetTreats/DA_SweetTreats.14"
          },
          "CalcComponent": {
            "ObjectName": "TFTCalcDataComponent'DA_SweetTreats:CalcComponent'",
            "ObjectPath": "/Item_Shared/Augment/SweetTreats/DA_SweetTreats.3"
          },
          "TagsComponent": {
            "ObjectName": "TFTGameplayTagsDataComponent'DA_SweetTreats:TagsComponent'",
            "ObjectPath": "/Item_Shared/Augment/SweetTreats/DA_SweetTreats.8"
          },
          "DamageTrackingComponent": {
            "ObjectName": "TFTDamageTrackingDataComponent'DA_SweetTreats:DamageTrackingComponent'",
            "ObjectPath": "/Item_Shared/Augment/SweetTreats/DA_SweetTreats.5"
          },
          "DescriptionComponent": {
            "ObjectName": "TFTDescriptionDataComponent'DA_SweetTreats:DescriptionComponent'",
            "ObjectPath": "/Item_Shared/Augment/SweetTreats/DA_SweetTreats.6"
          },
          "TelemetryComponent": {
            "ObjectName": "TFTTelemetryDataComponent'DA_SweetTreats:TelemetryComponent'",
            "ObjectPath": "/Item_Shared/Augment/SweetTreats/DA_SweetTreats.13"
          },
          "AbilityComponent": {
            "ObjectName": "TFTAbilityDataComponent'DA_SweetTreats:AbilityComponent'",
            "ObjectPath": "/Item_Shared/Augment/SweetTreats/DA_SweetTreats.0"
          },
          "CommentComponent": {
            "ObjectName": "TFTCommentDataComponent'DA_SweetTreats:CommentComponent'",
            "ObjectPath": "/Item_Shared/Augment/SweetTreats/DA_SweetTreats.4"
          }
        }
      },
      "DA_SweetTreats:CalcComponent": {
        "type": "TFTCalcDataComponent",
        "outer": "DA_SweetTreats",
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
                    "ObjectName": "BlueprintGeneratedClass'MMC_NumItemsEquippedOnBoard_C'",
                    "ObjectPath": "/Set_Shared/MMC/MMC_NumItemsEquippedOnBoard.MMC_NumItemsEquippedOnBoard_C"
                  },
                  "Coefficient": {
                    "Value": 1,
                    "Curve": {
                      "CurveTable": {
                        "ObjectName": "CurveTable'CT_SweetTreats'",
                        "ObjectPath": "/Item_Shared/Augment/SweetTreats/CT_SweetTreats.CT_SweetTreats"
                      },
                      "RowName": "BonusHealth"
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
      "DA_SweetTreats:CommentComponent": {
        "type": "TFTCommentDataComponent",
        "outer": "DA_SweetTreats",
        "properties": null
      },
      "DA_SweetTreats:DamageTrackingComponent": {
        "type": "TFTDamageTrackingDataComponent",
        "outer": "DA_SweetTreats",
        "properties": null
      },
      "DA_SweetTreats:DescriptionComponent": {
        "type": "TFTDescriptionDataComponent",
        "outer": "DA_SweetTreats",
        "properties": {
          "Description": {
            "Namespace": "",
            "Key": "92CB66BC422157A996482B9F53142C29",
            "SourceString": "Gain an Artifact anvil. Your team gains <TFTCurveTable row=\"BonusHealth\"/> Health for each item equipped on champions."
          }
        }
      },
      "DA_SweetTreats:AbilityComponent:TFTGameplayAbilityRef_2": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_SweetTreats:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/Loot/GA_GrantDataAsLoot.GA_GrantDataAsLoot_C",
            "SubPathString": ""
          },
          "Parameters": {
            "Data_To_Grant": [
              {
                "AssetPathName": "/Item_Shared/Character/TFT_ArmoryKeyArtifact/DA_AnvilArtifact.DA_AnvilArtifact",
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
      "DA_SweetTreats:TagsComponent": {
        "type": "TFTGameplayTagsDataComponent",
        "outer": "DA_SweetTreats",
        "properties": {
          "Tags": [
            "Augment.Variant.SweetTreats",
            "Augment.Property.GrantsArtifactAnvil",
            "Augment.Category.GrantsItems"
          ]
        }
      },
      "DA_SweetTreats:IconComponent": {
        "type": "TFTIconDataComponent",
        "outer": "DA_SweetTreats",
        "properties": {
          "Icon": {
            "AssetPathName": "/Item_Shared/Augment/SweetTreats/T_AugmentIcon_SweetTreats.T_AugmentIcon_SweetTreats",
            "SubPathString": ""
          }
        }
      },
      "DA_SweetTreats:IdentifierComponent": {
        "type": "TFTIdentifierDataComponent",
        "outer": "DA_SweetTreats",
        "properties": {
          "Id": "DA_SweetTreats",
          "Tag": {
            "TagName": "Identifier.Augment.SweetTreats"
          }
        }
      },
      "DA_SweetTreats:NameComponent": {
        "type": "TFTNameDataComponent",
        "outer": "DA_SweetTreats",
        "properties": {
          "Name": {
            "Namespace": "",
            "Key": "5211E2C744A5CE2C2DB3E0B11CE19B0D",
            "SourceString": "Sweet Treats"
          }
        }
      },
      "DA_SweetTreats:TFTRemoveIfNotInArmy_0": {
        "type": "TFTRemoveIfNotInArmy",
        "outer": "DA_SweetTreats",
        "properties": null
      },
      "DA_SweetTreats:TelemetryComponent": {
        "type": "TFTTelemetryDataComponent",
        "outer": "DA_SweetTreats",
        "properties": null
      },
      "DA_SweetTreats:TooltipComponent": {
        "type": "TFTTooltipDataComponent",
        "outer": "DA_SweetTreats",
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
      "in": "DA_SweetTreats.AugmentEffects[0]",
      "target_rules": [
        {
          "rule": "TFTAddAllAlliesTargetRule",
          "properties": {
            "bIncludeDead": true
          }
        },
        {
          "rule": "TFTRemoveIfNotInArmy",
          "properties": null
        }
      ],
      "effect": "GE_SweetTreats_BonusHealth",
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
            "ref": "DA_AnvilArtifact"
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
