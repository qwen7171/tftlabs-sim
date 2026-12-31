# augments: DA_LivingForge

```json
{
  "tables": {
    "ct_livingforge": {
      "path": "item_shared/content/augment/livingforge/ct_livingforge.json",
      "rows": {
        "RoundCounter": {
          "interp": "Linear",
          "points": [
            [
              1,
              10
            ]
          ]
        }
      }
    }
  },
  "path": "item_shared/content/augment/livingforge/da_livingforge.json",
  "curve_table": "item_shared/content/augment/livingforge/ct_livingforge.json",
  "data": {
    "DA_LivingForge": {
      "type": "TFTAbilityDataComponent",
      "components": {
        "TFTAbilityDataComponent": [
          {
            "AbilitiesNewer": [
              {
                "ref": "DA_LivingForge:AbilityComponent:TFTGameplayAbilityRef_0"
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
                  "attribute": "",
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
              "ref": "GA_LivingForge_C"
            },
            "Parameters": {
              "LootOrbColor": {
                "ref": "DA_GoldOrb_Empty"
              },
              "AnvilType": {
                "ref": "DA_AnvilArtifact"
              }
            },
            "ParameterOverrides": [
              "23bac9e1461fd8a445f28093cc32e5c0",
              "fdc96d5344281e6a1ecd2bbcb1f7fcb4"
            ]
          }
        ],
        "TFTGameplayTagsDataComponent": [
          {
            "Tags": [
              "Augment.Variant.LivingForge",
              "Augment.Property.GrantsArtifactAnvil",
              "Augment.Category.GrantsItems"
            ]
          }
        ]
      },
      "path": "item_shared/content/augment/livingforge/da_livingforge.json"
    }
  },
  "abilities": {
    "GA_LivingForge": {
      "fields": {
        "LootOrbColor": {
          "ref": "DA_GoldOrb_Empty"
        },
        "RoundCountCT": {
          "table": "/Item_Shared/Augment/LivingForge/CT_LivingForge",
          "row": "RoundCounter"
        },
        "AnvilType": {
          "ref": "DA_AnvilArtifact"
        }
      },
      "functions": [
        "K2_ActivateAbility",
        "OnPhaseChanged",
        "OnRoundChanged",
        "OnStageChanged",
        "UpdateCountdownTooltip"
      ],
      "path": "item_shared/content/augment/livingforge/ga_livingforge.json"
    }
  },
  "effects": {
    "GE_LivingForgeTooltipUpdate": {
      "effect": "GE_LivingForgeTooltipUpdate",
      "duration": "Instant",
      "modifiers": [
        {
          "attribute": "GenericCalc1",
          "op_raw": "Override",
          "channel": 1,
          "value": {
            "set_by": "Augment.Variant.LivingForge"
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
      "path": "item_shared/content/augment/livingforge/ge_livingforgetooltipupdate.json",
      "by_folder": true
    }
  },
  "rows": {
    "RoundCounter": [
      [
        1,
        10
      ]
    ]
  },
  "rows_interp": {
    "RoundCounter": "Linear"
  },
  "asset": {
    "path": "item_shared/content/augment/livingforge/da_livingforge.json",
    "type": "TFTAugmentData",
    "objects": {
      "DA_LivingForge:AbilityComponent": {
        "type": "TFTAbilityDataComponent",
        "outer": "DA_LivingForge",
        "properties": {
          "AbilitiesNewer": [
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_LivingForge:AbilityComponent:TFTGameplayAbilityRef_0'",
              "ObjectPath": "/Item_Shared/Augment/LivingForge/DA_LivingForge.6"
            }
          ]
        }
      },
      "DA_LivingForge": {
        "type": "TFTAugmentData",
        "properties": {
          "FooterDescription": {
            "Namespace": "",
            "Key": "EFD47D674B9373D75C2C7DAD2285A67C",
            "SourceString": "<Rules>Rounds Remaining:</> <TFTAttribute style=\"rules\" attributeID=\"TFTCalculationAttributes.GenericCalc1\"/>\r\n\r\n<Rules>Artifacts are more powerful items with a unique effect.</>"
          },
          "CurveTable": {
            "AssetPathName": "/Item_Shared/Augment/LivingForge/CT_LivingForge.CT_LivingForge",
            "SubPathString": ""
          },
          "Tier": {
            "TagName": "Augment.Tier.Prismatic"
          },
          "RoundVariant": [
            "Augment.RoundVariant.Early"
          ],
          "IdentifierComponent": {
            "ObjectName": "TFTIdentifierDataComponent'DA_LivingForge:IdentifierComponent'",
            "ObjectPath": "/Item_Shared/Augment/LivingForge/DA_LivingForge.9"
          },
          "NameComponent": {
            "ObjectName": "TFTNameDataComponent'DA_LivingForge:NameComponent'",
            "ObjectPath": "/Item_Shared/Augment/LivingForge/DA_LivingForge.10"
          },
          "IconComponent": {
            "ObjectName": "TFTIconDataComponent'DA_LivingForge:IconComponent'",
            "ObjectPath": "/Item_Shared/Augment/LivingForge/DA_LivingForge.8"
          },
          "TooltipComponent": {
            "ObjectName": "TFTTooltipDataComponent'DA_LivingForge:TooltipComponent'",
            "ObjectPath": "/Item_Shared/Augment/LivingForge/DA_LivingForge.12"
          },
          "CalcComponent": {
            "ObjectName": "TFTCalcDataComponent'DA_LivingForge:CalcComponent'",
            "ObjectPath": "/Item_Shared/Augment/LivingForge/DA_LivingForge.2"
          },
          "TagsComponent": {
            "ObjectName": "TFTGameplayTagsDataComponent'DA_LivingForge:TagsComponent'",
            "ObjectPath": "/Item_Shared/Augment/LivingForge/DA_LivingForge.7"
          },
          "DamageTrackingComponent": {
            "ObjectName": "TFTDamageTrackingDataComponent'DA_LivingForge:DamageTrackingComponent'",
            "ObjectPath": "/Item_Shared/Augment/LivingForge/DA_LivingForge.4"
          },
          "DescriptionComponent": {
            "ObjectName": "TFTDescriptionDataComponent'DA_LivingForge:DescriptionComponent'",
            "ObjectPath": "/Item_Shared/Augment/LivingForge/DA_LivingForge.5"
          },
          "TelemetryComponent": {
            "ObjectName": "TFTTelemetryDataComponent'DA_LivingForge:TelemetryComponent'",
            "ObjectPath": "/Item_Shared/Augment/LivingForge/DA_LivingForge.11"
          },
          "AbilityComponent": {
            "ObjectName": "TFTAbilityDataComponent'DA_LivingForge:AbilityComponent'",
            "ObjectPath": "/Item_Shared/Augment/LivingForge/DA_LivingForge.0"
          },
          "CommentComponent": {
            "ObjectName": "TFTCommentDataComponent'DA_LivingForge:CommentComponent'",
            "ObjectPath": "/Item_Shared/Augment/LivingForge/DA_LivingForge.3"
          }
        }
      },
      "DA_LivingForge:CalcComponent": {
        "type": "TFTCalcDataComponent",
        "outer": "DA_LivingForge",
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
      "DA_LivingForge:CommentComponent": {
        "type": "TFTCommentDataComponent",
        "outer": "DA_LivingForge",
        "properties": null
      },
      "DA_LivingForge:DamageTrackingComponent": {
        "type": "TFTDamageTrackingDataComponent",
        "outer": "DA_LivingForge",
        "properties": null
      },
      "DA_LivingForge:DescriptionComponent": {
        "type": "TFTDescriptionDataComponent",
        "outer": "DA_LivingForge",
        "properties": {
          "Description": {
            "Namespace": "",
            "Key": "EE4838014F520A3F092A2D856B10C447",
            "SourceString": "Gain an Artifact Anvil now and after every <TFTCurveTable row=\"RoundCounter\"/> player combats."
          }
        }
      },
      "DA_LivingForge:AbilityComponent:TFTGameplayAbilityRef_0": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_LivingForge:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Item_Shared/Augment/LivingForge/GA_LivingForge.GA_LivingForge_C",
            "SubPathString": ""
          },
          "Parameters": {
            "LootOrbColor": {
              "AssetPathName": "/Set_Shared/Loot/DA_GoldOrb_Empty.DA_GoldOrb_Empty",
              "SubPathString": ""
            },
            "AnvilType": {
              "AssetPathName": "/Item_Shared/Character/TFT_ArmoryKeyArtifact/DA_AnvilArtifact.DA_AnvilArtifact",
              "SubPathString": ""
            }
          },
          "ParameterOverrides": [
            "23bac9e1461fd8a445f28093cc32e5c0",
            "fdc96d5344281e6a1ecd2bbcb1f7fcb4"
          ]
        }
      },
      "DA_LivingForge:TagsComponent": {
        "type": "TFTGameplayTagsDataComponent",
        "outer": "DA_LivingForge",
        "properties": {
          "Tags": [
            "Augment.Variant.LivingForge",
            "Augment.Property.GrantsArtifactAnvil",
            "Augment.Category.GrantsItems"
          ]
        }
      },
      "DA_LivingForge:IconComponent": {
        "type": "TFTIconDataComponent",
        "outer": "DA_LivingForge",
        "properties": {
          "Icon": {
            "AssetPathName": "/Item_Shared/Augment/LivingForge/T_AugmentIcon_LivingForge_Gold_Big.T_AugmentIcon_LivingForge_Gold_Big",
            "SubPathString": ""
          }
        }
      },
      "DA_LivingForge:IdentifierComponent": {
        "type": "TFTIdentifierDataComponent",
        "outer": "DA_LivingForge",
        "properties": {
          "Id": "DA_LivingForge",
          "Tag": {
            "TagName": "Identifier.Augment.LivingForge"
          }
        }
      },
      "DA_LivingForge:NameComponent": {
        "type": "TFTNameDataComponent",
        "outer": "DA_LivingForge",
        "properties": {
          "Name": {
            "Namespace": "",
            "Key": "5053838B4AD1D6E6C92C65A310AE613E",
            "SourceString": "Living Forge"
          }
        }
      },
      "DA_LivingForge:TelemetryComponent": {
        "type": "TFTTelemetryDataComponent",
        "outer": "DA_LivingForge",
        "properties": null
      },
      "DA_LivingForge:TooltipComponent": {
        "type": "TFTTooltipDataComponent",
        "outer": "DA_LivingForge",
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
  "ability_params": {
    "GA_LivingForge": {
      "LootOrbColor": {
        "value": {
          "ref": "DA_GoldOrb_Empty"
        },
        "class_default": {
          "ref": "DA_GoldOrb_Empty"
        }
      },
      "AnvilType": {
        "value": {
          "ref": "DA_AnvilArtifact"
        },
        "class_default": {
          "ref": "DA_AnvilArtifact"
        }
      }
    }
  }
}
```
