# augments: DA_SoloPlate

```json
{
  "chronos": {
    "CD_SoloPlate": {
      "length": 89.98662,
      "anim_end": 0,
      "events": [],
      "phases": [
        {
          "phase": "Default",
          "start": 0.0,
          "end": 0.99968
        },
        {
          "phase": "Loop",
          "start": 0.99968,
          "end": 89.98662,
          "loops": -1
        }
      ],
      "path": "item_shared/content/augment/soloplate/cd_soloplate.json"
    }
  },
  "tables": {
    "ct_soloplate": {
      "path": "item_shared/content/augment/soloplate/ct_soloplate.json",
      "rows": {
        "MaxHealthPercent": {
          "interp": "Linear",
          "points": [
            [
              1,
              1.17
            ]
          ]
        },
        "NumPlatesToGrant": {
          "interp": "Linear",
          "points": [
            [
              1,
              1
            ]
          ]
        },
        "ScaleIncrease": {
          "interp": "Linear",
          "points": [
            [
              1,
              0.25
            ]
          ]
        }
      }
    }
  },
  "path": "item_shared/content/augment/soloplate/da_soloplate.json",
  "curve_table": "item_shared/content/augment/soloplate/ct_soloplate.json",
  "data": {
    "DA_SoloPlate": {
      "type": "TFTAbilityDataComponent",
      "components": {
        "TFTAbilityDataComponent": [
          {
            "AbilitiesNewer": [
              {
                "ref": "DA_SoloPlate:AbilityComponent:TFTGameplayAbilityRef_1"
              }
            ]
          }
        ],
        "TFTAllowOnlyInPhaseTargetEffectRefreshRule": [
          {
            "Phases": 496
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
                  "ref": "DA_GargoyleStoneplate"
                }
              ],
              "LootOrb": {
                "ref": "DA_BlueOrb_Empty"
              },
              "NumTimesToGrantLoot_CT": {
                "table": "/Item_Shared/Augment/SoloPlate/CT_SoloPlate",
                "row": "NumPlatesToGrant"
              },
              "ShouldGrantLootMultipleTimes": false,
              "WhereToSpawnLootFrom": "NewEnumerator1"
            },
            "ParameterOverrides": [
              "aed0596b462d9ddada5ecfbc7ee32b72",
              "fd25634347410f3cd90d1f99c28a5f36"
            ]
          }
        ],
        "TFTGameplayTagsDataComponent": [
          {
            "Tags": [
              "Augment.Variant.SoloPlate",
              "Augment.Category.GrantsItems"
            ]
          }
        ],
        "TFTRemoveIfNotHasSpecificItemsTargetRule": [
          {
            "MatchItems": [
              {
                "ref": "DA_GargoyleStoneplate"
              },
              {
                "ref": "DA_GargoyleStoneplate_Radiant"
              }
            ],
            "MatchType": "Any"
          }
        ],
        "TR_Add_UnitsAloneInRow_C": [
          {
            "Rows": [
              0,
              1,
              2,
              3,
              4,
              5,
              6,
              7
            ],
            "IncludeDead": true
          }
        ]
      },
      "path": "item_shared/content/augment/soloplate/da_soloplate.json"
    }
  },
  "effects": {
    "GE_SoloPlateMaxHealth": {
      "effect": "GE_SoloPlateMaxHealth",
      "duration": "Infinite",
      "modifiers": [
        {
          "attribute": "HealthMax",
          "op_raw": "MultiplyAdditive",
          "channel": 1,
          "value": {
            "table": "/Item_Shared/Augment/SoloPlate/CT_SoloPlate",
            "row": "MaxHealthPercent",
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
      "components": {
        "TFTChronoEffectComponent": [
          {
            "ChronoDef": {
              "ref": "CD_SoloPlate"
            }
          }
        ]
      },
      "path": "item_shared/content/augment/soloplate/ge_soloplatemaxhealth.json"
    }
  },
  "rows": {
    "MaxHealthPercent": [
      [
        1,
        1.17
      ]
    ],
    "NumPlatesToGrant": [
      [
        1,
        1
      ]
    ],
    "ScaleIncrease": [
      [
        1,
        0.25
      ]
    ]
  },
  "rows_interp": {
    "MaxHealthPercent": "Linear",
    "NumPlatesToGrant": "Linear",
    "ScaleIncrease": "Linear"
  },
  "asset": {
    "path": "item_shared/content/augment/soloplate/da_soloplate.json",
    "type": "TFTAugmentData",
    "objects": {
      "DA_SoloPlate:AbilityComponent": {
        "type": "TFTAbilityDataComponent",
        "outer": "DA_SoloPlate",
        "properties": {
          "AbilitiesNewer": [
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_SoloPlate:AbilityComponent:TFTGameplayAbilityRef_1'",
              "ObjectPath": "/Item_Shared/Augment/SoloPlate/DA_SoloPlate.7"
            }
          ]
        }
      },
      "DA_SoloPlate:TFTAllowOnlyInPhaseTargetEffectRefreshRule_0": {
        "type": "TFTAllowOnlyInPhaseTargetEffectRefreshRule",
        "outer": "DA_SoloPlate",
        "properties": {
          "Phases": 496
        }
      },
      "DA_SoloPlate": {
        "type": "TFTAugmentData",
        "properties": {
          "CurveTable": {
            "AssetPathName": "/Item_Shared/Augment/SoloPlate/CT_SoloPlate.CT_SoloPlate",
            "SubPathString": ""
          },
          "Tier": {
            "TagName": "Augment.Tier.Gold"
          },
          "RoundVariant": [
            "Augment.RoundVariant.Early",
            "Augment.RoundVariant.Mid"
          ],
          "AugmentEffects": [
            {
              "TargetRules": [
                {
                  "ObjectName": "TR_Add_UnitsAloneInRow_C'DA_SoloPlate:TR_Add_UnitsAloneInRow_C_3'",
                  "ObjectPath": "/Item_Shared/Augment/SoloPlate/DA_SoloPlate.15"
                },
                {
                  "ObjectName": "TFTRemoveIfNotHasSpecificItemsTargetRule'DA_SoloPlate:TFTRemoveIfNotHasSpecificItemsTargetRule_0'",
                  "ObjectPath": "/Item_Shared/Augment/SoloPlate/DA_SoloPlate.12"
                }
              ],
              "Effect": {
                "ObjectName": "BlueprintGeneratedClass'GE_SoloPlateMaxHealth_C'",
                "ObjectPath": "/Item_Shared/Augment/SoloPlate/GE_SoloPlateMaxHealth.GE_SoloPlateMaxHealth_C"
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
              "RefreshRule": {
                "ObjectName": "TFTAllowOnlyInPhaseTargetEffectRefreshRule'DA_SoloPlate:TFTAllowOnlyInPhaseTargetEffectRefreshRule_0'",
                "ObjectPath": "/Item_Shared/Augment/SoloPlate/DA_SoloPlate.1"
              }
            }
          ],
          "ExcludedTagsToAddOnGrant": [
            {
              "Lifetime": "ETFTAugmentTagFilterLifetime::Game",
              "Tags": [
                "Augment.Variant.SoloPlate",
                "Augment.Variant.SpiritofRedemption",
                "Augment.Variant.DeadlierBlades",
                "Augment.Variant.DeadlierCaps",
                "Augment.Variant.Retribution",
                "Augment.Variant.SeraphimsStaff",
                "Augment.Variant.TwinGuardians"
              ]
            }
          ],
          "IdentifierComponent": {
            "ObjectName": "TFTIdentifierDataComponent'DA_SoloPlate:IdentifierComponent'",
            "ObjectPath": "/Item_Shared/Augment/SoloPlate/DA_SoloPlate.10"
          },
          "NameComponent": {
            "ObjectName": "TFTNameDataComponent'DA_SoloPlate:NameComponent'",
            "ObjectPath": "/Item_Shared/Augment/SoloPlate/DA_SoloPlate.11"
          },
          "IconComponent": {
            "ObjectName": "TFTIconDataComponent'DA_SoloPlate:IconComponent'",
            "ObjectPath": "/Item_Shared/Augment/SoloPlate/DA_SoloPlate.9"
          },
          "TooltipComponent": {
            "ObjectName": "TFTTooltipDataComponent'DA_SoloPlate:TooltipComponent'",
            "ObjectPath": "/Item_Shared/Augment/SoloPlate/DA_SoloPlate.14"
          },
          "CalcComponent": {
            "ObjectName": "TFTCalcDataComponent'DA_SoloPlate:CalcComponent'",
            "ObjectPath": "/Item_Shared/Augment/SoloPlate/DA_SoloPlate.3"
          },
          "TagsComponent": {
            "ObjectName": "TFTGameplayTagsDataComponent'DA_SoloPlate:TagsComponent'",
            "ObjectPath": "/Item_Shared/Augment/SoloPlate/DA_SoloPlate.8"
          },
          "DamageTrackingComponent": {
            "ObjectName": "TFTDamageTrackingDataComponent'DA_SoloPlate:DamageTrackingComponent'",
            "ObjectPath": "/Item_Shared/Augment/SoloPlate/DA_SoloPlate.5"
          },
          "DescriptionComponent": {
            "ObjectName": "TFTDescriptionDataComponent'DA_SoloPlate:DescriptionComponent'",
            "ObjectPath": "/Item_Shared/Augment/SoloPlate/DA_SoloPlate.6"
          },
          "TelemetryComponent": {
            "ObjectName": "TFTTelemetryDataComponent'DA_SoloPlate:TelemetryComponent'",
            "ObjectPath": "/Item_Shared/Augment/SoloPlate/DA_SoloPlate.13"
          },
          "AbilityComponent": {
            "ObjectName": "TFTAbilityDataComponent'DA_SoloPlate:AbilityComponent'",
            "ObjectPath": "/Item_Shared/Augment/SoloPlate/DA_SoloPlate.0"
          },
          "CommentComponent": {
            "ObjectName": "TFTCommentDataComponent'DA_SoloPlate:CommentComponent'",
            "ObjectPath": "/Item_Shared/Augment/SoloPlate/DA_SoloPlate.4"
          }
        }
      },
      "DA_SoloPlate:CalcComponent": {
        "type": "TFTCalcDataComponent",
        "outer": "DA_SoloPlate",
        "properties": null
      },
      "DA_SoloPlate:CommentComponent": {
        "type": "TFTCommentDataComponent",
        "outer": "DA_SoloPlate",
        "properties": null
      },
      "DA_SoloPlate:DamageTrackingComponent": {
        "type": "TFTDamageTrackingDataComponent",
        "outer": "DA_SoloPlate",
        "properties": null
      },
      "DA_SoloPlate:DescriptionComponent": {
        "type": "TFTDescriptionDataComponent",
        "outer": "DA_SoloPlate",
        "properties": {
          "Description": {
            "Namespace": "",
            "Key": "99FA0BC8445C0174820232B1003FE6A3",
            "SourceString": "Gain a Gargoyle Stoneplate. Allies holding Gargoyle Stoneplate gain <TFTCurveTable row=\"MaxHealthPercent\" format=\"percentMinusOne\"/> max Health if they start combat alone in their row."
          }
        }
      },
      "DA_SoloPlate:AbilityComponent:TFTGameplayAbilityRef_1": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_SoloPlate:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/Loot/GA_GrantDataAsLoot.GA_GrantDataAsLoot_C",
            "SubPathString": ""
          },
          "Parameters": {
            "Data_To_Grant": [
              {
                "AssetPathName": "/Item_Shared/Item/GargoyleStoneplate/Base/DA_GargoyleStoneplate.DA_GargoyleStoneplate",
                "SubPathString": ""
              }
            ],
            "LootOrb": {
              "AssetPathName": "/Set_Shared/Loot/DA_BlueOrb_Empty.DA_BlueOrb_Empty",
              "SubPathString": ""
            },
            "NumTimesToGrantLoot_CT": {
              "CurveTable": {
                "ObjectName": "CurveTable'CT_SoloPlate'",
                "ObjectPath": "/Item_Shared/Augment/SoloPlate/CT_SoloPlate.CT_SoloPlate"
              },
              "RowName": "NumPlatesToGrant"
            },
            "ShouldGrantLootMultipleTimes": false,
            "WhereToSpawnLootFrom": "E_LocationToSpawnLootFrom::NewEnumerator1"
          },
          "ParameterOverrides": [
            "aed0596b462d9ddada5ecfbc7ee32b72",
            "fd25634347410f3cd90d1f99c28a5f36"
          ]
        }
      },
      "DA_SoloPlate:TagsComponent": {
        "type": "TFTGameplayTagsDataComponent",
        "outer": "DA_SoloPlate",
        "properties": {
          "Tags": [
            "Augment.Variant.SoloPlate",
            "Augment.Category.GrantsItems"
          ]
        }
      },
      "DA_SoloPlate:IconComponent": {
        "type": "TFTIconDataComponent",
        "outer": "DA_SoloPlate",
        "properties": {
          "Icon": {
            "AssetPathName": "/Item_Shared/Augment/SoloPlate/T_AugmentIcon_SoloPlate.T_AugmentIcon_SoloPlate",
            "SubPathString": ""
          }
        }
      },
      "DA_SoloPlate:IdentifierComponent": {
        "type": "TFTIdentifierDataComponent",
        "outer": "DA_SoloPlate",
        "properties": {
          "Id": "DA_SoloPlate",
          "Tag": {
            "TagName": "Identifier.Augment.SoloPlate"
          }
        }
      },
      "DA_SoloPlate:NameComponent": {
        "type": "TFTNameDataComponent",
        "outer": "DA_SoloPlate",
        "properties": {
          "Name": {
            "Namespace": "",
            "Key": "91FC6D714DA893CC21C79C829BD388B3",
            "SourceString": "Solo Plate"
          }
        }
      },
      "DA_SoloPlate:TFTRemoveIfNotHasSpecificItemsTargetRule_0": {
        "type": "TFTRemoveIfNotHasSpecificItemsTargetRule",
        "outer": "DA_SoloPlate",
        "properties": {
          "MatchItems": [
            {
              "ObjectName": "TFTItemData'DA_GargoyleStoneplate'",
              "ObjectPath": "/Item_Shared/Item/GargoyleStoneplate/Base/DA_GargoyleStoneplate.DA_GargoyleStoneplate"
            },
            {
              "ObjectName": "TFTItemData'DA_GargoyleStoneplate_Radiant'",
              "ObjectPath": "/Item_Shared/Item/GargoyleStoneplate/Radiant/DA_GargoyleStoneplate_Radiant.DA_GargoyleStoneplate_Radiant"
            }
          ],
          "MatchType": "ETFTHasSpecificItemsMatchType::Any"
        }
      },
      "DA_SoloPlate:TelemetryComponent": {
        "type": "TFTTelemetryDataComponent",
        "outer": "DA_SoloPlate",
        "properties": null
      },
      "DA_SoloPlate:TooltipComponent": {
        "type": "TFTTooltipDataComponent",
        "outer": "DA_SoloPlate",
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
      "DA_SoloPlate:TR_Add_UnitsAloneInRow_C_3": {
        "type": "TR_Add_UnitsAloneInRow_C",
        "outer": "DA_SoloPlate",
        "properties": {
          "Rows": [
            0,
            1,
            2,
            3,
            4,
            5,
            6,
            7
          ],
          "IncludeDead": true
        }
      }
    }
  },
  "target_effects": [
    {
      "in": "DA_SoloPlate.AugmentEffects[0]",
      "target_rules": [
        {
          "rule": "TR_Add_UnitsAloneInRow_C",
          "properties": {
            "Rows": [
              0,
              1,
              2,
              3,
              4,
              5,
              6,
              7
            ],
            "IncludeDead": true
          }
        },
        {
          "rule": "TFTRemoveIfNotHasSpecificItemsTargetRule",
          "properties": {
            "MatchItems": [
              {
                "ObjectName": "TFTItemData'DA_GargoyleStoneplate'",
                "ObjectPath": "/Item_Shared/Item/GargoyleStoneplate/Base/DA_GargoyleStoneplate.DA_GargoyleStoneplate"
              },
              {
                "ObjectName": "TFTItemData'DA_GargoyleStoneplate_Radiant'",
                "ObjectPath": "/Item_Shared/Item/GargoyleStoneplate/Radiant/DA_GargoyleStoneplate_Radiant.DA_GargoyleStoneplate_Radiant"
              }
            ],
            "MatchType": "ETFTHasSpecificItemsMatchType::Any"
          }
        }
      ],
      "effect": "GE_SoloPlateMaxHealth",
      "refresh_rule": {
        "rule": "TFTAllowOnlyInPhaseTargetEffectRefreshRule",
        "properties": {
          "Phases": 496
        }
      },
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
            "ref": "DA_GargoyleStoneplate"
          }
        ],
        "class_default": null
      },
      "NumTimesToGrantLoot_CT": {
        "value": {
          "row": "NumPlatesToGrant"
        },
        "class_default": {
          "row": "None"
        }
      }
    }
  }
}
```
