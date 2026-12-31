# traits: DA_Renegade19

```json
{
  "tables": {
    "ct_renegade19": {
      "path": "set_19/content/traits/renegade/trait/ct_renegade19.json",
      "rows": {
        "CritChance": {
          "interp": "Linear",
          "points": [
            [
              1,
              0.15
            ],
            [
              3,
              0.25
            ],
            [
              4,
              0.35
            ]
          ]
        },
        "CritDamage": {
          "interp": "Linear",
          "points": [
            [
              1,
              0.12
            ],
            [
              3,
              0.2
            ],
            [
              4,
              0.22
            ]
          ]
        },
        "Durability": {
          "interp": "Linear",
          "points": [
            [
              1,
              0
            ],
            [
              3,
              0
            ],
            [
              4,
              0.1
            ]
          ]
        }
      }
    }
  },
  "path": "set_19/content/traits/renegade/trait/da_renegade19.json",
  "curve_table": "set_19/content/traits/renegade/trait/ct_renegade19.json",
  "data": {
    "DA_Renegade19": {
      "type": "TFTAbilityDataComponent",
      "components": {
        "TFTAbilityDataComponent": [
          {
            "AbilitiesNewer": [
              {
                "ref": "DA_Renegade19:AbilityComponent:TFTGameplayAbilityRef_0"
              }
            ]
          }
        ],
        "TFTAddAlliesWithTraitsOfSource": [
          {
            "bIncludeDead": true
          },
          {
            "bIncludeDead": true
          },
          {
            "bIncludeDead": true
          },
          {
            "bIncludeDead": true
          }
        ],
        "TFTCalcDataComponent": [
          {
            "Calculations": [
              {
                "Attribute": "DurabilityCalc1",
                "ModifierOp": "AddBase",
                "ModifierMagnitude": 1,
                "EvaluationChannelSettings": {
                  "Channel": "Channel1"
                }
              },
              {
                "Attribute": "DurabilityCalc1",
                "ModifierOp": "AddBase",
                "ModifierMagnitude": {
                  "table": "/Set_19/Traits/Renegade/Trait/CT_Renegade19",
                  "row": "Durability",
                  "times": -1
                },
                "EvaluationChannelSettings": {
                  "Channel": "Channel1"
                }
              }
            ],
            "CurveTable": {
              "ref": "CT_Renegade19"
            }
          }
        ],
        "TFTGameplayAbilityRef": [
          {
            "Ability": {
              "ref": "GA_PlayTraitCelebration_C"
            },
            "Parameters": {
              "ActivationChrono": {
                "ref": "CD_Renegade19_Celebration"
              }
            },
            "ParameterOverrides": [
              "8b56f1044a030e1ff62421b3cd7285c4"
            ]
          }
        ],
        "TFTTraitTierDataComponent": [
          {
            "Tiers": [
              {
                "Prestige": "Bronze",
                "Description": {
                  "Key": "EBD790024058A332E23C1889A73287A6"
                },
                "bIgnoreTeamPlannerUnlockFilter": false,
                "bShowTraitTierWhenLocked": false,
                "Threshold": 2,
                "ThresholdMax": 2,
                "TargetEffectsForTier": [
                  {
                    "TargetRules": [
                      {
                        "ref": "DA_Renegade19:TiersComponent:TFTAddAlliesWithTraitsOfSource_1"
                      },
                      {
                        "ref": "DA_Renegade19:TiersComponent:TFTRemoveIfNotInArmy_0"
                      }
                    ],
                    "Effect": {
                      "ref": "GE_Renegade19_C"
                    },
                    "LevelType": "SourceActorLevel",
                    "EffectLevel": 0,
                    "AutomaticRefreshEvents": 3,
                    "bDoNotAutoRefreshTargets": false
                  }
                ]
              },
              {
                "Prestige": "Silver",
                "Description": {
                  "Key": "A42D52B8403CAA9B437F069BEBFD15E0"
                },
                "bIgnoreTeamPlannerUnlockFilter": false,
                "bShowTraitTierWhenLocked": false,
                "Threshold": 3,
                "ThresholdMax": 3,
                "TargetEffectsForTier": [
                  {
                    "TargetRules": [
                      {
                        "ref": "DA_Renegade19:TiersComponent:TFTAddAlliesWithTraitsOfSource_2"
                      },
                      {
                        "ref": "DA_Renegade19:TiersComponent:TFTRemoveIfNotInArmy_1"
                      }
                    ],
                    "Effect": {
                      "ref": "GE_Renegade19_C"
                    },
                    "LevelType": "SourceActorLevel",
                    "EffectLevel": 0,
                    "AutomaticRefreshEvents": 3,
                    "bDoNotAutoRefreshTargets": false
                  }
                ]
              },
              {
                "Prestige": "Silver",
                "Description": {
                  "Key": "5E5A55A8439AD7A6BBB856A6EE819A66"
                },
                "bIgnoreTeamPlannerUnlockFilter": false,
                "bShowTraitTierWhenLocked": false,
                "Threshold": 4,
                "ThresholdMax": 4,
                "TargetEffectsForTier": [
                  {
                    "TargetRules": [
                      {
                        "ref": "DA_Renegade19:TiersComponent:TFTAddAlliesWithTraitsOfSource_3"
                      },
                      {
                        "ref": "DA_Renegade19:TiersComponent:TFTRemoveIfNotInArmy_2"
                      }
                    ],
                    "Effect": {
                      "ref": "GE_Renegade19_C"
                    },
                    "LevelType": "SourceActorLevel",
                    "EffectLevel": 0,
                    "AutomaticRefreshEvents": 3,
                    "bDoNotAutoRefreshTargets": false
                  }
                ]
              },
              {
                "Prestige": "Gold",
                "Description": {
                  "Key": "23FB0E914B4141C808F678A3DE5E3682"
                },
                "bIgnoreTeamPlannerUnlockFilter": false,
                "bShowTraitTierWhenLocked": false,
                "Threshold": 5,
                "ThresholdMax": 1000,
                "TargetEffectsForTier": [
                  {
                    "TargetRules": [
                      {
                        "ref": "DA_Renegade19:TiersComponent:TFTAddAlliesWithTraitsOfSource_0"
                      },
                      {
                        "ref": "DA_Renegade19:TiersComponent:TFTRemoveIfNotInArmy_3"
                      }
                    ],
                    "Effect": {
                      "ref": "GE_Renegade19_C"
                    },
                    "LevelType": "SourceActorLevel",
                    "EffectLevel": 0,
                    "AutomaticRefreshEvents": 3,
                    "bDoNotAutoRefreshTargets": false
                  }
                ]
              }
            ]
          }
        ]
      },
      "path": "set_19/content/traits/renegade/trait/da_renegade19.json"
    }
  },
  "effects": {
    "GE_Renegade19": {
      "effect": "GE_Renegade19",
      "duration": "Infinite",
      "modifiers": [
        {
          "attribute": "CritChance",
          "op_raw": "AddBase",
          "channel": 1,
          "value": {
            "table": "/Set_19/Traits/Renegade/Trait/CT_Renegade19",
            "row": "CritChance",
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
          "attribute": "CritDamage",
          "op_raw": "AddBase",
          "channel": 1,
          "value": {
            "table": "/Set_19/Traits/Renegade/Trait/CT_Renegade19",
            "row": "CritDamage",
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
            "attribute": "DurabilityCalc1",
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
        "TargetTagsGameplayEffectComponent": [
          {
            "InheritableGrantedTagsContainer": [
              "Damage.Status.CanSpellCrit"
            ]
          }
        ]
      },
      "path": "set_19/content/traits/renegade/trait/ge_renegade19.json"
    }
  },
  "rows": {
    "CritChance": [
      [
        1,
        0.15
      ],
      [
        2,
        0.2
      ],
      [
        3,
        0.25
      ],
      [
        4,
        0.35
      ]
    ],
    "CritDamage": [
      [
        1,
        0.12
      ],
      [
        2,
        0.16
      ],
      [
        3,
        0.2
      ],
      [
        4,
        0.22
      ]
    ],
    "Durability": [
      [
        1,
        0
      ],
      [
        3,
        0
      ],
      [
        4,
        0.1
      ]
    ]
  },
  "rows_interp": {
    "CritChance": "Linear",
    "CritDamage": "Linear",
    "Durability": "Linear"
  },
  "asset": {
    "path": "set_19/content/traits/renegade/trait/da_renegade19.json",
    "type": "TFTTraitData",
    "objects": {
      "DA_Renegade19:AbilityComponent": {
        "type": "TFTAbilityDataComponent",
        "outer": "DA_Renegade19",
        "properties": {
          "AbilitiesNewer": [
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Renegade19:AbilityComponent:TFTGameplayAbilityRef_0'",
              "ObjectPath": "/Set_19/Traits/Renegade/Trait/DA_Renegade19.9"
            }
          ]
        }
      },
      "DA_Renegade19:TiersComponent:TFTAddAlliesWithTraitsOfSource_0": {
        "type": "TFTAddAlliesWithTraitsOfSource",
        "outer": "DA_Renegade19:TiersComponent",
        "properties": {
          "bIncludeDead": true
        }
      },
      "DA_Renegade19:TiersComponent:TFTAddAlliesWithTraitsOfSource_1": {
        "type": "TFTAddAlliesWithTraitsOfSource",
        "outer": "DA_Renegade19:TiersComponent",
        "properties": {
          "bIncludeDead": true
        }
      },
      "DA_Renegade19:TiersComponent:TFTAddAlliesWithTraitsOfSource_2": {
        "type": "TFTAddAlliesWithTraitsOfSource",
        "outer": "DA_Renegade19:TiersComponent",
        "properties": {
          "bIncludeDead": true
        }
      },
      "DA_Renegade19:TiersComponent:TFTAddAlliesWithTraitsOfSource_3": {
        "type": "TFTAddAlliesWithTraitsOfSource",
        "outer": "DA_Renegade19:TiersComponent",
        "properties": {
          "bIncludeDead": true
        }
      },
      "DA_Renegade19:CalculationDataComponent": {
        "type": "TFTCalcDataComponent",
        "outer": "DA_Renegade19",
        "properties": {
          "Calculations": [
            {
              "Attribute": {
                "AttributeName": "DurabilityCalc1",
                "Attribute": {
                  "Path": [
                    "DurabilityCalc1"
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
                "AttributeName": "DurabilityCalc1",
                "Attribute": {
                  "Path": [
                    "DurabilityCalc1"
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
                      "ObjectName": "CurveTable'CT_Renegade19'",
                      "ObjectPath": "/Set_19/Traits/Renegade/Trait/CT_Renegade19.CT_Renegade19"
                    },
                    "RowName": "Durability"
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
          ],
          "CurveTable": {
            "AssetPathName": "/Set_19/Traits/Renegade/Trait/CT_Renegade19.CT_Renegade19",
            "SubPathString": ""
          }
        }
      },
      "DA_Renegade19:CommentComponent": {
        "type": "TFTCommentDataComponent",
        "outer": "DA_Renegade19",
        "properties": null
      },
      "DA_Renegade19:DamageTrackingDataComponent": {
        "type": "TFTDamageTrackingDataComponent",
        "outer": "DA_Renegade19",
        "properties": null
      },
      "DA_Renegade19:DescriptionComponent": {
        "type": "TFTDescriptionDataComponent",
        "outer": "DA_Renegade19",
        "properties": {
          "Description": {
            "Namespace": "",
            "Key": "60FF48404FA53868DDFC459B9F83B968",
            "SourceString": "Renegades gain <Keyword>Precision</>, Critical Strike Chance, and Critical Strike Damage."
          }
        }
      },
      "DA_Renegade19:AbilityComponent:TFTGameplayAbilityRef_0": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Renegade19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/Utility/GA_PlayTraitCelebration.GA_PlayTraitCelebration_C",
            "SubPathString": ""
          },
          "Parameters": {
            "ActivationChrono": {
              "AssetPathName": "/Set_19/Traits/Renegade/Trait/CD_Renegade19_Celebration.CD_Renegade19_Celebration",
              "SubPathString": ""
            }
          },
          "ParameterOverrides": [
            "8b56f1044a030e1ff62421b3cd7285c4"
          ]
        }
      },
      "DA_Renegade19:IconComponent": {
        "type": "TFTIconDataComponent",
        "outer": "DA_Renegade19",
        "properties": {
          "Icon": {
            "AssetPathName": "/Set_19/Traits/_TraitIcons/IconMask/T_TraitIcon_19_Renegade.T_TraitIcon_19_Renegade",
            "SubPathString": ""
          }
        }
      },
      "DA_Renegade19:IdentifierComponent": {
        "type": "TFTIdentifierDataComponent",
        "outer": "DA_Renegade19",
        "properties": {
          "Id": "DA_Renegade19",
          "Tag": {
            "TagName": "Identifier.Trait.Renegade"
          }
        }
      },
      "DA_Renegade19:MusicGenreComponent": {
        "type": "TFTMusicGenreDataComponent",
        "outer": "DA_Renegade19",
        "properties": null
      },
      "DA_Renegade19:NameComponent": {
        "type": "TFTNameDataComponent",
        "outer": "DA_Renegade19",
        "properties": {
          "Name": {
            "Namespace": "",
            "Key": "C03C5CED45FF98285D33FB9C6BE088C7",
            "SourceString": "Renegade"
          }
        }
      },
      "DA_Renegade19:TiersComponent:TFTRemoveIfNotInArmy_0": {
        "type": "TFTRemoveIfNotInArmy",
        "outer": "DA_Renegade19:TiersComponent",
        "properties": null
      },
      "DA_Renegade19:TiersComponent:TFTRemoveIfNotInArmy_1": {
        "type": "TFTRemoveIfNotInArmy",
        "outer": "DA_Renegade19:TiersComponent",
        "properties": null
      },
      "DA_Renegade19:TiersComponent:TFTRemoveIfNotInArmy_2": {
        "type": "TFTRemoveIfNotInArmy",
        "outer": "DA_Renegade19:TiersComponent",
        "properties": null
      },
      "DA_Renegade19:TiersComponent:TFTRemoveIfNotInArmy_3": {
        "type": "TFTRemoveIfNotInArmy",
        "outer": "DA_Renegade19:TiersComponent",
        "properties": null
      },
      "DA_Renegade19:RichTextCurveTableComponent": {
        "type": "TFTRichTextCurveTableDataComponent",
        "outer": "DA_Renegade19",
        "properties": {
          "CurveTable": {
            "AssetPathName": "/Set_19/Traits/Renegade/Trait/CT_Renegade19.CT_Renegade19",
            "SubPathString": ""
          }
        }
      },
      "DA_Renegade19:TelemetryComponent": {
        "type": "TFTTelemetryDataComponent",
        "outer": "DA_Renegade19",
        "properties": null
      },
      "DA_Renegade19:TooltipComponent": {
        "type": "TFTTooltipDataComponent",
        "outer": "DA_Renegade19",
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
      "DA_Renegade19:ClientEditableAttributeComponent": {
        "type": "TFTTraitClientEditableAttributeDataComponent",
        "outer": "DA_Renegade19",
        "properties": null
      },
      "DA_Renegade19:CustomButtonComponent": {
        "type": "TFTTraitCustomButtonDataComponent",
        "outer": "DA_Renegade19",
        "properties": null
      },
      "DA_Renegade19": {
        "type": "TFTTraitData",
        "properties": {
          "TraitTags": [
            "Trait.Class"
          ],
          "IdentifierComponent": {
            "ObjectName": "TFTIdentifierDataComponent'DA_Renegade19:IdentifierComponent'",
            "ObjectPath": "/Set_19/Traits/Renegade/Trait/DA_Renegade19.11"
          },
          "NameComponent": {
            "ObjectName": "TFTNameDataComponent'DA_Renegade19:NameComponent'",
            "ObjectPath": "/Set_19/Traits/Renegade/Trait/DA_Renegade19.13"
          },
          "IconComponent": {
            "ObjectName": "TFTIconDataComponent'DA_Renegade19:IconComponent'",
            "ObjectPath": "/Set_19/Traits/Renegade/Trait/DA_Renegade19.10"
          },
          "DescriptionComponent": {
            "ObjectName": "TFTDescriptionDataComponent'DA_Renegade19:DescriptionComponent'",
            "ObjectPath": "/Set_19/Traits/Renegade/Trait/DA_Renegade19.8"
          },
          "DescriptionIconComponent": {
            "ObjectName": "TFTTraitDescriptionIconDataComponent'DA_Renegade19:DescriptionIconComponent'",
            "ObjectPath": "/Set_19/Traits/Renegade/Trait/DA_Renegade19.24"
          },
          "PreTierDescriptionComponent": {
            "ObjectName": "TFTTraitPreTierDescriptionDataComponent'DA_Renegade19:PreTierDescriptionComponent'",
            "ObjectPath": "/Set_19/Traits/Renegade/Trait/DA_Renegade19.28"
          },
          "PostTierDescriptionComponent": {
            "ObjectName": "TFTTraitPostTierDescriptionDataComponent'DA_Renegade19:PostTierDescriptionComponent'",
            "ObjectPath": "/Set_19/Traits/Renegade/Trait/DA_Renegade19.27"
          },
          "DescriptionCurveTableComponent": {
            "ObjectName": "TFTRichTextCurveTableDataComponent'DA_Renegade19:RichTextCurveTableComponent'",
            "ObjectPath": "/Set_19/Traits/Renegade/Trait/DA_Renegade19.18"
          },
          "CalculationDataComponent": {
            "ObjectName": "TFTCalcDataComponent'DA_Renegade19:CalculationDataComponent'",
            "ObjectPath": "/Set_19/Traits/Renegade/Trait/DA_Renegade19.5"
          },
          "TiersComponent": {
            "ObjectName": "TFTTraitTierDataComponent'DA_Renegade19:TiersComponent'",
            "ObjectPath": "/Set_19/Traits/Renegade/Trait/DA_Renegade19.30"
          },
          "PrismaticQuestComponent": {
            "ObjectName": "TFTTraitPrismaticQuestDataComponent'DA_Renegade19:PrismaticQuestComponent'",
            "ObjectPath": "/Set_19/Traits/Renegade/Trait/DA_Renegade19.29"
          },
          "EffectDataComponent": {
            "ObjectName": "TFTTraitEffectDataComponent'DA_Renegade19:EffectDataComponent'",
            "ObjectPath": "/Set_19/Traits/Renegade/Trait/DA_Renegade19.25"
          },
          "TooltipComponent": {
            "ObjectName": "TFTTooltipDataComponent'DA_Renegade19:TooltipComponent'",
            "ObjectPath": "/Set_19/Traits/Renegade/Trait/DA_Renegade19.20"
          },
          "ClientEditableAttributeComponent": {
            "ObjectName": "TFTTraitClientEditableAttributeDataComponent'DA_Renegade19:ClientEditableAttributeComponent'",
            "ObjectPath": "/Set_19/Traits/Renegade/Trait/DA_Renegade19.21"
          },
          "TraitFunctionPanelWidgetComponent": {
            "ObjectName": "TFTTraitFunctionPanelDataComponent'DA_Renegade19:TraitFunctionPanelWidgetComponent'",
            "ObjectPath": "/Set_19/Traits/Renegade/Trait/DA_Renegade19.26"
          },
          "CustomButtonComponent": {
            "ObjectName": "TFTTraitCustomButtonDataComponent'DA_Renegade19:CustomButtonComponent'",
            "ObjectPath": "/Set_19/Traits/Renegade/Trait/DA_Renegade19.22"
          },
          "DamageTrackingComponent": {
            "ObjectName": "TFTDamageTrackingDataComponent'DA_Renegade19:DamageTrackingDataComponent'",
            "ObjectPath": "/Set_19/Traits/Renegade/Trait/DA_Renegade19.7"
          },
          "MusicGenreComponent": {
            "ObjectName": "TFTMusicGenreDataComponent'DA_Renegade19:MusicGenreComponent'",
            "ObjectPath": "/Set_19/Traits/Renegade/Trait/DA_Renegade19.12"
          },
          "TelemetryComponent": {
            "ObjectName": "TFTTelemetryDataComponent'DA_Renegade19:TelemetryComponent'",
            "ObjectPath": "/Set_19/Traits/Renegade/Trait/DA_Renegade19.19"
          },
          "AbilityComponent": {
            "ObjectName": "TFTAbilityDataComponent'DA_Renegade19:AbilityComponent'",
            "ObjectPath": "/Set_19/Traits/Renegade/Trait/DA_Renegade19.0"
          },
          "CommentComponent": {
            "ObjectName": "TFTCommentDataComponent'DA_Renegade19:CommentComponent'",
            "ObjectPath": "/Set_19/Traits/Renegade/Trait/DA_Renegade19.6"
          }
        }
      },
      "DA_Renegade19:DescriptionIconComponent": {
        "type": "TFTTraitDescriptionIconDataComponent",
        "outer": "DA_Renegade19",
        "properties": null
      },
      "DA_Renegade19:EffectDataComponent": {
        "type": "TFTTraitEffectDataComponent",
        "outer": "DA_Renegade19",
        "properties": null
      },
      "DA_Renegade19:TraitFunctionPanelWidgetComponent": {
        "type": "TFTTraitFunctionPanelDataComponent",
        "outer": "DA_Renegade19",
        "properties": null
      },
      "DA_Renegade19:PostTierDescriptionComponent": {
        "type": "TFTTraitPostTierDescriptionDataComponent",
        "outer": "DA_Renegade19",
        "properties": null
      },
      "DA_Renegade19:PreTierDescriptionComponent": {
        "type": "TFTTraitPreTierDescriptionDataComponent",
        "outer": "DA_Renegade19",
        "properties": null
      },
      "DA_Renegade19:PrismaticQuestComponent": {
        "type": "TFTTraitPrismaticQuestDataComponent",
        "outer": "DA_Renegade19",
        "properties": null
      },
      "DA_Renegade19:TiersComponent": {
        "type": "TFTTraitTierDataComponent",
        "outer": "DA_Renegade19",
        "properties": {
          "Tiers": [
            {
              "Prestige": "ETFTTraitTierPrestige::Bronze",
              "TierCustomMaterial": {
                "AssetPathName": "",
                "SubPathString": ""
              },
              "Description": {
                "Namespace": "",
                "Key": "EBD790024058A332E23C1889A73287A6",
                "SourceString": "(2) <TFTCurveTable row=\"CritChance\" format=\"p\" column=\"1\" icon=\"Icon.Critchance\"/>,  <TFTCurveTable row=\"CritDamage\" format=\"p\" column=\"1\" icon=\"Icon.Critdmg\"/>"
              },
              "OutOfGameDescription": {
                "CultureInvariantString": null
              },
              "UnlockFilter": null,
              "UnlockDataTableFilter": null,
              "bIgnoreTeamPlannerUnlockFilter": false,
              "bShowTraitTierWhenLocked": false,
              "Threshold": 2,
              "ThresholdMax": 2,
              "TargetEffectsForTier": [
                {
                  "TargetRules": [
                    {
                      "ObjectName": "TFTAddAlliesWithTraitsOfSource'DA_Renegade19:TiersComponent:TFTAddAlliesWithTraitsOfSource_1'",
                      "ObjectPath": "/Set_19/Traits/Renegade/Trait/DA_Renegade19.2"
                    },
                    {
                      "ObjectName": "TFTRemoveIfNotInArmy'DA_Renegade19:TiersComponent:TFTRemoveIfNotInArmy_0'",
                      "ObjectPath": "/Set_19/Traits/Renegade/Trait/DA_Renegade19.14"
                    }
                  ],
                  "Effect": {
                    "ObjectName": "BlueprintGeneratedClass'GE_Renegade19_C'",
                    "ObjectPath": "/Set_19/Traits/Renegade/Trait/GE_Renegade19.GE_Renegade19_C"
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
              ]
            },
            {
              "Prestige": "ETFTTraitTierPrestige::Silver",
              "TierCustomMaterial": {
                "AssetPathName": "",
                "SubPathString": ""
              },
              "Description": {
                "Namespace": "",
                "Key": "A42D52B8403CAA9B437F069BEBFD15E0",
                "SourceString": "(3) <TFTCurveTable row=\"CritChance\" format=\"p\" column=\"2\" icon=\"Icon.Critchance\"/>,  <TFTCurveTable row=\"CritDamage\" format=\"p\" column=\"2\" icon=\"Icon.Critdmg\"/>"
              },
              "OutOfGameDescription": {
                "CultureInvariantString": null
              },
              "UnlockFilter": null,
              "UnlockDataTableFilter": null,
              "bIgnoreTeamPlannerUnlockFilter": false,
              "bShowTraitTierWhenLocked": false,
              "Threshold": 3,
              "ThresholdMax": 3,
              "TargetEffectsForTier": [
                {
                  "TargetRules": [
                    {
                      "ObjectName": "TFTAddAlliesWithTraitsOfSource'DA_Renegade19:TiersComponent:TFTAddAlliesWithTraitsOfSource_2'",
                      "ObjectPath": "/Set_19/Traits/Renegade/Trait/DA_Renegade19.3"
                    },
                    {
                      "ObjectName": "TFTRemoveIfNotInArmy'DA_Renegade19:TiersComponent:TFTRemoveIfNotInArmy_1'",
                      "ObjectPath": "/Set_19/Traits/Renegade/Trait/DA_Renegade19.15"
                    }
                  ],
                  "Effect": {
                    "ObjectName": "BlueprintGeneratedClass'GE_Renegade19_C'",
                    "ObjectPath": "/Set_19/Traits/Renegade/Trait/GE_Renegade19.GE_Renegade19_C"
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
              ]
            },
            {
              "Prestige": "ETFTTraitTierPrestige::Silver",
              "TierCustomMaterial": {
                "AssetPathName": "",
                "SubPathString": ""
              },
              "Description": {
                "Namespace": "",
                "Key": "5E5A55A8439AD7A6BBB856A6EE819A66",
                "SourceString": "(4) <TFTCurveTable row=\"CritChance\" format=\"p\" column=\"3\" icon=\"Icon.Critchance\"/>,  <TFTCurveTable row=\"CritDamage\" format=\"p\" column=\"3\" icon=\"Icon.Critdmg\"/>"
              },
              "OutOfGameDescription": {
                "CultureInvariantString": null
              },
              "UnlockFilter": null,
              "UnlockDataTableFilter": null,
              "bIgnoreTeamPlannerUnlockFilter": false,
              "bShowTraitTierWhenLocked": false,
              "Threshold": 4,
              "ThresholdMax": 4,
              "TargetEffectsForTier": [
                {
                  "TargetRules": [
                    {
                      "ObjectName": "TFTAddAlliesWithTraitsOfSource'DA_Renegade19:TiersComponent:TFTAddAlliesWithTraitsOfSource_3'",
                      "ObjectPath": "/Set_19/Traits/Renegade/Trait/DA_Renegade19.4"
                    },
                    {
                      "ObjectName": "TFTRemoveIfNotInArmy'DA_Renegade19:TiersComponent:TFTRemoveIfNotInArmy_2'",
                      "ObjectPath": "/Set_19/Traits/Renegade/Trait/DA_Renegade19.16"
                    }
                  ],
                  "Effect": {
                    "ObjectName": "BlueprintGeneratedClass'GE_Renegade19_C'",
                    "ObjectPath": "/Set_19/Traits/Renegade/Trait/GE_Renegade19.GE_Renegade19_C"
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
              ]
            },
            {
              "Prestige": "ETFTTraitTierPrestige::Gold",
              "TierCustomMaterial": {
                "AssetPathName": "",
                "SubPathString": ""
              },
              "Description": {
                "Namespace": "",
                "Key": "23FB0E914B4141C808F678A3DE5E3682",
                "SourceString": "(5) <TFTCurveTable row=\"CritChance\" format=\"p\" column=\"4\" icon=\"Icon.Critchance\"/>,  <TFTCurveTable row=\"CritDamage\" format=\"p\" column=\"4\" icon=\"Icon.Critdmg\"/> Additionally, Renegades gain <TFTCurveTable row=\"Durability\" format=\"p\" column=\"4\"/> Durability."
              },
              "OutOfGameDescription": {
                "CultureInvariantString": null
              },
              "UnlockFilter": null,
              "UnlockDataTableFilter": null,
              "bIgnoreTeamPlannerUnlockFilter": false,
              "bShowTraitTierWhenLocked": false,
              "Threshold": 5,
              "ThresholdMax": 1000,
              "TargetEffectsForTier": [
                {
                  "TargetRules": [
                    {
                      "ObjectName": "TFTAddAlliesWithTraitsOfSource'DA_Renegade19:TiersComponent:TFTAddAlliesWithTraitsOfSource_0'",
                      "ObjectPath": "/Set_19/Traits/Renegade/Trait/DA_Renegade19.1"
                    },
                    {
                      "ObjectName": "TFTRemoveIfNotInArmy'DA_Renegade19:TiersComponent:TFTRemoveIfNotInArmy_3'",
                      "ObjectPath": "/Set_19/Traits/Renegade/Trait/DA_Renegade19.17"
                    }
                  ],
                  "Effect": {
                    "ObjectName": "BlueprintGeneratedClass'GE_Renegade19_C'",
                    "ObjectPath": "/Set_19/Traits/Renegade/Trait/GE_Renegade19.GE_Renegade19_C"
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
              ]
            }
          ]
        }
      }
    }
  },
  "target_effects": [
    {
      "in": "DA_Renegade19:TiersComponent.Tiers[0].TargetEffectsForTier[0]",
      "target_rules": [
        {
          "rule": "TFTAddAlliesWithTraitsOfSource",
          "properties": {
            "bIncludeDead": true
          }
        },
        {
          "rule": "TFTRemoveIfNotInArmy",
          "properties": null
        }
      ],
      "effect": "GE_Renegade19",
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
    },
    {
      "in": "DA_Renegade19:TiersComponent.Tiers[1].TargetEffectsForTier[0]",
      "target_rules": [
        {
          "rule": "TFTAddAlliesWithTraitsOfSource",
          "properties": {
            "bIncludeDead": true
          }
        },
        {
          "rule": "TFTRemoveIfNotInArmy",
          "properties": null
        }
      ],
      "effect": "GE_Renegade19",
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
    },
    {
      "in": "DA_Renegade19:TiersComponent.Tiers[2].TargetEffectsForTier[0]",
      "target_rules": [
        {
          "rule": "TFTAddAlliesWithTraitsOfSource",
          "properties": {
            "bIncludeDead": true
          }
        },
        {
          "rule": "TFTRemoveIfNotInArmy",
          "properties": null
        }
      ],
      "effect": "GE_Renegade19",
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
    },
    {
      "in": "DA_Renegade19:TiersComponent.Tiers[3].TargetEffectsForTier[0]",
      "target_rules": [
        {
          "rule": "TFTAddAlliesWithTraitsOfSource",
          "properties": {
            "bIncludeDead": true
          }
        },
        {
          "rule": "TFTRemoveIfNotInArmy",
          "properties": null
        }
      ],
      "effect": "GE_Renegade19",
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
    "GA_PlayTraitCelebration": {
      "ActivationChrono": {
        "value": {
          "ref": "CD_Renegade19_Celebration"
        },
        "class_default": null
      }
    }
  }
}
```
