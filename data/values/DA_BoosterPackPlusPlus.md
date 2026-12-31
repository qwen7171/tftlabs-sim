# augments: DA_BoosterPackPlusPlus

```json
{
  "path": "augment_shared/content/boosterpack/boosterpackplusplus/da_boosterpackplusplus.json",
  "curve_table": "augment_shared/content/boosterpack/ct_boosterpack.json",
  "data": {
    "DA_BoosterPackPlusPlus": {
      "type": "TFTAbilityDataComponent",
      "components": {
        "TFTAbilityDataComponent": [
          {
            "AbilitiesNewer": [
              {
                "ref": "DA_BoosterPackPlusPlus:AbilityComponent:TFTGameplayAbilityRef_0"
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
                "ref": "DT_BoosterPackPlusPlus_LootDistribution"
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
      "path": "augment_shared/content/boosterpack/boosterpackplusplus/da_boosterpackplusplus.json"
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
    "path": "augment_shared/content/boosterpack/boosterpackplusplus/da_boosterpackplusplus.json",
    "type": "TFTAugmentData",
    "objects": {
      "DA_BoosterPackPlusPlus:AbilityComponent": {
        "type": "TFTAbilityDataComponent",
        "outer": "DA_BoosterPackPlusPlus",
        "properties": {
          "AbilitiesNewer": [
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_BoosterPackPlusPlus:AbilityComponent:TFTGameplayAbilityRef_0'",
              "ObjectPath": "/Augment_Shared/BoosterPack/BoosterPackPlusPlus/DA_BoosterPackPlusPlus.6"
            }
          ]
        }
      },
      "DA_BoosterPackPlusPlus": {
        "type": "TFTAugmentData",
        "properties": {
          "FooterDescription": {
            "Namespace": "",
            "Key": "E3B8E5E94872B97119EA0493423850F1",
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
            "Augment.RoundVariant.Late"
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
            "ObjectName": "TFTIdentifierDataComponent'DA_BoosterPackPlusPlus:IdentifierComponent'",
            "ObjectPath": "/Augment_Shared/BoosterPack/BoosterPackPlusPlus/DA_BoosterPackPlusPlus.9"
          },
          "NameComponent": {
            "ObjectName": "TFTNameDataComponent'DA_BoosterPackPlusPlus:NameComponent'",
            "ObjectPath": "/Augment_Shared/BoosterPack/BoosterPackPlusPlus/DA_BoosterPackPlusPlus.10"
          },
          "IconComponent": {
            "ObjectName": "TFTIconDataComponent'DA_BoosterPackPlusPlus:IconComponent'",
            "ObjectPath": "/Augment_Shared/BoosterPack/BoosterPackPlusPlus/DA_BoosterPackPlusPlus.8"
          },
          "TooltipComponent": {
            "ObjectName": "TFTTooltipDataComponent'DA_BoosterPackPlusPlus:TooltipComponent'",
            "ObjectPath": "/Augment_Shared/BoosterPack/BoosterPackPlusPlus/DA_BoosterPackPlusPlus.12"
          },
          "CalcComponent": {
            "ObjectName": "TFTCalcDataComponent'DA_BoosterPackPlusPlus:CalcComponent'",
            "ObjectPath": "/Augment_Shared/BoosterPack/BoosterPackPlusPlus/DA_BoosterPackPlusPlus.2"
          },
          "TagsComponent": {
            "ObjectName": "TFTGameplayTagsDataComponent'DA_BoosterPackPlusPlus:TagsComponent'",
            "ObjectPath": "/Augment_Shared/BoosterPack/BoosterPackPlusPlus/DA_BoosterPackPlusPlus.7"
          },
          "DamageTrackingComponent": {
            "ObjectName": "TFTDamageTrackingDataComponent'DA_BoosterPackPlusPlus:DamageTrackingComponent'",
            "ObjectPath": "/Augment_Shared/BoosterPack/BoosterPackPlusPlus/DA_BoosterPackPlusPlus.4"
          },
          "DescriptionComponent": {
            "ObjectName": "TFTDescriptionDataComponent'DA_BoosterPackPlusPlus:DescriptionComponent'",
            "ObjectPath": "/Augment_Shared/BoosterPack/BoosterPackPlusPlus/DA_BoosterPackPlusPlus.5"
          },
          "TelemetryComponent": {
            "ObjectName": "TFTTelemetryDataComponent'DA_BoosterPackPlusPlus:TelemetryComponent'",
            "ObjectPath": "/Augment_Shared/BoosterPack/BoosterPackPlusPlus/DA_BoosterPackPlusPlus.11"
          },
          "AbilityComponent": {
            "ObjectName": "TFTAbilityDataComponent'DA_BoosterPackPlusPlus:AbilityComponent'",
            "ObjectPath": "/Augment_Shared/BoosterPack/BoosterPackPlusPlus/DA_BoosterPackPlusPlus.0"
          },
          "CommentComponent": {
            "ObjectName": "TFTCommentDataComponent'DA_BoosterPackPlusPlus:CommentComponent'",
            "ObjectPath": "/Augment_Shared/BoosterPack/BoosterPackPlusPlus/DA_BoosterPackPlusPlus.3"
          }
        }
      },
      "DA_BoosterPackPlusPlus:CalcComponent": {
        "type": "TFTCalcDataComponent",
        "outer": "DA_BoosterPackPlusPlus",
        "properties": null
      },
      "DA_BoosterPackPlusPlus:CommentComponent": {
        "type": "TFTCommentDataComponent",
        "outer": "DA_BoosterPackPlusPlus",
        "properties": null
      },
      "DA_BoosterPackPlusPlus:DamageTrackingComponent": {
        "type": "TFTDamageTrackingDataComponent",
        "outer": "DA_BoosterPackPlusPlus",
        "properties": null
      },
      "DA_BoosterPackPlusPlus:DescriptionComponent": {
        "type": "TFTDescriptionDataComponent",
        "outer": "DA_BoosterPackPlusPlus",
        "properties": {
          "Description": {
            "Namespace": "",
            "Key": "9DAF7D3045CFC09E6A10CCBBF605F5CF",
            "SourceString": "Gain <TFTCurveTable row=\"CombinedChampsValuePlusPlus\"/> gold of random champions. (At least one <TFTCurveTable row=\"GuaranteedChampValuePlusPlus\"/>-cost guaranteed!)"
          }
        }
      },
      "DA_BoosterPackPlusPlus:AbilityComponent:TFTGameplayAbilityRef_0": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_BoosterPackPlusPlus:AbilityComponent",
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
              "AssetPathName": "/Augment_Shared/BoosterPack/BoosterPackPlusPlus/LootTables/DT_BoosterPackPlusPlus_LootDistribution.DT_BoosterPackPlusPlus_LootDistribution",
              "SubPathString": ""
            }
          },
          "ParameterOverrides": [
            "a1080de541cb10c996644cbadd61cd60"
          ]
        }
      },
      "DA_BoosterPackPlusPlus:TagsComponent": {
        "type": "TFTGameplayTagsDataComponent",
        "outer": "DA_BoosterPackPlusPlus",
        "properties": {
          "Tags": [
            "Augment.Variant.BoosterPack",
            "Augment.Category.Economic"
          ]
        }
      },
      "DA_BoosterPackPlusPlus:IconComponent": {
        "type": "TFTIconDataComponent",
        "outer": "DA_BoosterPackPlusPlus",
        "properties": {
          "Icon": {
            "AssetPathName": "/Augment_Shared/BoosterPack/BoosterPack+/T_AugmentIcon_BoosterPack2.T_AugmentIcon_BoosterPack2",
            "SubPathString": ""
          }
        }
      },
      "DA_BoosterPackPlusPlus:IdentifierComponent": {
        "type": "TFTIdentifierDataComponent",
        "outer": "DA_BoosterPackPlusPlus",
        "properties": {
          "Id": "DA_BoosterPackPlusPlus",
          "Tag": {
            "TagName": "Identifier.Augment.BoosterPackPlusPlus"
          }
        }
      },
      "DA_BoosterPackPlusPlus:NameComponent": {
        "type": "TFTNameDataComponent",
        "outer": "DA_BoosterPackPlusPlus",
        "properties": {
          "Name": {
            "Namespace": "",
            "Key": "0A4C36BD4AD44C95EF8753902C6E6033",
            "SourceString": "Booster Pack++"
          }
        }
      },
      "DA_BoosterPackPlusPlus:TelemetryComponent": {
        "type": "TFTTelemetryDataComponent",
        "outer": "DA_BoosterPackPlusPlus",
        "properties": null
      },
      "DA_BoosterPackPlusPlus:TooltipComponent": {
        "type": "TFTTooltipDataComponent",
        "outer": "DA_BoosterPackPlusPlus",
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
          "ref": "DT_BoosterPackPlusPlus_LootDistribution"
        },
        "class_default": {
          "ref": "DT_BoosterPack_LootDistribution"
        }
      }
    }
  }
}
```
