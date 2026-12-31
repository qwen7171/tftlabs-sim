# augments: DA_Choreographer19_DanceParty

```json
{
  "tables": {
    "ct_choreographer19_danceparty": {
      "path": "set_19/content/traits/choreographer/augment/danceparty/ct_choreographer19_danceparty.json",
      "rows": {
        "BaseChance": {
          "interp": "Constant",
          "points": [
            [
              0,
              0.05
            ]
          ]
        },
        "ChancePerChoreographer": {
          "interp": "Constant",
          "points": [
            [
              0,
              0.15
            ]
          ]
        },
        "MaxChance": {
          "interp": "Constant",
          "points": [
            [
              0,
              1
            ]
          ]
        },
        "GoldPerDrop": {
          "interp": "Constant",
          "points": [
            [
              0,
              1
            ]
          ]
        }
      }
    }
  },
  "path": "set_19/content/traits/choreographer/augment/danceparty/da_choreographer19_danceparty.json",
  "curve_table": "set_19/content/traits/choreographer/augment/danceparty/ct_choreographer19_danceparty.json",
  "data": {
    "DA_Choreographer19_DanceParty": {
      "type": "TFTAbilityDataComponent",
      "components": {
        "TFTAbilityDataComponent": [
          {
            "AbilitiesNewer": [
              {
                "ref": "DA_Choreographer19_DanceParty:AbilityComponent:TFTGameplayAbilityRef_1"
              },
              {
                "ref": "DA_Choreographer19_DanceParty:AbilityComponent:TFTGameplayAbilityRef_Bench"
              }
            ]
          }
        ],
        "TFTArmyHasTraitAtTierDataTableFilter": [
          {
            "RequiredTraits": [
              {
                "TraitData": {
                  "ref": "DA_Choreographer19"
                },
                "MaximumTier": "Prismatic",
                "MinimumTier": "Bronze"
              }
            ]
          }
        ],
        "TFTGameplayAbilityRef": [
          {
            "Ability": {
              "ref": "GA_Choreographer19_DanceParty_C"
            },
            "Parameters": {
              "ChoreographerTrait": {
                "ref": "DA_Choreographer19"
              },
              "BaseChanceCurve": {
                "table": "/Set_19/Traits/Choreographer/Augment/DanceParty/CT_Choreographer19_DanceParty",
                "row": "BaseChance"
              },
              "ChancePerChoreographerCurve": {
                "table": "/Set_19/Traits/Choreographer/Augment/DanceParty/CT_Choreographer19_DanceParty",
                "row": "ChancePerChoreographer"
              },
              "MaxChanceCurve": {
                "table": "/Set_19/Traits/Choreographer/Augment/DanceParty/CT_Choreographer19_DanceParty",
                "row": "MaxChance"
              },
              "GoldPerDropCurve": {
                "table": "/Set_19/Traits/Choreographer/Augment/DanceParty/CT_Choreographer19_DanceParty",
                "row": "GoldPerDrop"
              }
            }
          },
          {
            "Ability": {
              "ref": "GA_GrantDataToBench_C"
            },
            "Parameters": {
              "Data_Table_to_Grant": [
                {
                  "ref": "DA_RenataGlasc19"
                },
                {
                  "ref": "DA_Viego19"
                }
              ]
            },
            "ParameterOverrides": [
              "9f8f9222469be1484e1dfbb7172899c3"
            ]
          }
        ],
        "TFTGameplayTagsDataComponent": [
          {
            "Tags": [
              "Augment.Category.Trait"
            ]
          }
        ]
      },
      "path": "set_19/content/traits/choreographer/augment/danceparty/da_choreographer19_danceparty.json"
    }
  },
  "abilities": {
    "GA_Choreographer19_DanceParty": {
      "fields": {
        "ChoreographerTrait": {
          "ref": "DA_Choreographer19"
        },
        "BaseChanceCurve": {
          "table": "/Set_19/Traits/Choreographer/Augment/DanceParty/CT_Choreographer19_DanceParty",
          "row": "BaseChance"
        },
        "ChancePerChoreographerCurve": {
          "table": "/Set_19/Traits/Choreographer/Augment/DanceParty/CT_Choreographer19_DanceParty",
          "row": "ChancePerChoreographer"
        },
        "MaxChanceCurve": {
          "table": "/Set_19/Traits/Choreographer/Augment/DanceParty/CT_Choreographer19_DanceParty",
          "row": "MaxChance"
        },
        "GoldPerDropCurve": {
          "table": "/Set_19/Traits/Choreographer/Augment/DanceParty/CT_Choreographer19_DanceParty",
          "row": "GoldPerDrop"
        },
        "CurrentGE": {
          "bPassedFiltersAndWasExecuted": false
        },
        "InstancingPolicy": "InstancedPerActor",
        "AbilityTriggers": [
          {
            "TriggerTag": "Ability.Event.Granted",
            "TriggerSource": "GameplayEvent"
          }
        ]
      },
      "functions": [
        "EstablishVariables",
        "K2_ActivateAbility",
        "OnChange",
        "OnCombatResolved",
        "OnTrigger",
        "PayOutSurvivors",
        "RefreshChance"
      ],
      "path": "set_19/content/traits/choreographer/augment/danceparty/ga_choreographer19_danceparty.json"
    }
  },
  "effects": {
    "GE_Choreographer19_DanceParty_ChanceDisplay": {
      "effect": "GE_Choreographer19_DanceParty_ChanceDisplay",
      "duration": "Infinite",
      "modifiers": [
        {
          "attribute": "Stack",
          "op_raw": "Override",
          "channel": 1,
          "value": {
            "set_by": "Set19.Augment.DanceParty.Chance"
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
      "stacking": {
        "StackLimitCount": 1
      },
      "path": "set_19/content/traits/choreographer/augment/danceparty/ge_choreographer19_danceparty_chancedisplay.json",
      "by_folder": true
    }
  },
  "rows": {
    "BaseChance": [
      [
        0,
        0.05
      ]
    ],
    "ChancePerChoreographer": [
      [
        0,
        0.15
      ]
    ],
    "MaxChance": [
      [
        0,
        1
      ]
    ],
    "GoldPerDrop": [
      [
        0,
        1
      ]
    ]
  },
  "rows_interp": {
    "BaseChance": "Constant",
    "ChancePerChoreographer": "Constant",
    "MaxChance": "Constant",
    "GoldPerDrop": "Constant"
  },
  "asset": {
    "path": "set_19/content/traits/choreographer/augment/danceparty/da_choreographer19_danceparty.json",
    "type": "TFTAugmentData",
    "objects": {
      "DA_Choreographer19_DanceParty:AbilityComponent": {
        "type": "TFTAbilityDataComponent",
        "outer": "DA_Choreographer19_DanceParty",
        "properties": {
          "AbilitiesNewer": [
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Choreographer19_DanceParty:AbilityComponent:TFTGameplayAbilityRef_1'",
              "ObjectPath": "/Set_19/Traits/Choreographer/Augment/DanceParty/DA_Choreographer19_DanceParty.7"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Choreographer19_DanceParty:AbilityComponent:TFTGameplayAbilityRef_Bench'",
              "ObjectPath": "/Set_19/Traits/Choreographer/Augment/DanceParty/DA_Choreographer19_DanceParty.8"
            }
          ]
        }
      },
      "DA_Choreographer19_DanceParty:TFTArmyHasTraitAtTierDataTableFilter_0": {
        "type": "TFTArmyHasTraitAtTierDataTableFilter",
        "outer": "DA_Choreographer19_DanceParty",
        "properties": {
          "RequiredTraits": [
            {
              "TraitData": {
                "ObjectName": "TFTTraitData'DA_Choreographer19'",
                "ObjectPath": "/Set_19/Traits/Choreographer/Trait/DA_Choreographer19.DA_Choreographer19"
              },
              "MaximumTier": "ETFTTraitTierPrestige::Prismatic",
              "MinimumTier": "ETFTTraitTierPrestige::Bronze"
            }
          ]
        }
      },
      "DA_Choreographer19_DanceParty": {
        "type": "TFTAugmentData",
        "properties": {
          "FooterDescription": {
            "Namespace": "",
            "Key": "F18461FE453339B67426129C43F84B8E",
            "SourceString": "Current Chance: <TFTAttribute attributeID=\"TFTAugmentAttributes.Stack\" format=\"percent\"/>"
          },
          "CurveTable": {
            "AssetPathName": "/Set_19/Traits/Choreographer/Augment/DanceParty/CT_Choreographer19_DanceParty.CT_Choreographer19_DanceParty",
            "SubPathString": ""
          },
          "Tier": {
            "TagName": "Augment.Tier.Gold"
          },
          "RoundVariant": [
            "Augment.RoundVariant.Mid"
          ],
          "AssociatedTrait": {
            "ObjectName": "TFTTraitData'DA_Choreographer19'",
            "ObjectPath": "/Set_19/Traits/Choreographer/Trait/DA_Choreographer19.DA_Choreographer19"
          },
          "AugmentOfferingFilterDefinitions": [
            {
              "Filter": null,
              "DataTableFilter": {
                "ObjectName": "TFTArmyHasTraitAtTierDataTableFilter'DA_Choreographer19_DanceParty:TFTArmyHasTraitAtTierDataTableFilter_0'",
                "ObjectPath": "/Set_19/Traits/Choreographer/Augment/DanceParty/DA_Choreographer19_DanceParty.1"
              },
              "WhenToApply": {
                "RequiredTags": [],
                "ExcludedTags": [
                  "Augment.Filtering.EssentialFiltersOnly"
                ]
              }
            }
          ],
          "IdentifierComponent": {
            "ObjectName": "TFTIdentifierDataComponent'DA_Choreographer19_DanceParty:IdentifierComponent'",
            "ObjectPath": "/Set_19/Traits/Choreographer/Augment/DanceParty/DA_Choreographer19_DanceParty.11"
          },
          "NameComponent": {
            "ObjectName": "TFTNameDataComponent'DA_Choreographer19_DanceParty:NameComponent'",
            "ObjectPath": "/Set_19/Traits/Choreographer/Augment/DanceParty/DA_Choreographer19_DanceParty.12"
          },
          "IconComponent": {
            "ObjectName": "TFTIconDataComponent'DA_Choreographer19_DanceParty:IconComponent'",
            "ObjectPath": "/Set_19/Traits/Choreographer/Augment/DanceParty/DA_Choreographer19_DanceParty.10"
          },
          "TooltipComponent": {
            "ObjectName": "TFTTooltipDataComponent'DA_Choreographer19_DanceParty:TooltipComponent'",
            "ObjectPath": "/Set_19/Traits/Choreographer/Augment/DanceParty/DA_Choreographer19_DanceParty.14"
          },
          "CalcComponent": {
            "ObjectName": "TFTCalcDataComponent'DA_Choreographer19_DanceParty:CalcComponent'",
            "ObjectPath": "/Set_19/Traits/Choreographer/Augment/DanceParty/DA_Choreographer19_DanceParty.3"
          },
          "TagsComponent": {
            "ObjectName": "TFTGameplayTagsDataComponent'DA_Choreographer19_DanceParty:TagsComponent'",
            "ObjectPath": "/Set_19/Traits/Choreographer/Augment/DanceParty/DA_Choreographer19_DanceParty.9"
          },
          "DamageTrackingComponent": {
            "ObjectName": "TFTDamageTrackingDataComponent'DA_Choreographer19_DanceParty:DamageTrackingComponent'",
            "ObjectPath": "/Set_19/Traits/Choreographer/Augment/DanceParty/DA_Choreographer19_DanceParty.5"
          },
          "DescriptionComponent": {
            "ObjectName": "TFTDescriptionDataComponent'DA_Choreographer19_DanceParty:DescriptionComponent'",
            "ObjectPath": "/Set_19/Traits/Choreographer/Augment/DanceParty/DA_Choreographer19_DanceParty.6"
          },
          "TelemetryComponent": {
            "ObjectName": "TFTTelemetryDataComponent'DA_Choreographer19_DanceParty:TelemetryComponent'",
            "ObjectPath": "/Set_19/Traits/Choreographer/Augment/DanceParty/DA_Choreographer19_DanceParty.13"
          },
          "AbilityComponent": {
            "ObjectName": "TFTAbilityDataComponent'DA_Choreographer19_DanceParty:AbilityComponent'",
            "ObjectPath": "/Set_19/Traits/Choreographer/Augment/DanceParty/DA_Choreographer19_DanceParty.0"
          },
          "CommentComponent": {
            "ObjectName": "TFTCommentDataComponent'DA_Choreographer19_DanceParty:CommentComponent'",
            "ObjectPath": "/Set_19/Traits/Choreographer/Augment/DanceParty/DA_Choreographer19_DanceParty.4"
          }
        }
      },
      "DA_Choreographer19_DanceParty:CalcComponent": {
        "type": "TFTCalcDataComponent",
        "outer": "DA_Choreographer19_DanceParty",
        "properties": null
      },
      "DA_Choreographer19_DanceParty:CommentComponent": {
        "type": "TFTCommentDataComponent",
        "outer": "DA_Choreographer19_DanceParty",
        "properties": null
      },
      "DA_Choreographer19_DanceParty:DamageTrackingComponent": {
        "type": "TFTDamageTrackingDataComponent",
        "outer": "DA_Choreographer19_DanceParty",
        "properties": null
      },
      "DA_Choreographer19_DanceParty:DescriptionComponent": {
        "type": "TFTDescriptionDataComponent",
        "outer": "DA_Choreographer19_DanceParty",
        "properties": {
          "Description": {
            "Namespace": "",
            "Key": "C8F17DE14F5BE2004290FF99BD66D7D8",
            "SourceString": "When you win combat, each surviving champion has a <TFTCurveTable row=\"BaseChance\" format=\"percent\"/> chance to drop <TFTCurveTable row=\"GoldPerDrop\" precision=\"0\"/> gold. The chance increases by <TFTCurveTable row=\"ChancePerChoreographer\" format=\"percent\"/> for each Choreographer you're fielding. Gain 2 Choreographers."
          }
        }
      },
      "DA_Choreographer19_DanceParty:AbilityComponent:TFTGameplayAbilityRef_1": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Choreographer19_DanceParty:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_19/Traits/Choreographer/Augment/DanceParty/GA_Choreographer19_DanceParty.GA_Choreographer19_DanceParty_C",
            "SubPathString": ""
          },
          "Parameters": {
            "ChoreographerTrait": {
              "AssetPathName": "/Set_19/Traits/Choreographer/Trait/DA_Choreographer19.DA_Choreographer19",
              "SubPathString": ""
            },
            "BaseChanceCurve": {
              "CurveTable": {
                "ObjectName": "CurveTable'CT_Choreographer19_DanceParty'",
                "ObjectPath": "/Set_19/Traits/Choreographer/Augment/DanceParty/CT_Choreographer19_DanceParty.CT_Choreographer19_DanceParty"
              },
              "RowName": "BaseChance"
            },
            "ChancePerChoreographerCurve": {
              "CurveTable": {
                "ObjectName": "CurveTable'CT_Choreographer19_DanceParty'",
                "ObjectPath": "/Set_19/Traits/Choreographer/Augment/DanceParty/CT_Choreographer19_DanceParty.CT_Choreographer19_DanceParty"
              },
              "RowName": "ChancePerChoreographer"
            },
            "MaxChanceCurve": {
              "CurveTable": {
                "ObjectName": "CurveTable'CT_Choreographer19_DanceParty'",
                "ObjectPath": "/Set_19/Traits/Choreographer/Augment/DanceParty/CT_Choreographer19_DanceParty.CT_Choreographer19_DanceParty"
              },
              "RowName": "MaxChance"
            },
            "GoldPerDropCurve": {
              "CurveTable": {
                "ObjectName": "CurveTable'CT_Choreographer19_DanceParty'",
                "ObjectPath": "/Set_19/Traits/Choreographer/Augment/DanceParty/CT_Choreographer19_DanceParty.CT_Choreographer19_DanceParty"
              },
              "RowName": "GoldPerDrop"
            }
          }
        }
      },
      "DA_Choreographer19_DanceParty:AbilityComponent:TFTGameplayAbilityRef_Bench": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Choreographer19_DanceParty:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/Loot/GA_GrantDataToBench.GA_GrantDataToBench_C",
            "SubPathString": ""
          },
          "Parameters": {
            "Data_Table_to_Grant": [
              {
                "AssetPathName": "/Set_19/Champions/RenataGlasc/DA_RenataGlasc19.DA_RenataGlasc19",
                "SubPathString": ""
              },
              {
                "AssetPathName": "/Set_19/Champions/Viego/DA_Viego19.DA_Viego19",
                "SubPathString": ""
              }
            ]
          },
          "ParameterOverrides": [
            "9f8f9222469be1484e1dfbb7172899c3"
          ]
        }
      },
      "DA_Choreographer19_DanceParty:TagsComponent": {
        "type": "TFTGameplayTagsDataComponent",
        "outer": "DA_Choreographer19_DanceParty",
        "properties": {
          "Tags": [
            "Augment.Category.Trait"
          ]
        }
      },
      "DA_Choreographer19_DanceParty:IconComponent": {
        "type": "TFTIconDataComponent",
        "outer": "DA_Choreographer19_DanceParty",
        "properties": {
          "Icon": {
            "AssetPathName": "/Set_19/Traits/Choreographer/Augment/DanceParty/T_AugmentIcon_Dance_Party.T_AugmentIcon_Dance_Party",
            "SubPathString": ""
          }
        }
      },
      "DA_Choreographer19_DanceParty:IdentifierComponent": {
        "type": "TFTIdentifierDataComponent",
        "outer": "DA_Choreographer19_DanceParty",
        "properties": {
          "Id": "DA_Choreographer19_DanceParty",
          "Tag": {
            "TagName": "Identifier.Augment.DanceParty"
          }
        }
      },
      "DA_Choreographer19_DanceParty:NameComponent": {
        "type": "TFTNameDataComponent",
        "outer": "DA_Choreographer19_DanceParty",
        "properties": {
          "Name": {
            "Namespace": "",
            "Key": "BA15A78D4BC98B970FE522989562066B",
            "SourceString": "Dance Party"
          }
        }
      },
      "DA_Choreographer19_DanceParty:TelemetryComponent": {
        "type": "TFTTelemetryDataComponent",
        "outer": "DA_Choreographer19_DanceParty",
        "properties": null
      },
      "DA_Choreographer19_DanceParty:TooltipComponent": {
        "type": "TFTTooltipDataComponent",
        "outer": "DA_Choreographer19_DanceParty",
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
    "GA_GrantDataToBench": {
      "Data Table to Grant": {
        "value": [
          {
            "ref": "DA_RenataGlasc19"
          },
          {
            "ref": "DA_Viego19"
          }
        ],
        "class_default": null
      }
    }
  }
}
```
