# augments: DA_Pilfer

```json
{
  "tables": {
    "ct_pilfer": {
      "path": "item_shared/content/augment/pilfer/ct_pilfer.json",
      "rows": {
        "GoldForGloves": {
          "interp": "Linear",
          "points": [
            [
              1,
              21
            ]
          ]
        }
      }
    }
  },
  "path": "item_shared/content/augment/pilfer/da_pilfer.json",
  "curve_table": "item_shared/content/augment/pilfer/ct_pilfer.json",
  "data": {
    "DA_Pilfer": {
      "type": "TFTAbilityDataComponent",
      "components": {
        "TFTAbilityDataComponent": [
          {
            "AbilitiesNewer": [
              {
                "ref": "DA_Pilfer:AbilityComponent:TFTGameplayAbilityRef_0"
              }
            ]
          }
        ],
        "TFTCalcDataComponent": [
          {
            "Calculations": [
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
              }
            ]
          }
        ],
        "TFTGameplayAbilityRef": [
          {
            "Ability": {
              "ref": "GA_Pilfer_C"
            }
          }
        ],
        "TFTGameplayTagsDataComponent": [
          {
            "Tags": [
              "Augment.Variant.Pilfer",
              "Augment.Rarity.Common",
              "Augment.Category.Economic",
              "Augment.Mode.ExcludeChonccsTreasure"
            ]
          }
        ]
      },
      "path": "item_shared/content/augment/pilfer/da_pilfer.json"
    }
  },
  "abilities": {
    "GA_Pilfer": {
      "fields": {
        "CheckForDeadChamp": true,
        "AbilityDeactivationTriggers": [
          {
            "TriggerTag": "Combat.Event.RemovedFromCombat",
            "TriggerSource": "GameplayEvent"
          }
        ]
      },
      "functions": [
        "K2_ActivateAbility",
        "OnDeath",
        "OnPreDeath",
        "OnTrigger"
      ],
      "path": "item_shared/content/augment/pilfer/ga_pilfer.json"
    }
  },
  "effects": {
    "GE_Pilfer": {
      "effect": "GE_Pilfer",
      "duration": "Instant",
      "modifiers": [
        {
          "attribute": "GenericCalc1",
          "op_raw": "Override",
          "channel": 1,
          "value": {
            "set_by": "Augment.Variant.Pilfer"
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
      "path": "item_shared/content/augment/pilfer/ge_pilfer.json",
      "by_folder": true
    }
  },
  "rows": {
    "GoldForGloves": [
      [
        1,
        21
      ]
    ]
  },
  "rows_interp": {
    "GoldForGloves": "Linear"
  },
  "asset": {
    "path": "item_shared/content/augment/pilfer/da_pilfer.json",
    "type": "TFTAugmentData",
    "objects": {
      "DA_Pilfer:AbilityComponent": {
        "type": "TFTAbilityDataComponent",
        "outer": "DA_Pilfer",
        "properties": {
          "AbilitiesNewer": [
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Pilfer:AbilityComponent:TFTGameplayAbilityRef_0'",
              "ObjectPath": "/Item_Shared/Augment/Pilfer/DA_Pilfer.6"
            }
          ]
        }
      },
      "DA_Pilfer": {
        "type": "TFTAugmentData",
        "properties": {
          "FooterDescription": {
            "Namespace": "",
            "Key": "9D47F60D4B1F477A00171596AD9F4E8B",
            "SourceString": "Pilfered: <TFTAttribute attributeID=\"TFTCalculationAttributes.GenericCalc1\"/>/<TFTCurveTable row=\"GoldForGloves\"/>"
          },
          "CurveTable": {
            "AssetPathName": "/Item_Shared/Augment/Pilfer/CT_Pilfer.CT_Pilfer",
            "SubPathString": ""
          },
          "Tier": {
            "TagName": "Augment.Tier.Gold"
          },
          "RoundVariant": [
            "Augment.RoundVariant.Mid"
          ],
          "IdentifierComponent": {
            "ObjectName": "TFTIdentifierDataComponent'DA_Pilfer:IdentifierComponent'",
            "ObjectPath": "/Item_Shared/Augment/Pilfer/DA_Pilfer.9"
          },
          "NameComponent": {
            "ObjectName": "TFTNameDataComponent'DA_Pilfer:NameComponent'",
            "ObjectPath": "/Item_Shared/Augment/Pilfer/DA_Pilfer.10"
          },
          "IconComponent": {
            "ObjectName": "TFTIconDataComponent'DA_Pilfer:IconComponent'",
            "ObjectPath": "/Item_Shared/Augment/Pilfer/DA_Pilfer.8"
          },
          "TooltipComponent": {
            "ObjectName": "TFTTooltipDataComponent'DA_Pilfer:TooltipComponent'",
            "ObjectPath": "/Item_Shared/Augment/Pilfer/DA_Pilfer.12"
          },
          "CalcComponent": {
            "ObjectName": "TFTCalcDataComponent'DA_Pilfer:CalcComponent'",
            "ObjectPath": "/Item_Shared/Augment/Pilfer/DA_Pilfer.2"
          },
          "TagsComponent": {
            "ObjectName": "TFTGameplayTagsDataComponent'DA_Pilfer:TagsComponent'",
            "ObjectPath": "/Item_Shared/Augment/Pilfer/DA_Pilfer.7"
          },
          "DamageTrackingComponent": {
            "ObjectName": "TFTDamageTrackingDataComponent'DA_Pilfer:DamageTrackingComponent'",
            "ObjectPath": "/Item_Shared/Augment/Pilfer/DA_Pilfer.4"
          },
          "DescriptionComponent": {
            "ObjectName": "TFTDescriptionDataComponent'DA_Pilfer:DescriptionComponent'",
            "ObjectPath": "/Item_Shared/Augment/Pilfer/DA_Pilfer.5"
          },
          "TelemetryComponent": {
            "ObjectName": "TFTTelemetryDataComponent'DA_Pilfer:TelemetryComponent'",
            "ObjectPath": "/Item_Shared/Augment/Pilfer/DA_Pilfer.11"
          },
          "AbilityComponent": {
            "ObjectName": "TFTAbilityDataComponent'DA_Pilfer:AbilityComponent'",
            "ObjectPath": "/Item_Shared/Augment/Pilfer/DA_Pilfer.0"
          },
          "CommentComponent": {
            "ObjectName": "TFTCommentDataComponent'DA_Pilfer:CommentComponent'",
            "ObjectPath": "/Item_Shared/Augment/Pilfer/DA_Pilfer.3"
          }
        }
      },
      "DA_Pilfer:CalcComponent": {
        "type": "TFTCalcDataComponent",
        "outer": "DA_Pilfer",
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
            }
          ]
        }
      },
      "DA_Pilfer:CommentComponent": {
        "type": "TFTCommentDataComponent",
        "outer": "DA_Pilfer",
        "properties": null
      },
      "DA_Pilfer:DamageTrackingComponent": {
        "type": "TFTDamageTrackingDataComponent",
        "outer": "DA_Pilfer",
        "properties": null
      },
      "DA_Pilfer:DescriptionComponent": {
        "type": "TFTDescriptionDataComponent",
        "outer": "DA_Pilfer",
        "properties": {
          "Description": {
            "Namespace": "",
            "Key": "8D8DB60941082119A8820B8A6BC34C74",
            "SourceString": "Each round, gain a 1-star copy of the first champion you killed last combat. The first time you gain <TFTCurveTable row=\"GoldForGloves\"/> gold worth of champions in this way, gain a Thief's Gloves."
          }
        }
      },
      "DA_Pilfer:AbilityComponent:TFTGameplayAbilityRef_0": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Pilfer:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Item_Shared/Augment/Pilfer/GA_Pilfer.GA_Pilfer_C",
            "SubPathString": ""
          }
        }
      },
      "DA_Pilfer:TagsComponent": {
        "type": "TFTGameplayTagsDataComponent",
        "outer": "DA_Pilfer",
        "properties": {
          "Tags": [
            "Augment.Variant.Pilfer",
            "Augment.Rarity.Common",
            "Augment.Category.Economic",
            "Augment.Mode.ExcludeChonccsTreasure"
          ]
        }
      },
      "DA_Pilfer:IconComponent": {
        "type": "TFTIconDataComponent",
        "outer": "DA_Pilfer",
        "properties": {
          "Icon": {
            "AssetPathName": "/Item_Shared/Augment/Pilfer/T_AugmentIcon_Pilfer.T_AugmentIcon_Pilfer",
            "SubPathString": ""
          }
        }
      },
      "DA_Pilfer:IdentifierComponent": {
        "type": "TFTIdentifierDataComponent",
        "outer": "DA_Pilfer",
        "properties": {
          "Id": "DA_Pilfer",
          "Tag": {
            "TagName": "Identifier.Augment.Pilfer"
          }
        }
      },
      "DA_Pilfer:NameComponent": {
        "type": "TFTNameDataComponent",
        "outer": "DA_Pilfer",
        "properties": {
          "Name": {
            "Namespace": "",
            "Key": "B3BDBA2C445F6408A10E30828EA0B722",
            "SourceString": "Pilfer"
          }
        }
      },
      "DA_Pilfer:TelemetryComponent": {
        "type": "TFTTelemetryDataComponent",
        "outer": "DA_Pilfer",
        "properties": null
      },
      "DA_Pilfer:TooltipComponent": {
        "type": "TFTTooltipDataComponent",
        "outer": "DA_Pilfer",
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
  }
}
```
