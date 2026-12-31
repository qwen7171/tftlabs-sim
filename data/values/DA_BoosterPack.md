# augments: DA_BoosterPack

```json
{
  "path": "augment_shared/content/boosterpack/boosterpack/da_boosterpack.json",
  "curve_table": "augment_shared/content/boosterpack/ct_boosterpack.json",
  "data": {
    "DA_BoosterPack": {
      "type": "TFTAbilityDataComponent",
      "components": {
        "TFTAbilityDataComponent": [
          {
            "AbilitiesNewer": [
              {
                "ref": "DA_BoosterPack:AbilityComponent:TFTGameplayAbilityRef_0"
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
                "ref": "DT_BoosterPack_LootDistribution"
              }
            }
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
      "path": "augment_shared/content/boosterpack/boosterpack/da_boosterpack.json"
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
    "path": "augment_shared/content/boosterpack/boosterpack/da_boosterpack.json",
    "type": "TFTAugmentData",
    "objects": {
      "DA_BoosterPack:AbilityComponent": {
        "type": "TFTAbilityDataComponent",
        "outer": "DA_BoosterPack",
        "properties": {
          "AbilitiesNewer": [
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_BoosterPack:AbilityComponent:TFTGameplayAbilityRef_0'",
              "ObjectPath": "/Augment_Shared/BoosterPack/BoosterPack/DA_BoosterPack.6"
            }
          ]
        }
      },
      "DA_BoosterPack": {
        "type": "TFTAugmentData",
        "properties": {
          "FooterDescription": {
            "Namespace": "",
            "Key": "84A1814F4AF649DE9B5DA084BD1B78FF",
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
            "Augment.RoundVariant.Early"
          ],
          "IdentifierComponent": {
            "ObjectName": "TFTIdentifierDataComponent'DA_BoosterPack:IdentifierComponent'",
            "ObjectPath": "/Augment_Shared/BoosterPack/BoosterPack/DA_BoosterPack.9"
          },
          "NameComponent": {
            "ObjectName": "TFTNameDataComponent'DA_BoosterPack:NameComponent'",
            "ObjectPath": "/Augment_Shared/BoosterPack/BoosterPack/DA_BoosterPack.10"
          },
          "IconComponent": {
            "ObjectName": "TFTIconDataComponent'DA_BoosterPack:IconComponent'",
            "ObjectPath": "/Augment_Shared/BoosterPack/BoosterPack/DA_BoosterPack.8"
          },
          "TooltipComponent": {
            "ObjectName": "TFTTooltipDataComponent'DA_BoosterPack:TooltipComponent'",
            "ObjectPath": "/Augment_Shared/BoosterPack/BoosterPack/DA_BoosterPack.12"
          },
          "CalcComponent": {
            "ObjectName": "TFTCalcDataComponent'DA_BoosterPack:CalcComponent'",
            "ObjectPath": "/Augment_Shared/BoosterPack/BoosterPack/DA_BoosterPack.2"
          },
          "TagsComponent": {
            "ObjectName": "TFTGameplayTagsDataComponent'DA_BoosterPack:TagsComponent'",
            "ObjectPath": "/Augment_Shared/BoosterPack/BoosterPack/DA_BoosterPack.7"
          },
          "DamageTrackingComponent": {
            "ObjectName": "TFTDamageTrackingDataComponent'DA_BoosterPack:DamageTrackingComponent'",
            "ObjectPath": "/Augment_Shared/BoosterPack/BoosterPack/DA_BoosterPack.4"
          },
          "DescriptionComponent": {
            "ObjectName": "TFTDescriptionDataComponent'DA_BoosterPack:DescriptionComponent'",
            "ObjectPath": "/Augment_Shared/BoosterPack/BoosterPack/DA_BoosterPack.5"
          },
          "TelemetryComponent": {
            "ObjectName": "TFTTelemetryDataComponent'DA_BoosterPack:TelemetryComponent'",
            "ObjectPath": "/Augment_Shared/BoosterPack/BoosterPack/DA_BoosterPack.11"
          },
          "AbilityComponent": {
            "ObjectName": "TFTAbilityDataComponent'DA_BoosterPack:AbilityComponent'",
            "ObjectPath": "/Augment_Shared/BoosterPack/BoosterPack/DA_BoosterPack.0"
          },
          "CommentComponent": {
            "ObjectName": "TFTCommentDataComponent'DA_BoosterPack:CommentComponent'",
            "ObjectPath": "/Augment_Shared/BoosterPack/BoosterPack/DA_BoosterPack.3"
          }
        }
      },
      "DA_BoosterPack:CalcComponent": {
        "type": "TFTCalcDataComponent",
        "outer": "DA_BoosterPack",
        "properties": null
      },
      "DA_BoosterPack:CommentComponent": {
        "type": "TFTCommentDataComponent",
        "outer": "DA_BoosterPack",
        "properties": null
      },
      "DA_BoosterPack:DamageTrackingComponent": {
        "type": "TFTDamageTrackingDataComponent",
        "outer": "DA_BoosterPack",
        "properties": null
      },
      "DA_BoosterPack:DescriptionComponent": {
        "type": "TFTDescriptionDataComponent",
        "outer": "DA_BoosterPack",
        "properties": {
          "Description": {
            "Namespace": "",
            "Key": "67DB25E2487C5ECBCB3708BBDFBB13F5",
            "SourceString": "Gain <TFTCurveTable row=\"CombinedChampsValueNormal\"/> gold of random champions. (At least one <TFTCurveTable row=\"GuaranteedChampValueNormal\"/>-cost guaranteed!)"
          }
        }
      },
      "DA_BoosterPack:AbilityComponent:TFTGameplayAbilityRef_0": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_BoosterPack:AbilityComponent",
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
              "AssetPathName": "/Augment_Shared/BoosterPack/BoosterPack/LootTables/DT_BoosterPack_LootDistribution.DT_BoosterPack_LootDistribution",
              "SubPathString": ""
            }
          }
        }
      },
      "DA_BoosterPack:TagsComponent": {
        "type": "TFTGameplayTagsDataComponent",
        "outer": "DA_BoosterPack",
        "properties": {
          "Tags": [
            "Augment.Variant.BoosterPack",
            "Augment.Category.Economic"
          ]
        }
      },
      "DA_BoosterPack:IconComponent": {
        "type": "TFTIconDataComponent",
        "outer": "DA_BoosterPack",
        "properties": {
          "Icon": {
            "AssetPathName": "/Augment_Shared/BoosterPack/BoosterPack/T_AugmentIcon_BoosterPack1.T_AugmentIcon_BoosterPack1",
            "SubPathString": ""
          }
        }
      },
      "DA_BoosterPack:IdentifierComponent": {
        "type": "TFTIdentifierDataComponent",
        "outer": "DA_BoosterPack",
        "properties": {
          "Id": "DA_BoosterPack",
          "Tag": {
            "TagName": "Identifier.Augment.BoosterPack"
          }
        }
      },
      "DA_BoosterPack:NameComponent": {
        "type": "TFTNameDataComponent",
        "outer": "DA_BoosterPack",
        "properties": {
          "Name": {
            "Namespace": "",
            "Key": "2AC66A8B4C305C8378DB0094B36F4DC6",
            "SourceString": "Booster Pack"
          }
        }
      },
      "DA_BoosterPack:TelemetryComponent": {
        "type": "TFTTelemetryDataComponent",
        "outer": "DA_BoosterPack",
        "properties": null
      },
      "DA_BoosterPack:TooltipComponent": {
        "type": "TFTTooltipDataComponent",
        "outer": "DA_BoosterPack",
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
