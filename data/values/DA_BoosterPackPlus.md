# augments: DA_BoosterPackPlus

```json
{
  "path": "augment_shared/content/boosterpack/boosterpackplus/da_boosterpackplus.json",
  "curve_table": "augment_shared/content/boosterpack/ct_boosterpack.json",
  "data": {
    "DA_BoosterPackPlus": {
      "type": "TFTAbilityDataComponent",
      "components": {
        "TFTAbilityDataComponent": [
          {
            "AbilitiesNewer": [
              {
                "ref": "DA_BoosterPackPlus:AbilityComponent:TFTGameplayAbilityRef_0"
              }
            ]
          }
        ],
        "TFTGameplayAbilityRef": [
          {
            "Ability": {
              "ref": "GA_BoosterPack_C"
            },
            "Parameters": {
              "HolographicChanceRowHandle": {
                "table": "/Augment_Shared/BoosterPack/CT_BoosterPack",
                "row": "HolographicChanceNormal"
              },
              "RegularDistributionList": {
                "ref": "DT_BoosterPackPlus_LootDistribution"
              }
            },
            "ParameterOverrides": [
              "a1080de541cb10c996644cbadd61cd60"
            ]
          }
        ],
        "TFTGameplayTagsDataComponent": [
          {
            "Tags": [
              "Augment.Variant.BoosterPack",
              "Augment.Category.Economic"
            ]
          }
        ]
      },
      "path": "augment_shared/content/boosterpack/boosterpackplus/da_boosterpackplus.json"
    }
  },
  "chronos": {
    "CD_BoosterPack_Holo_Orb": {
      "length": 1.1,
      "anim_end": 0,
      "events": [],
      "phases": [
        {
          "phase": "Default",
          "start": 0.0,
          "end": 0.5
        },
        {
          "phase": "LoopBegin",
          "start": 0.5,
          "end": 1.0,
          "loops": -1
        },
        {
          "phase": "Loop",
          "start": 1.0,
          "end": 1.1
        }
      ],
      "path": "augment_shared/content/boosterpack/cd_boosterpack_holo_orb.json"
    }
  },
  "tables": {
    "ct_boosterpack": {
      "path": "augment_shared/content/boosterpack/ct_boosterpack.json",
      "rows": {
        "CombinedChampsValuePlusPlus": {
          "interp": "Linear",
          "points": [
            [
              1,
              26
            ]
          ]
        },
        "CombinedChampsValuePlus": {
          "interp": "Linear",
          "points": [
            [
              1,
              18
            ]
          ]
        },
        "GuaranteedChampValuePlus": {
          "interp": "Linear",
          "points": [
            [
              1,
              4
            ]
          ]
        },
        "GuaranteedChampValuePlusPlus": {
          "interp": "Linear",
          "points": [
            [
              1,
              5
            ]
          ]
        },
        "HolographicChancePlus": {
          "interp": "Linear",
          "points": [
            [
              1,
              0.05
            ]
          ]
        },
        "HolographicChanceNormal": {
          "interp": "Linear",
          "points": [
            [
              1,
              0.05
            ]
          ]
        },
        "GuaranteedChampValueNormal": {
          "interp": "Linear",
          "points": [
            [
              1,
              3
            ]
          ]
        },
        "HolographicChancePlusPlus": {
          "interp": "Linear",
          "points": [
            [
              1,
              0.05
            ]
          ]
        },
        "DelayBetweenCoinSpawns": {
          "interp": "Linear",
          "points": [
            [
              1,
              0.15
            ]
          ]
        },
        "CombinedChampsValueNormal": {
          "interp": "Linear",
          "points": [
            [
              1,
              12
            ]
          ]
        },
        "GodPackChance": {
          "interp": "Linear",
          "points": [
            [
              1,
              0.001
            ]
          ]
        }
      }
    }
  },
  "abilities": {
    "GA_BoosterPack": {
      "fields": {
        "HolographicChanceRowHandle": {
          "table": "/Augment_Shared/BoosterPack/CT_BoosterPack",
          "row": "HolographicChanceNormal"
        },
        "PickCount": 1,
        "RegularDistributionList": {
          "ref": "DT_BoosterPack_LootDistribution"
        },
        "OrbEffect": {
          "ref": "GE_BoosterPack_Holo_Orb_C"
        },
        "ChampEffect": {
          "ref": "GE_BoosterPack_Holo_Champ_C"
        },
        "GodPackProbabilityRowHandle": {
          "table": "/Augment_Shared/BoosterPack/CT_BoosterPack",
          "row": "GodPackChance"
        },
        "OrbSizes": [
          9,
          3,
          1
        ],
        "Data to Grant": {
          "ref": "DA_BlueOrb_Empty"
        },
        "OrbTypeAtCapacity": [
          {
            "Key": 9,
            "Value": {
              "ref": "DA_SilverOrb_Empty"
            }
          },
          {
            "Key": 3,
            "Value": {
              "ref": "DA_SilverOrb_Empty"
            }
          },
          {
            "Key": 1,
            "Value": {
              "ref": "DA_SilverOrb_Empty"
            }
          }
        ],
        "NumAdditionalStagesCurveTable": {
          "table": "/Augment_Shared/BoosterPack/CT_BoosterPack",
          "row": "HolographicChanceNormal"
        },
        "GuaranteedHolographicStage": 999,
        "IndexOfGuaranteedHolo": 999
      },
      "functions": [
        "GrantPack",
        "K2_ActivateAbility",
        "OnActorAddedToArmy",
        "OnActorRemovedFromArmy",
        "OnLootCollected",
        "OnPreLootCollected",
        "Triggered",
        "TryFinishAbility"
      ],
      "path": "augment_shared/content/boosterpack/ga_boosterpack.json"
    }
  },
  "effects": {
    "GE_BoosterPack_Holo_Champ": {
      "effect": "GE_BoosterPack_Holo_Champ",
      "duration": "Infinite",
      "modifiers": [
        {
          "attribute": "AttackDamage",
          "op_raw": "AddBase",
          "channel": 1,
          "value": 0.01,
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
          "value": 0.01,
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
        "StackingType": "AggregateByTarget",
        "StackLimitCount": 1
      },
      "components": {
        "TFTChronoEffectComponent": [
          {
            "ChronoDef": {
              "ref": "CD_BoosterPack_Holo_Orb"
            }
          }
        ]
      },
      "path": "augment_shared/content/boosterpack/ge_boosterpack_holo_champ.json"
    },
    "GE_BoosterPack_Holo_Orb": {
      "effect": "GE_BoosterPack_Holo_Orb",
      "duration": "Infinite",
      "stacking": {
        "StackingType": "AggregateByTarget",
        "StackLimitCount": 1
      },
      "components": {
        "TFTChronoEffectComponent": [
          {
            "ChronoDef": {
              "ref": "CD_BoosterPack_Holo_Orb"
            }
          }
        ]
      },
      "path": "augment_shared/content/boosterpack/ge_boosterpack_holo_orb.json"
    }
  },
  "rows": {
    "CombinedChampsValuePlusPlus": [
      [
        1,
        26
      ]
    ],
    "CombinedChampsValuePlus": [
      [
        1,
        18
      ]
    ],
    "GuaranteedChampValuePlus": [
      [
        1,
        4
      ]
    ],
    "GuaranteedChampValuePlusPlus": [
      [
        1,
        5
      ]
    ],
    "HolographicChancePlus": [
      [
        1,
        0.05
      ]
    ],
    "HolographicChanceNormal": [
      [
        1,
        0.05
      ]
    ],
    "GuaranteedChampValueNormal": [
      [
        1,
        3
      ]
    ],
    "HolographicChancePlusPlus": [
      [
        1,
        0.05
      ]
    ],
    "DelayBetweenCoinSpawns": [
      [
        1,
        0.15
      ]
    ],
    "CombinedChampsValueNormal": [
      [
        1,
        12
      ]
    ],
    "GodPackChance": [
      [
        1,
        0.001
      ]
    ]
  },
  "rows_interp": {
    "CombinedChampsValuePlusPlus": "Linear",
    "CombinedChampsValuePlus": "Linear",
    "GuaranteedChampValuePlus": "Linear",
    "GuaranteedChampValuePlusPlus": "Linear",
    "HolographicChancePlus": "Linear",
    "HolographicChanceNormal": "Linear",
    "GuaranteedChampValueNormal": "Linear",
    "HolographicChancePlusPlus": "Linear",
    "DelayBetweenCoinSpawns": "Linear",
    "CombinedChampsValueNormal": "Linear",
    "GodPackChance": "Linear"
  },
  "asset": {
    "path": "augment_shared/content/boosterpack/boosterpackplus/da_boosterpackplus.json",
    "type": "TFTAugmentData",
    "objects": {
      "DA_BoosterPackPlus:AbilityComponent": {
        "type": "TFTAbilityDataComponent",
        "outer": "DA_BoosterPackPlus",
        "properties": {
          "AbilitiesNewer": [
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_BoosterPackPlus:AbilityComponent:TFTGameplayAbilityRef_0'",
              "ObjectPath": "/Augment_Shared/BoosterPack/BoosterPackPlus/DA_BoosterPackPlus.6"
            }
          ]
        }
      },
      "DA_BoosterPackPlus": {
        "type": "TFTAugmentData",
        "properties": {
          "FooterDescription": {
            "Namespace": "",
            "Key": "78B59EBA46E9E2276D9AA5BF8949F567",
            "SourceString": "<Rules>(Each champion has a small chance of being holographic!)</>"
          },
          "CurveTable": {
            "AssetPathName": "/Augment_Shared/BoosterPack/CT_BoosterPack.CT_BoosterPack",
            "SubPathString": ""
          },
          "Tier": {
            "TagName": "Augment.Tier.Gold"
          },
          "RoundVariant": [
            "Augment.RoundVariant.Mid"
          ],
          "ExcludedTagsToAddOnGrant": [
            {
              "Lifetime": "ETFTAugmentTagFilterLifetime::Game",
              "Tags": [
                "Augment.Variant.PlotArmor"
              ]
            }
          ],
          "IdentifierComponent": {
            "ObjectName": "TFTIdentifierDataComponent'DA_BoosterPackPlus:IdentifierComponent'",
            "ObjectPath": "/Augment_Shared/BoosterPack/BoosterPackPlus/DA_BoosterPackPlus.9"
          },
          "NameComponent": {
            "ObjectName": "TFTNameDataComponent'DA_BoosterPackPlus:NameComponent'",
            "ObjectPath": "/Augment_Shared/BoosterPack/BoosterPackPlus/DA_BoosterPackPlus.10"
          },
          "IconComponent": {
            "ObjectName": "TFTIconDataComponent'DA_BoosterPackPlus:IconComponent'",
            "ObjectPath": "/Augment_Shared/BoosterPack/BoosterPackPlus/DA_BoosterPackPlus.8"
          },
          "TooltipComponent": {
            "ObjectName": "TFTTooltipDataComponent'DA_BoosterPackPlus:TooltipComponent'",
            "ObjectPath": "/Augment_Shared/BoosterPack/BoosterPackPlus/DA_BoosterPackPlus.12"
          },
          "CalcComponent": {
            "ObjectName": "TFTCalcDataComponent'DA_BoosterPackPlus:CalcComponent'",
            "ObjectPath": "/Augment_Shared/BoosterPack/BoosterPackPlus/DA_BoosterPackPlus.2"
          },
          "TagsComponent": {
            "ObjectName": "TFTGameplayTagsDataComponent'DA_BoosterPackPlus:TagsComponent'",
            "ObjectPath": "/Augment_Shared/BoosterPack/BoosterPackPlus/DA_BoosterPackPlus.7"
          },
          "DamageTrackingComponent": {
            "ObjectName": "TFTDamageTrackingDataComponent'DA_BoosterPackPlus:DamageTrackingComponent'",
            "ObjectPath": "/Augment_Shared/BoosterPack/BoosterPackPlus/DA_BoosterPackPlus.4"
          },
          "DescriptionComponent": {
            "ObjectName": "TFTDescriptionDataComponent'DA_BoosterPackPlus:DescriptionComponent'",
            "ObjectPath": "/Augment_Shared/BoosterPack/BoosterPackPlus/DA_BoosterPackPlus.5"
          },
          "TelemetryComponent": {
            "ObjectName": "TFTTelemetryDataComponent'DA_BoosterPackPlus:TelemetryComponent'",
            "ObjectPath": "/Augment_Shared/BoosterPack/BoosterPackPlus/DA_BoosterPackPlus.11"
          },
          "AbilityComponent": {
            "ObjectName": "TFTAbilityDataComponent'DA_BoosterPackPlus:AbilityComponent'",
            "ObjectPath": "/Augment_Shared/BoosterPack/BoosterPackPlus/DA_BoosterPackPlus.0"
          },
          "CommentComponent": {
            "ObjectName": "TFTCommentDataComponent'DA_BoosterPackPlus:CommentComponent'",
            "ObjectPath": "/Augment_Shared/BoosterPack/BoosterPackPlus/DA_BoosterPackPlus.3"
          }
        }
      },
      "DA_BoosterPackPlus:CalcComponent": {
        "type": "TFTCalcDataComponent",
        "outer": "DA_BoosterPackPlus",
        "properties": null
      },
      "DA_BoosterPackPlus:CommentComponent": {
        "type": "TFTCommentDataComponent",
        "outer": "DA_BoosterPackPlus",
        "properties": null
      },
      "DA_BoosterPackPlus:DamageTrackingComponent": {
        "type": "TFTDamageTrackingDataComponent",
        "outer": "DA_BoosterPackPlus",
        "properties": null
      },
      "DA_BoosterPackPlus:DescriptionComponent": {
        "type": "TFTDescriptionDataComponent",
        "outer": "DA_BoosterPackPlus",
        "properties": {
          "Description": {
            "Namespace": "",
            "Key": "0315945640E626573A1248A4771DDBDE",
            "SourceString": "Gain <TFTCurveTable row=\"CombinedChampsValuePlus\"/> gold of random champions. (At least one <TFTCurveTable row=\"GuaranteedChampValuePlus\"/>-cost guaranteed!)"
          }
        }
      },
      "DA_BoosterPackPlus:AbilityComponent:TFTGameplayAbilityRef_0": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_BoosterPackPlus:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Augment_Shared/BoosterPack/GA_BoosterPack.GA_BoosterPack_C",
            "SubPathString": ""
          },
          "Parameters": {
            "HolographicChanceRowHandle": {
              "CurveTable": {
                "ObjectName": "CurveTable'CT_BoosterPack'",
                "ObjectPath": "/Augment_Shared/BoosterPack/CT_BoosterPack.CT_BoosterPack"
              },
              "RowName": "HolographicChanceNormal"
            },
            "RegularDistributionList": {
              "AssetPathName": "/Augment_Shared/BoosterPack/BoosterPackPlus/LootTables/DT_BoosterPackPlus_LootDistribution.DT_BoosterPackPlus_LootDistribution",
              "SubPathString": ""
            }
          },
          "ParameterOverrides": [
            "a1080de541cb10c996644cbadd61cd60"
          ]
        }
      },
      "DA_BoosterPackPlus:TagsComponent": {
        "type": "TFTGameplayTagsDataComponent",
        "outer": "DA_BoosterPackPlus",
        "properties": {
          "Tags": [
            "Augment.Variant.BoosterPack",
            "Augment.Category.Economic"
          ]
        }
      },
      "DA_BoosterPackPlus:IconComponent": {
        "type": "TFTIconDataComponent",
        "outer": "DA_BoosterPackPlus",
        "properties": {
          "Icon": {
            "AssetPathName": "/Augment_Shared/BoosterPack/BoosterPack++/T_AugmentIcon_BoosterPack3.T_AugmentIcon_BoosterPack3",
            "SubPathString": ""
          }
        }
      },
      "DA_BoosterPackPlus:IdentifierComponent": {
        "type": "TFTIdentifierDataComponent",
        "outer": "DA_BoosterPackPlus",
        "properties": {
          "Id": "DA_BoosterPackPlus",
          "Tag": {
            "TagName": "Identifier.Augment.BoosterPackPlus"
          }
        }
      },
      "DA_BoosterPackPlus:NameComponent": {
        "type": "TFTNameDataComponent",
        "outer": "DA_BoosterPackPlus",
        "properties": {
          "Name": {
            "Namespace": "",
            "Key": "C6FB9D134FEA42EE2E941888E79F87C7",
            "SourceString": "Booster Pack+"
          }
        }
      },
      "DA_BoosterPackPlus:TelemetryComponent": {
        "type": "TFTTelemetryDataComponent",
        "outer": "DA_BoosterPackPlus",
        "properties": null
      },
      "DA_BoosterPackPlus:TooltipComponent": {
        "type": "TFTTooltipDataComponent",
        "outer": "DA_BoosterPackPlus",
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
    "GA_BoosterPack": {
      "RegularDistributionList": {
        "value": {
          "ref": "DT_BoosterPackPlus_LootDistribution"
        },
        "class_default": {
          "ref": "DT_BoosterPack_LootDistribution"
        }
      }
    }
  }
}
```
