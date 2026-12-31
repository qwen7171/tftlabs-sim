# augments: DA_MadScience

```json
{
  "tables": {
    "ct_madscience1": {
      "path": "augment_shared/content/madscience/ct_madscience1.json",
      "rows": {
        "HugeMaxHP": {
          "interp": "Linear",
          "points": [
            [
              1,
              1.12
            ]
          ]
        },
        "HugeADAP": {
          "interp": "Linear",
          "points": [
            [
              1,
              0.16
            ]
          ]
        },
        "TinyDurability": {
          "interp": "Linear",
          "points": [
            [
              1,
              0.89
            ]
          ]
        },
        "TinyAS": {
          "interp": "Linear",
          "points": [
            [
              1,
              1.16
            ]
          ]
        },
        "HugeScale": {
          "interp": "Linear",
          "points": [
            [
              1,
              0.2
            ]
          ]
        },
        "TinyScale": {
          "interp": "Linear",
          "points": [
            [
              1,
              -0.2
            ]
          ]
        }
      }
    }
  },
  "path": "augment_shared/content/madscience/da_madscience.json",
  "curve_table": "augment_shared/content/madscience/ct_madscience1.json",
  "data": {
    "DA_MadScience": {
      "type": "TFTAbilityDataComponent",
      "components": {
        "TFTAbilityDataComponent": [
          {
            "AbilitiesNewer": [
              {
                "ref": "DA_MadScience:AbilityComponent:TFTGameplayAbilityRef_0"
              }
            ]
          }
        ],
        "TFTGameplayAbilityRef": [
          {
            "Ability": {
              "ref": "GA_MadScience_C"
            }
          }
        ],
        "TFTGameplayTagsDataComponent": [
          {
            "Tags": [
              "Augment.Variant.MadScience"
            ]
          }
        ]
      },
      "path": "augment_shared/content/madscience/da_madscience.json"
    }
  },
  "abilities": {
    "GA_MadScience": {
      "fields": {
        "AbilityTriggers": [
          {
            "TriggerTag": "Ability.Event.Granted",
            "TriggerSource": "GameplayEvent"
          }
        ]
      },
      "functions": [
        "Flip",
        "K2_ActivateAbility",
        "OnActorAddedToArmy",
        "OnActorRemovedFromArmy"
      ],
      "path": "augment_shared/content/madscience/ga_madscience.json"
    }
  },
  "effects": {
    "GE_MadScience_Huge": {
      "effect": "GE_MadScience_Huge",
      "duration": "Infinite",
      "modifiers": [
        {
          "attribute": "HealthMax",
          "op_raw": "MultiplyAdditive",
          "channel": 1,
          "value": {
            "table": "/Augment_Shared/MadScience/CT_MadScience1",
            "row": "HugeMaxHP",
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
          "attribute": "AttackDamage",
          "op_raw": "AddBase",
          "channel": 1,
          "value": {
            "table": "/Augment_Shared/MadScience/CT_MadScience1",
            "row": "HugeADAP",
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
          "attribute": "AbilityPower",
          "op_raw": "AddBase",
          "channel": 1,
          "value": {
            "table": "/Augment_Shared/MadScience/CT_MadScience1",
            "row": "HugeADAP",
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
          "attribute": "Scale",
          "op_raw": "AddBase",
          "channel": 1,
          "value": {
            "table": "/Augment_Shared/MadScience/CT_MadScience1",
            "row": "HugeScale",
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
      "RemoveGameplayEffectQuery": {
        "EffectDefinition": {
          "ref": "GE_MadScience_Tiny_C"
        }
      },
      "ApplicationTagRequirements": {
        "IgnoreTags": [
          "Augment.Variant.MadScience.Tiny",
          "Champion.Prop"
        ]
      },
      "OngoingTagRequirements": {
        "IgnoreTags": [
          "Army.Location.Bench"
        ]
      },
      "components": {
        "RemoveOtherGameplayEffectComponent": [
          {
            "RemoveGameplayEffectQueries": [
              {
                "OwningTagQuery": {
                  "TokenStreamVersion": 0
                },
                "EffectTagQuery": {
                  "TokenStreamVersion": 0
                },
                "SourceTagQuery": {
                  "TokenStreamVersion": 0
                },
                "SourceAggregateTagQuery": {
                  "TokenStreamVersion": 0
                },
                "EffectDefinition": {
                  "ref": "GE_MadScience_Tiny_C"
                }
              }
            ]
          }
        ],
        "TargetTagRequirementsGameplayEffectComponent": [
          {
            "ApplicationTagRequirements": {
              "IgnoreTags": [
                "Augment.Variant.MadScience.Tiny",
                "Champion.Prop"
              ]
            },
            "OngoingTagRequirements": {
              "IgnoreTags": [
                "Army.Location.Bench"
              ]
            }
          }
        ],
        "TargetTagsGameplayEffectComponent": [
          {
            "InheritableGrantedTagsContainer": [
              "Augment.Variant.MadScience.Huge"
            ]
          }
        ]
      },
      "path": "augment_shared/content/madscience/ge_madscience_huge.json",
      "by_folder": true
    },
    "GE_MadScience_Tiny": {
      "effect": "GE_MadScience_Tiny",
      "duration": "Infinite",
      "modifiers": [
        {
          "attribute": "AttackSpeed",
          "op_raw": "MultiplyAdditive",
          "channel": 1,
          "value": {
            "table": "/Augment_Shared/MadScience/CT_MadScience1",
            "row": "TinyAS",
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
            "table": "/Augment_Shared/MadScience/CT_MadScience1",
            "row": "TinyDurability",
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
          "attribute": "Scale",
          "op_raw": "AddBase",
          "channel": 1,
          "value": {
            "table": "/Augment_Shared/MadScience/CT_MadScience1",
            "row": "TinyScale",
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
      "RemoveGameplayEffectQuery": {
        "EffectDefinition": {
          "ref": "GE_MadScience_Huge_C"
        }
      },
      "ApplicationTagRequirements": {
        "IgnoreTags": [
          "Augment.Variant.MadScience.Huge",
          "Champion.Prop"
        ]
      },
      "OngoingTagRequirements": {
        "IgnoreTags": [
          "Army.Location.Bench"
        ]
      },
      "components": {
        "RemoveOtherGameplayEffectComponent": [
          {
            "RemoveGameplayEffectQueries": [
              {
                "OwningTagQuery": {
                  "TokenStreamVersion": 0
                },
                "EffectTagQuery": {
                  "TokenStreamVersion": 0
                },
                "SourceTagQuery": {
                  "TokenStreamVersion": 0
                },
                "SourceAggregateTagQuery": {
                  "TokenStreamVersion": 0
                },
                "EffectDefinition": {
                  "ref": "GE_MadScience_Huge_C"
                }
              }
            ]
          }
        ],
        "TargetTagRequirementsGameplayEffectComponent": [
          {
            "ApplicationTagRequirements": {
              "IgnoreTags": [
                "Augment.Variant.MadScience.Huge",
                "Champion.Prop"
              ]
            },
            "OngoingTagRequirements": {
              "IgnoreTags": [
                "Army.Location.Bench"
              ]
            }
          }
        ],
        "TargetTagsGameplayEffectComponent": [
          {
            "InheritableGrantedTagsContainer": [
              "Augment.Variant.MadScience.Tiny"
            ]
          }
        ]
      },
      "path": "augment_shared/content/madscience/ge_madscience_tiny.json",
      "by_folder": true
    }
  },
  "rows": {
    "HugeMaxHP": [
      [
        1,
        1.12
      ]
    ],
    "HugeADAP": [
      [
        1,
        0.16
      ]
    ],
    "TinyDurability": [
      [
        1,
        0.89
      ]
    ],
    "TinyAS": [
      [
        1,
        1.16
      ]
    ],
    "HugeScale": [
      [
        1,
        0.2
      ]
    ],
    "TinyScale": [
      [
        1,
        -0.2
      ]
    ]
  },
  "rows_interp": {
    "HugeMaxHP": "Linear",
    "HugeADAP": "Linear",
    "TinyDurability": "Linear",
    "TinyAS": "Linear",
    "HugeScale": "Linear",
    "TinyScale": "Linear"
  },
  "asset": {
    "path": "augment_shared/content/madscience/da_madscience.json",
    "type": "TFTAugmentData",
    "objects": {
      "DA_MadScience:AbilityComponent": {
        "type": "TFTAbilityDataComponent",
        "outer": "DA_MadScience",
        "properties": {
          "AbilitiesNewer": [
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_MadScience:AbilityComponent:TFTGameplayAbilityRef_0'",
              "ObjectPath": "/Augment_Shared/MadScience/DA_MadScience.6"
            }
          ]
        }
      },
      "DA_MadScience": {
        "type": "TFTAugmentData",
        "properties": {
          "CurveTable": {
            "AssetPathName": "/Augment_Shared/MadScience/CT_MadScience1.CT_MadScience1",
            "SubPathString": ""
          },
          "Tier": {
            "TagName": "Augment.Tier.Prismatic"
          },
          "RoundVariant": [
            "Augment.RoundVariant.Mid",
            "Augment.RoundVariant.Late"
          ],
          "ExcludedTagsToAddOnShow": [
            {
              "Lifetime": "ETFTAugmentTagFilterLifetime::Game",
              "Tags": [
                "Augment.Variant.MadScience"
              ]
            }
          ],
          "IdentifierComponent": {
            "ObjectName": "TFTIdentifierDataComponent'DA_MadScience:IdentifierComponent'",
            "ObjectPath": "/Augment_Shared/MadScience/DA_MadScience.9"
          },
          "NameComponent": {
            "ObjectName": "TFTNameDataComponent'DA_MadScience:NameComponent'",
            "ObjectPath": "/Augment_Shared/MadScience/DA_MadScience.10"
          },
          "IconComponent": {
            "ObjectName": "TFTIconDataComponent'DA_MadScience:IconComponent'",
            "ObjectPath": "/Augment_Shared/MadScience/DA_MadScience.8"
          },
          "TooltipComponent": {
            "ObjectName": "TFTTooltipDataComponent'DA_MadScience:TooltipComponent'",
            "ObjectPath": "/Augment_Shared/MadScience/DA_MadScience.12"
          },
          "CalcComponent": {
            "ObjectName": "TFTCalcDataComponent'DA_MadScience:CalcComponent'",
            "ObjectPath": "/Augment_Shared/MadScience/DA_MadScience.2"
          },
          "TagsComponent": {
            "ObjectName": "TFTGameplayTagsDataComponent'DA_MadScience:TagsComponent'",
            "ObjectPath": "/Augment_Shared/MadScience/DA_MadScience.7"
          },
          "DamageTrackingComponent": {
            "ObjectName": "TFTDamageTrackingDataComponent'DA_MadScience:DamageTrackingComponent'",
            "ObjectPath": "/Augment_Shared/MadScience/DA_MadScience.4"
          },
          "DescriptionComponent": {
            "ObjectName": "TFTDescriptionDataComponent'DA_MadScience:DescriptionComponent'",
            "ObjectPath": "/Augment_Shared/MadScience/DA_MadScience.5"
          },
          "TelemetryComponent": {
            "ObjectName": "TFTTelemetryDataComponent'DA_MadScience:TelemetryComponent'",
            "ObjectPath": "/Augment_Shared/MadScience/DA_MadScience.11"
          },
          "AbilityComponent": {
            "ObjectName": "TFTAbilityDataComponent'DA_MadScience:AbilityComponent'",
            "ObjectPath": "/Augment_Shared/MadScience/DA_MadScience.0"
          },
          "CommentComponent": {
            "ObjectName": "TFTCommentDataComponent'DA_MadScience:CommentComponent'",
            "ObjectPath": "/Augment_Shared/MadScience/DA_MadScience.3"
          }
        }
      },
      "DA_MadScience:CalcComponent": {
        "type": "TFTCalcDataComponent",
        "outer": "DA_MadScience",
        "properties": null
      },
      "DA_MadScience:CommentComponent": {
        "type": "TFTCommentDataComponent",
        "outer": "DA_MadScience",
        "properties": null
      },
      "DA_MadScience:DamageTrackingComponent": {
        "type": "TFTDamageTrackingDataComponent",
        "outer": "DA_MadScience",
        "properties": null
      },
      "DA_MadScience:DescriptionComponent": {
        "type": "TFTDescriptionDataComponent",
        "outer": "DA_MadScience",
        "properties": {
          "Description": {
            "Namespace": "",
            "Key": "3F5C5F47493F3D37F4310AA55035F7E3",
            "SourceString": "Each ally randomly becomes huge or tiny.\r\n\r\nHuge allies gain <TFTCurveTable row=\"HugeMaxHP\" format=\"percentMinusOne\"/> max Health and <TFTCurveTable row=\"HugeADAP\" format=\"percent\"/> Attack Damage and Ability Power. Tiny allies gain <TFTCurveTable row=\"TinyDurability\" format=\"invertedPercent\"/> Durability and <TFTCurveTable row=\"TinyAS\" format=\"percentMinusOne\"/> Attack Speed"
          }
        }
      },
      "DA_MadScience:AbilityComponent:TFTGameplayAbilityRef_0": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_MadScience:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Augment_Shared/MadScience/GA_MadScience.GA_MadScience_C",
            "SubPathString": ""
          }
        }
      },
      "DA_MadScience:TagsComponent": {
        "type": "TFTGameplayTagsDataComponent",
        "outer": "DA_MadScience",
        "properties": {
          "Tags": [
            "Augment.Variant.MadScience"
          ]
        }
      },
      "DA_MadScience:IconComponent": {
        "type": "TFTIconDataComponent",
        "outer": "DA_MadScience",
        "properties": {
          "Icon": {
            "AssetPathName": "/Augment_Shared/MadScience/T_AugmentIcon_Mad_Science.T_AugmentIcon_Mad_Science",
            "SubPathString": ""
          }
        }
      },
      "DA_MadScience:IdentifierComponent": {
        "type": "TFTIdentifierDataComponent",
        "outer": "DA_MadScience",
        "properties": {
          "Id": "DA_MadScience",
          "Tag": {
            "TagName": "Identifier.Augment.MadScience"
          }
        }
      },
      "DA_MadScience:NameComponent": {
        "type": "TFTNameDataComponent",
        "outer": "DA_MadScience",
        "properties": {
          "Name": {
            "Namespace": "",
            "Key": "CB602A1F4CCD4C084829938A90CB3647",
            "SourceString": "Mad Science"
          }
        }
      },
      "DA_MadScience:TelemetryComponent": {
        "type": "TFTTelemetryDataComponent",
        "outer": "DA_MadScience",
        "properties": null
      },
      "DA_MadScience:TooltipComponent": {
        "type": "TFTTooltipDataComponent",
        "outer": "DA_MadScience",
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
