# augments: DA_BoosterBox

```json
{
  "tables": {
    "ct_boosterbox": {
      "path": "augment_shared/content/boosterpack/boosterbox/ct_boosterbox.json",
      "rows": {
        "NumAdditionalStages": {
          "interp": "Linear",
          "points": [
            [
              1,
              2
            ]
          ]
        }
      }
    },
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
  "path": "augment_shared/content/boosterpack/boosterbox/da_boosterbox.json",
  "curve_table": "augment_shared/content/boosterpack/boosterbox/ct_boosterbox.json",
  "data": {
    "DA_BoosterBox": {
      "type": "TFTAbilityDataComponent",
      "components": {
        "TFTAbilityDataComponent": [
          {
            "AbilitiesNewer": [
              {
                "ref": "DA_BoosterBox:AbilityComponent:TFTGameplayAbilityRef_0"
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
                "ref": "DT_BoosterBox_Stage2_LootDistribution"
              },
              "NumAdditionalStagesCurveTable": {
                "table": "/Augment_Shared/BoosterPack/BoosterBox/CT_BoosterBox",
                "row": "NumAdditionalStages"
              },
              "BonusStagesDistributionLists": [
                {
                  "ref": "DT_BoosterBox_Stage3_LootDistribution"
                },
                {
                  "ref": "DT_BoosterBox_Stage4_LootDistribution"
                }
              ]
            },
            "ParameterOverrides": [
              "a1080de541cb10c996644cbadd61cd60",
              "be47d04b477d3b242ae4ffafede30f6b",
              "a359a49c4162d260fe42649af646cf85"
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
      "path": "augment_shared/content/boosterpack/boosterbox/da_boosterbox.json"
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
    "NumAdditionalStages": [
      [
        1,
        2
      ]
    ]
  },
  "rows_interp": {
    "NumAdditionalStages": "Linear"
  },
  "asset": {
    "path": "augment_shared/content/boosterpack/boosterbox/da_boosterbox.json",
    "type": "TFTAugmentData",
    "objects": {
      "DA_BoosterBox:AbilityComponent": {
        "type": "TFTAbilityDataComponent",
        "outer": "DA_BoosterBox",
        "properties": {
          "AbilitiesNewer": [
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_BoosterBox:AbilityComponent:TFTGameplayAbilityRef_0'",
              "ObjectPath": "/Augment_Shared/BoosterPack/BoosterBox/DA_BoosterBox.6"
            }
          ]
        }
      },
      "DA_BoosterBox": {
        "type": "TFTAugmentData",
        "properties": {
          "CurveTable": {
            "AssetPathName": "/Augment_Shared/BoosterPack/BoosterBox/CT_BoosterBox.CT_BoosterBox",
            "SubPathString": ""
          },
          "Tier": {
            "TagName": "Augment.Tier.Prismatic"
          },
          "RoundVariant": [
            "Augment.RoundVariant.Early"
          ],
          "IdentifierComponent": {
            "ObjectName": "TFTIdentifierDataComponent'DA_BoosterBox:IdentifierComponent'",
            "ObjectPath": "/Augment_Shared/BoosterPack/BoosterBox/DA_BoosterBox.9"
          },
          "NameComponent": {
            "ObjectName": "TFTNameDataComponent'DA_BoosterBox:NameComponent'",
            "ObjectPath": "/Augment_Shared/BoosterPack/BoosterBox/DA_BoosterBox.10"
          },
          "IconComponent": {
            "ObjectName": "TFTIconDataComponent'DA_BoosterBox:IconComponent'",
            "ObjectPath": "/Augment_Shared/BoosterPack/BoosterBox/DA_BoosterBox.8"
          },
          "TooltipComponent": {
            "ObjectName": "TFTTooltipDataComponent'DA_BoosterBox:TooltipComponent'",
            "ObjectPath": "/Augment_Shared/BoosterPack/BoosterBox/DA_BoosterBox.12"
          },
          "CalcComponent": {
            "ObjectName": "TFTCalcDataComponent'DA_BoosterBox:CalcComponent'",
            "ObjectPath": "/Augment_Shared/BoosterPack/BoosterBox/DA_BoosterBox.2"
          },
          "TagsComponent": {
            "ObjectName": "TFTGameplayTagsDataComponent'DA_BoosterBox:TagsComponent'",
            "ObjectPath": "/Augment_Shared/BoosterPack/BoosterBox/DA_BoosterBox.7"
          },
          "DamageTrackingComponent": {
            "ObjectName": "TFTDamageTrackingDataComponent'DA_BoosterBox:DamageTrackingComponent'",
            "ObjectPath": "/Augment_Shared/BoosterPack/BoosterBox/DA_BoosterBox.4"
          },
          "DescriptionComponent": {
            "ObjectName": "TFTDescriptionDataComponent'DA_BoosterBox:DescriptionComponent'",
            "ObjectPath": "/Augment_Shared/BoosterPack/BoosterBox/DA_BoosterBox.5"
          },
          "TelemetryComponent": {
            "ObjectName": "TFTTelemetryDataComponent'DA_BoosterBox:TelemetryComponent'",
            "ObjectPath": "/Augment_Shared/BoosterPack/BoosterBox/DA_BoosterBox.11"
          },
          "AbilityComponent": {
            "ObjectName": "TFTAbilityDataComponent'DA_BoosterBox:AbilityComponent'",
            "ObjectPath": "/Augment_Shared/BoosterPack/BoosterBox/DA_BoosterBox.0"
          },
          "CommentComponent": {
            "ObjectName": "TFTCommentDataComponent'DA_BoosterBox:CommentComponent'",
            "ObjectPath": "/Augment_Shared/BoosterPack/BoosterBox/DA_BoosterBox.3"
          }
        }
      },
      "DA_BoosterBox:CalcComponent": {
        "type": "TFTCalcDataComponent",
        "outer": "DA_BoosterBox",
        "properties": null
      },
      "DA_BoosterBox:CommentComponent": {
        "type": "TFTCommentDataComponent",
        "outer": "DA_BoosterBox",
        "properties": null
      },
      "DA_BoosterBox:DamageTrackingComponent": {
        "type": "TFTDamageTrackingDataComponent",
        "outer": "DA_BoosterBox",
        "properties": null
      },
      "DA_BoosterBox:DescriptionComponent": {
        "type": "TFTDescriptionDataComponent",
        "outer": "DA_BoosterBox",
        "properties": {
          "Description": {
            "Namespace": "",
            "Key": "4642F2AB41F173174E18B3965A5C3D7D",
            "SourceString": "Now and at the start of the next <TFTCurveTable row=\"NumAdditionalStages\"/> stages, gain a pack of champions. (At least one holographic guaranteed!)"
          }
        }
      },
      "DA_BoosterBox:AbilityComponent:TFTGameplayAbilityRef_0": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_BoosterBox:AbilityComponent",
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
              "AssetPathName": "/Augment_Shared/BoosterPack/BoosterBox/LootTablesStage2/DT_BoosterBox_Stage2_LootDistribution.DT_BoosterBox_Stage2_LootDistribution",
              "SubPathString": ""
            },
            "NumAdditionalStagesCurveTable": {
              "CurveTable": {
                "ObjectName": "CurveTable'CT_BoosterBox'",
                "ObjectPath": "/Augment_Shared/BoosterPack/BoosterBox/CT_BoosterBox.CT_BoosterBox"
              },
              "RowName": "NumAdditionalStages"
            },
            "BonusStagesDistributionLists": [
              {
                "AssetPathName": "/Augment_Shared/BoosterPack/BoosterBox/LootTablesStage3/DT_BoosterBox_Stage3_LootDistribution.DT_BoosterBox_Stage3_LootDistribution",
                "SubPathString": ""
              },
              {
                "AssetPathName": "/Augment_Shared/BoosterPack/BoosterBox/LootTablesStage4/DT_BoosterBox_Stage4_LootDistribution.DT_BoosterBox_Stage4_LootDistribution",
                "SubPathString": ""
              }
            ]
          },
          "ParameterOverrides": [
            "a1080de541cb10c996644cbadd61cd60",
            "be47d04b477d3b242ae4ffafede30f6b",
            "a359a49c4162d260fe42649af646cf85"
          ]
        }
      },
      "DA_BoosterBox:TagsComponent": {
        "type": "TFTGameplayTagsDataComponent",
        "outer": "DA_BoosterBox",
        "properties": {
          "Tags": [
            "Augment.Variant.BoosterPack",
            "Augment.Category.Economic"
          ]
        }
      },
      "DA_BoosterBox:IconComponent": {
        "type": "TFTIconDataComponent",
        "outer": "DA_BoosterBox",
        "properties": {
          "Icon": {
            "AssetPathName": "/Augment_Shared/BoosterBox/t_augmenticon_boosterbox.t_augmenticon_boosterbox",
            "SubPathString": ""
          }
        }
      },
      "DA_BoosterBox:IdentifierComponent": {
        "type": "TFTIdentifierDataComponent",
        "outer": "DA_BoosterBox",
        "properties": {
          "Id": "DA_BoosterBox",
          "Tag": {
            "TagName": "Identifier.Augment.BoosterBox"
          }
        }
      },
      "DA_BoosterBox:NameComponent": {
        "type": "TFTNameDataComponent",
        "outer": "DA_BoosterBox",
        "properties": {
          "Name": {
            "Namespace": "",
            "Key": "9A966C404F07F4B1CA650084F2AAD47E",
            "SourceString": "Booster Box"
          }
        }
      },
      "DA_BoosterBox:TelemetryComponent": {
        "type": "TFTTelemetryDataComponent",
        "outer": "DA_BoosterBox",
        "properties": null
      },
      "DA_BoosterBox:TooltipComponent": {
        "type": "TFTTooltipDataComponent",
        "outer": "DA_BoosterBox",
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
          "ref": "DT_BoosterBox_Stage2_LootDistribution"
        },
        "class_default": {
          "ref": "DT_BoosterPack_LootDistribution"
        }
      },
      "BonusStagesDistributionLists": {
        "value": [
          {
            "ref": "DT_BoosterBox_Stage3_LootDistribution"
          },
          {
            "ref": "DT_BoosterBox_Stage4_LootDistribution"
          }
        ],
        "class_default": null
      },
      "NumAdditionalStagesCurveTable": {
        "value": {
          "row": "NumAdditionalStages"
        },
        "class_default": {
          "row": "HolographicChanceNormal"
        }
      }
    }
  }
}
```
