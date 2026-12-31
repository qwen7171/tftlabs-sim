# augments: DA_StrangeDuetII

```json
{
  "chronos": {
    "CD_BestFriends": {
      "length": 45.0,
      "anim_end": 0,
      "events": [],
      "loops": -1,
      "no_events": true,
      "path": "augment_shared/content/bestfriends/cd_bestfriends.json"
    }
  },
  "tables": {
    "ct_bestfriends": {
      "path": "augment_shared/content/bestfriends/ct_bestfriends.json",
      "rows": {
        "AttackSpeedPercentI": {
          "interp": "Linear",
          "points": [
            [
              1,
              1.1
            ]
          ]
        },
        "AttackSpeedPercentII": {
          "interp": "Linear",
          "points": [
            [
              1,
              1.15
            ]
          ]
        },
        "ArmorI": {
          "interp": "Linear",
          "points": [
            [
              1,
              13
            ]
          ]
        },
        "ArmorII": {
          "interp": "Linear",
          "points": [
            [
              1,
              22
            ]
          ]
        }
      }
    },
    "ct_strangeduetii": {
      "path": "augment_shared/content/strangeduet/gold/ct_strangeduetii.json",
      "rows": {
        "DamageAmp": {
          "interp": "Linear",
          "points": [
            [
              1,
              0.08
            ]
          ]
        },
        "IncomingDamage": {
          "interp": "Linear",
          "points": [
            [
              1,
              0.95
            ]
          ]
        }
      }
    }
  },
  "path": "augment_shared/content/strangeduet/gold/da_strangeduetii.json",
  "curve_table": "augment_shared/content/strangeduet/gold/ct_strangeduetii.json",
  "data": {
    "DA_StrangeDuetII": {
      "type": "TFTAbilityDataComponent",
      "components": {
        "TFTAbilityDataComponent": [
          {
            "AbilitiesNewer": [
              {
                "ref": "DA_StrangeDuetII:AbilityComponent:TFTGameplayAbilityRef_0"
              }
            ]
          }
        ],
        "TFTAddAllAlliesTargetRule": [
          {
            "bIncludeDead": true
          }
        ],
        "TFTAllowOnlyInPhaseTargetEffectRefreshRule": [
          {
            "Phases": 496
          }
        ],
        "TFTArmyMatchesGameplayTagQueryDataTableFilter": [
          {
            "Query": {
              "TagDictionary": [
                "Trait.ArmyTags.HasPositioningTrait"
              ],
              "QueryTokenStream": [
                0,
                1,
                3,
                1,
                0
              ]
            }
          }
        ],
        "TFTCalcDataComponent": [
          {
            "CurveTable": {
              "ref": "CT_BestFriends"
            }
          }
        ],
        "TFTGameplayAbilityRef": [
          {
            "Ability": {
              "ref": "GA_PlayToastIfNotEnoughUnitsWithGE_C"
            },
            "Parameters": {
              "NumUnits": 4,
              "Toast_Data": {
                "ref": "DA_StrangeDuetToast"
              },
              "PhaseToTrigger": "Planning",
              "TimeInPhase": 5,
              "Trigger_Time_from_End": false,
              "MinDelayBeforeRepeatMessage": 3,
              "IgnoreDelayWhenEnoughGEsToggled": false,
              "Gameplay_Effect_to_Check": {
                "ref": "GE_StrangeDuetII_C"
              },
              "SkipCheckOnFirstRound": true
            },
            "ParameterOverrides": [
              "e81b08c34f7e45de29b08c9463e0db6d",
              "f937cb2c4701806a35a160983c5f618d",
              "c5e7c3fb4134159fe74031b980337448",
              "d82d2ad24b376d1aea46a59b2ba33967",
              "7f30864a4f91fcc224f626bcb63c73ed",
              "dc42866449eebfe5c67b778b382af72a",
              "0107812f44d2b1302d1159aded54e236",
              "c62490c146c51a91c373228d9c329e3b"
            ]
          }
        ],
        "TFTGameplayTagsDataComponent": [
          {
            "Tags": [
              "Augment.Variant.DangerousDuet",
              "Augment.Category.Positioning.Pair"
            ]
          }
        ],
        "TFTRemoveIfHasTagTargetRule": [
          {
            "TagToRemove": "Champion.Prop"
          }
        ],
        "TFTRemoveIfNotInGroupTargetRule": [
          {
            "MinGroupSize": 2,
            "MaxGroupSize": 2
          }
        ]
      },
      "path": "augment_shared/content/strangeduet/gold/da_strangeduetii.json"
    }
  },
  "effects": {
    "GE_StrangeDuetII": {
      "effect": "GE_StrangeDuetII",
      "duration": "Infinite",
      "modifiers": [
        {
          "attribute": "IncomingDamageMultiplier",
          "op_raw": "MultiplyCompound",
          "channel": 1,
          "value": {
            "table": "/Augment_Shared/StrangeDuet/Gold/CT_StrangeDuetII",
            "row": "IncomingDamage",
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
          "attribute": "OutgoingDamageMultiplier",
          "op_raw": "AddBase",
          "channel": 1,
          "value": {
            "table": "/Augment_Shared/StrangeDuet/Gold/CT_StrangeDuetII",
            "row": "DamageAmp",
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
              "ref": "CD_BestFriends"
            }
          }
        ]
      },
      "path": "augment_shared/content/strangeduet/gold/ge_strangeduetii.json"
    }
  },
  "rows": {
    "DamageAmp": [
      [
        1,
        0.08
      ]
    ],
    "IncomingDamage": [
      [
        1,
        0.95
      ]
    ]
  },
  "rows_interp": {
    "DamageAmp": "Linear",
    "IncomingDamage": "Linear"
  },
  "asset": {
    "path": "augment_shared/content/strangeduet/gold/da_strangeduetii.json",
    "type": "TFTAugmentData",
    "objects": {
      "DA_StrangeDuetII:AbilityComponent": {
        "type": "TFTAbilityDataComponent",
        "outer": "DA_StrangeDuetII",
        "properties": {
          "AbilitiesNewer": [
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_StrangeDuetII:AbilityComponent:TFTGameplayAbilityRef_0'",
              "ObjectPath": "/Augment_Shared/StrangeDuet/Gold/DA_StrangeDuetII.9"
            }
          ]
        }
      },
      "DA_StrangeDuetII:TFTAddAllAlliesTargetRule_0": {
        "type": "TFTAddAllAlliesTargetRule",
        "outer": "DA_StrangeDuetII",
        "properties": {
          "bIncludeDead": true
        }
      },
      "DA_StrangeDuetII:TFTAllowOnlyInPhaseTargetEffectRefreshRule_0": {
        "type": "TFTAllowOnlyInPhaseTargetEffectRefreshRule",
        "outer": "DA_StrangeDuetII",
        "properties": {
          "Phases": 496
        }
      },
      "DA_StrangeDuetII:TFTArmyMatchesGameplayTagQueryDataTableFilter_0": {
        "type": "TFTArmyMatchesGameplayTagQueryDataTableFilter",
        "outer": "DA_StrangeDuetII",
        "properties": {
          "Query": {
            "TagDictionary": [
              {
                "TagName": "Trait.ArmyTags.HasPositioningTrait"
              }
            ],
            "QueryTokenStream": [
              0,
              1,
              3,
              1,
              0
            ],
            "AutoDescription": " NONE( Trait.ArmyTags.HasPositioningTrait )"
          }
        }
      },
      "DA_StrangeDuetII": {
        "type": "TFTAugmentData",
        "properties": {
          "CurveTable": {
            "AssetPathName": "/Augment_Shared/StrangeDuet/Gold/CT_StrangeDuetII.CT_StrangeDuetII",
            "SubPathString": ""
          },
          "Tier": {
            "TagName": "Augment.Tier.Gold"
          },
          "RoundVariant": [
            "Augment.RoundVariant.Mid",
            "Augment.RoundVariant.Late"
          ],
          "AugmentEffects": [
            {
              "TargetRules": [
                {
                  "ObjectName": "TFTAddAllAlliesTargetRule'DA_StrangeDuetII:TFTAddAllAlliesTargetRule_0'",
                  "ObjectPath": "/Augment_Shared/StrangeDuet/Gold/DA_StrangeDuetII.1"
                },
                {
                  "ObjectName": "TFTRemoveIfHasTagTargetRule'DA_StrangeDuetII:TFTRemoveIfHasTagTargetRule_0'",
                  "ObjectPath": "/Augment_Shared/StrangeDuet/Gold/DA_StrangeDuetII.14"
                },
                {
                  "ObjectName": "TFTRemoveIfNotInGroupTargetRule'DA_StrangeDuetII:TFTRemoveIfNotInGroupTargetRule_0'",
                  "ObjectPath": "/Augment_Shared/StrangeDuet/Gold/DA_StrangeDuetII.15"
                }
              ],
              "Effect": {
                "ObjectName": "BlueprintGeneratedClass'GE_StrangeDuetII_C'",
                "ObjectPath": "/Augment_Shared/StrangeDuet/Gold/GE_StrangeDuetII.GE_StrangeDuetII_C"
              },
              "SetByCallerData": [],
              "LevelType": "ETFTTargetEffectLevelType::FromDataScalableFloat",
              "EffectLevel": {
                "Value": 1,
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
                "ObjectName": "TFTAllowOnlyInPhaseTargetEffectRefreshRule'DA_StrangeDuetII:TFTAllowOnlyInPhaseTargetEffectRefreshRule_0'",
                "ObjectPath": "/Augment_Shared/StrangeDuet/Gold/DA_StrangeDuetII.2"
              }
            }
          ],
          "AugmentOfferingFilterDefinitions": [
            {
              "Filter": null,
              "DataTableFilter": {
                "ObjectName": "TFTArmyMatchesGameplayTagQueryDataTableFilter'DA_StrangeDuetII:TFTArmyMatchesGameplayTagQueryDataTableFilter_0'",
                "ObjectPath": "/Augment_Shared/StrangeDuet/Gold/DA_StrangeDuetII.3"
              },
              "WhenToApply": {
                "RequiredTags": [],
                "ExcludedTags": [
                  "Augment.Filtering.EssentialFiltersOnly"
                ]
              }
            }
          ],
          "ExcludedTagsToAddOnGrant": [
            {
              "Lifetime": "ETFTAugmentTagFilterLifetime::Game",
              "Tags": [
                "Augment.Variant.GroupHug",
                "Augment.Category.Positioning.Line",
                "Augment.Category.Positioning.Clump",
                "Augment.Category.Positioning.Solo"
              ]
            }
          ],
          "IdentifierComponent": {
            "ObjectName": "TFTIdentifierDataComponent'DA_StrangeDuetII:IdentifierComponent'",
            "ObjectPath": "/Augment_Shared/StrangeDuet/Gold/DA_StrangeDuetII.12"
          },
          "NameComponent": {
            "ObjectName": "TFTNameDataComponent'DA_StrangeDuetII:NameComponent'",
            "ObjectPath": "/Augment_Shared/StrangeDuet/Gold/DA_StrangeDuetII.13"
          },
          "IconComponent": {
            "ObjectName": "TFTIconDataComponent'DA_StrangeDuetII:IconComponent'",
            "ObjectPath": "/Augment_Shared/StrangeDuet/Gold/DA_StrangeDuetII.11"
          },
          "TooltipComponent": {
            "ObjectName": "TFTTooltipDataComponent'DA_StrangeDuetII:TooltipComponent'",
            "ObjectPath": "/Augment_Shared/StrangeDuet/Gold/DA_StrangeDuetII.17"
          },
          "CalcComponent": {
            "ObjectName": "TFTCalcDataComponent'DA_StrangeDuetII:CalcComponent'",
            "ObjectPath": "/Augment_Shared/StrangeDuet/Gold/DA_StrangeDuetII.5"
          },
          "TagsComponent": {
            "ObjectName": "TFTGameplayTagsDataComponent'DA_StrangeDuetII:TagsComponent'",
            "ObjectPath": "/Augment_Shared/StrangeDuet/Gold/DA_StrangeDuetII.10"
          },
          "DamageTrackingComponent": {
            "ObjectName": "TFTDamageTrackingDataComponent'DA_StrangeDuetII:DamageTrackingComponent'",
            "ObjectPath": "/Augment_Shared/StrangeDuet/Gold/DA_StrangeDuetII.7"
          },
          "DescriptionComponent": {
            "ObjectName": "TFTDescriptionDataComponent'DA_StrangeDuetII:DescriptionComponent'",
            "ObjectPath": "/Augment_Shared/StrangeDuet/Gold/DA_StrangeDuetII.8"
          },
          "TelemetryComponent": {
            "ObjectName": "TFTTelemetryDataComponent'DA_StrangeDuetII:TelemetryComponent'",
            "ObjectPath": "/Augment_Shared/StrangeDuet/Gold/DA_StrangeDuetII.16"
          },
          "AbilityComponent": {
            "ObjectName": "TFTAbilityDataComponent'DA_StrangeDuetII:AbilityComponent'",
            "ObjectPath": "/Augment_Shared/StrangeDuet/Gold/DA_StrangeDuetII.0"
          },
          "CommentComponent": {
            "ObjectName": "TFTCommentDataComponent'DA_StrangeDuetII:CommentComponent'",
            "ObjectPath": "/Augment_Shared/StrangeDuet/Gold/DA_StrangeDuetII.6"
          }
        }
      },
      "DA_StrangeDuetII:CalcComponent": {
        "type": "TFTCalcDataComponent",
        "outer": "DA_StrangeDuetII",
        "properties": {
          "CurveTable": {
            "AssetPathName": "/Augment_Shared/BestFriends/CT_BestFriends.CT_BestFriends",
            "SubPathString": ""
          }
        }
      },
      "DA_StrangeDuetII:CommentComponent": {
        "type": "TFTCommentDataComponent",
        "outer": "DA_StrangeDuetII",
        "properties": null
      },
      "DA_StrangeDuetII:DamageTrackingComponent": {
        "type": "TFTDamageTrackingDataComponent",
        "outer": "DA_StrangeDuetII",
        "properties": null
      },
      "DA_StrangeDuetII:DescriptionComponent": {
        "type": "TFTDescriptionDataComponent",
        "outer": "DA_StrangeDuetII",
        "properties": {
          "Description": {
            "Namespace": "",
            "Key": "7050D9994DE5665459A61D83C3087882",
            "SourceString": "Allies that start combat isolated in pairs gain <TFTCurveTable row=\"IncomingDamage\" format=\"invertedPercent\"/> Durability and <TFTCurveTable row=\"DamageAmp\" format=\"percent\"/> Damage Amp."
          }
        }
      },
      "DA_StrangeDuetII:AbilityComponent:TFTGameplayAbilityRef_0": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_StrangeDuetII:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/Utility/GA_PlayToastIfNotEnoughUnitsWithGE.GA_PlayToastIfNotEnoughUnitsWithGE_C",
            "SubPathString": ""
          },
          "Parameters": {
            "NumUnits": 4,
            "Toast_Data": {
              "AssetPathName": "/Augment_Shared/StrangeDuet/DA_StrangeDuetToast.DA_StrangeDuetToast",
              "SubPathString": ""
            },
            "Format_Args": [],
            "PhaseToTrigger": "ETFTPhaseType::Planning",
            "TimeInPhase": 5,
            "Trigger_Time_from_End": false,
            "MinDelayBeforeRepeatMessage": 3,
            "IgnoreDelayWhenEnoughGEsToggled": false,
            "Gameplay_Effect_to_Check": {
              "AssetPathName": "/Augment_Shared/StrangeDuet/Gold/GE_StrangeDuetII.GE_StrangeDuetII_C",
              "SubPathString": ""
            },
            "SkipCheckOnFirstRound": true
          },
          "ParameterOverrides": [
            "e81b08c34f7e45de29b08c9463e0db6d",
            "f937cb2c4701806a35a160983c5f618d",
            "c5e7c3fb4134159fe74031b980337448",
            "d82d2ad24b376d1aea46a59b2ba33967",
            "7f30864a4f91fcc224f626bcb63c73ed",
            "dc42866449eebfe5c67b778b382af72a",
            "0107812f44d2b1302d1159aded54e236",
            "c62490c146c51a91c373228d9c329e3b"
          ]
        }
      },
      "DA_StrangeDuetII:TagsComponent": {
        "type": "TFTGameplayTagsDataComponent",
        "outer": "DA_StrangeDuetII",
        "properties": {
          "Tags": [
            "Augment.Variant.DangerousDuet",
            "Augment.Category.Positioning.Pair"
          ]
        }
      },
      "DA_StrangeDuetII:IconComponent": {
        "type": "TFTIconDataComponent",
        "outer": "DA_StrangeDuetII",
        "properties": {
          "Icon": {
            "AssetPathName": "/Augment_Shared/StrangeDuet/T_AugmentIcon_Duet.T_AugmentIcon_Duet",
            "SubPathString": ""
          }
        }
      },
      "DA_StrangeDuetII:IdentifierComponent": {
        "type": "TFTIdentifierDataComponent",
        "outer": "DA_StrangeDuetII",
        "properties": {
          "Id": "DA_DangerousDuetII",
          "Tag": {
            "TagName": "Identifier.Augment.DangerousDuetII"
          }
        }
      },
      "DA_StrangeDuetII:NameComponent": {
        "type": "TFTNameDataComponent",
        "outer": "DA_StrangeDuetII",
        "properties": {
          "Name": {
            "Namespace": "",
            "Key": "727CF08A4431F05E54B6369FC859B680",
            "SourceString": "Strange Duet II"
          }
        }
      },
      "DA_StrangeDuetII:TFTRemoveIfHasTagTargetRule_0": {
        "type": "TFTRemoveIfHasTagTargetRule",
        "outer": "DA_StrangeDuetII",
        "properties": {
          "TagToRemove": {
            "TagName": "Champion.Prop"
          }
        }
      },
      "DA_StrangeDuetII:TFTRemoveIfNotInGroupTargetRule_0": {
        "type": "TFTRemoveIfNotInGroupTargetRule",
        "outer": "DA_StrangeDuetII",
        "properties": {
          "MinGroupSize": 2,
          "MaxGroupSize": 2
        }
      },
      "DA_StrangeDuetII:TelemetryComponent": {
        "type": "TFTTelemetryDataComponent",
        "outer": "DA_StrangeDuetII",
        "properties": null
      },
      "DA_StrangeDuetII:TooltipComponent": {
        "type": "TFTTooltipDataComponent",
        "outer": "DA_StrangeDuetII",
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
  "target_effects": [
    {
      "in": "DA_StrangeDuetII.AugmentEffects[0]",
      "target_rules": [
        {
          "rule": "TFTAddAllAlliesTargetRule",
          "properties": {
            "bIncludeDead": true
          }
        },
        {
          "rule": "TFTRemoveIfHasTagTargetRule",
          "properties": {
            "TagToRemove": {
              "TagName": "Champion.Prop"
            }
          }
        },
        {
          "rule": "TFTRemoveIfNotInGroupTargetRule",
          "properties": {
            "MinGroupSize": 2,
            "MaxGroupSize": 2
          }
        }
      ],
      "effect": "GE_StrangeDuetII",
      "refresh_rule": {
        "rule": "TFTAllowOnlyInPhaseTargetEffectRefreshRule",
        "properties": {
          "Phases": 496
        }
      },
      "written": {
        "SetByCallerData": [],
        "LevelType": "ETFTTargetEffectLevelType::FromDataScalableFloat",
        "EffectLevel": {
          "Value": 1,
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
    "GA_PlayToastIfNotEnoughUnitsWithGE": {
      "NumUnits": {
        "value": 4,
        "class_default": null
      },
      "Toast Data": {
        "value": {
          "ref": "DA_StrangeDuetToast"
        },
        "class_default": null
      },
      "PhaseToTrigger": {
        "value": "ETFTPhaseType::Planning",
        "class_default": "ETFTPhaseType::Planning"
      },
      "TimeInPhase": {
        "value": 5,
        "class_default": null
      },
      "MinDelayBeforeRepeatMessage": {
        "value": 3,
        "class_default": null
      },
      "IgnoreDelayWhenEnoughGEsToggled": {
        "value": false,
        "class_default": null
      },
      "Gameplay Effect to Check": {
        "value": {
          "ref": "GE_StrangeDuetII"
        },
        "class_default": null
      },
      "SkipCheckOnFirstRound": {
        "value": true,
        "class_default": null
      }
    }
  }
}
```
