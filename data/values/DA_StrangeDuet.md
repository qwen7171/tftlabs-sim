# augments: DA_StrangeDuet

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
    "ct_strangeduet": {
      "path": "augment_shared/content/strangeduet/silver/ct_strangeduet.json",
      "rows": {
        "DamageAmp": {
          "interp": "Linear",
          "points": [
            [
              1,
              0.05
            ]
          ]
        },
        "IncomingDamage": {
          "interp": "Linear",
          "points": [
            [
              1,
              0.97
            ]
          ]
        }
      }
    }
  },
  "path": "augment_shared/content/strangeduet/silver/da_strangeduet.json",
  "curve_table": "augment_shared/content/strangeduet/silver/ct_strangeduet.json",
  "data": {
    "DA_StrangeDuet": {
      "type": "TFTAbilityDataComponent",
      "components": {
        "TFTAbilityDataComponent": [
          {
            "AbilitiesNewer": [
              {
                "ref": "DA_StrangeDuet:AbilityComponent:TFTGameplayAbilityRef_0"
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
                "ref": "GE_StrangeDuet_C"
              },
              "SkipCheckOnFirstRound": true
            },
            "ParameterOverrides": [
              "e81b08c34f7e45de29b08c9463e0db6d",
              "f937cb2c4701806a35a160983c5f618d",
              "c5e7c3fb4134159fe74031b980337448",
              "7f30864a4f91fcc224f626bcb63c73ed",
              "dc42866449eebfe5c67b778b382af72a",
              "0107812f44d2b1302d1159aded54e236",
              "c62490c146c51a91c373228d9c329e3b",
              "d82d2ad24b376d1aea46a59b2ba33967"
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
      "path": "augment_shared/content/strangeduet/silver/da_strangeduet.json"
    }
  },
  "effects": {
    "GE_StrangeDuet": {
      "effect": "GE_StrangeDuet",
      "duration": "Infinite",
      "modifiers": [
        {
          "attribute": "IncomingDamageMultiplier",
          "op_raw": "MultiplyCompound",
          "channel": 1,
          "value": {
            "table": "/Augment_Shared/StrangeDuet/Silver/CT_StrangeDuet",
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
            "table": "/Augment_Shared/StrangeDuet/Silver/CT_StrangeDuet",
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
      "path": "augment_shared/content/strangeduet/silver/ge_strangeduet.json"
    }
  },
  "rows": {
    "DamageAmp": [
      [
        1,
        0.05
      ]
    ],
    "IncomingDamage": [
      [
        1,
        0.97
      ]
    ]
  },
  "rows_interp": {
    "DamageAmp": "Linear",
    "IncomingDamage": "Linear"
  },
  "asset": {
    "path": "augment_shared/content/strangeduet/silver/da_strangeduet.json",
    "type": "TFTAugmentData",
    "objects": {
      "DA_StrangeDuet:AbilityComponent": {
        "type": "TFTAbilityDataComponent",
        "outer": "DA_StrangeDuet",
        "properties": {
          "AbilitiesNewer": [
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_StrangeDuet:AbilityComponent:TFTGameplayAbilityRef_0'",
              "ObjectPath": "/Augment_Shared/StrangeDuet/Silver/DA_StrangeDuet.9"
            }
          ]
        }
      },
      "DA_StrangeDuet:TFTAddAllAlliesTargetRule_0": {
        "type": "TFTAddAllAlliesTargetRule",
        "outer": "DA_StrangeDuet",
        "properties": {
          "bIncludeDead": true
        }
      },
      "DA_StrangeDuet:TFTAllowOnlyInPhaseTargetEffectRefreshRule_0": {
        "type": "TFTAllowOnlyInPhaseTargetEffectRefreshRule",
        "outer": "DA_StrangeDuet",
        "properties": {
          "Phases": 496
        }
      },
      "DA_StrangeDuet:TFTArmyMatchesGameplayTagQueryDataTableFilter_0": {
        "type": "TFTArmyMatchesGameplayTagQueryDataTableFilter",
        "outer": "DA_StrangeDuet",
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
      "DA_StrangeDuet": {
        "type": "TFTAugmentData",
        "properties": {
          "CurveTable": {
            "AssetPathName": "/Augment_Shared/StrangeDuet/Silver/CT_StrangeDuet.CT_StrangeDuet",
            "SubPathString": ""
          },
          "Tier": {
            "TagName": "Augment.Tier.Silver"
          },
          "RoundVariant": [
            "Augment.RoundVariant.Mid",
            "Augment.RoundVariant.Late"
          ],
          "AugmentEffects": [
            {
              "TargetRules": [
                {
                  "ObjectName": "TFTAddAllAlliesTargetRule'DA_StrangeDuet:TFTAddAllAlliesTargetRule_0'",
                  "ObjectPath": "/Augment_Shared/StrangeDuet/Silver/DA_StrangeDuet.1"
                },
                {
                  "ObjectName": "TFTRemoveIfHasTagTargetRule'DA_StrangeDuet:TFTRemoveIfHasTagTargetRule_0'",
                  "ObjectPath": "/Augment_Shared/StrangeDuet/Silver/DA_StrangeDuet.14"
                },
                {
                  "ObjectName": "TFTRemoveIfNotInGroupTargetRule'DA_StrangeDuet:TFTRemoveIfNotInGroupTargetRule_0'",
                  "ObjectPath": "/Augment_Shared/StrangeDuet/Silver/DA_StrangeDuet.15"
                }
              ],
              "Effect": {
                "ObjectName": "BlueprintGeneratedClass'GE_StrangeDuet_C'",
                "ObjectPath": "/Augment_Shared/StrangeDuet/Silver/GE_StrangeDuet.GE_StrangeDuet_C"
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
                "ObjectName": "TFTAllowOnlyInPhaseTargetEffectRefreshRule'DA_StrangeDuet:TFTAllowOnlyInPhaseTargetEffectRefreshRule_0'",
                "ObjectPath": "/Augment_Shared/StrangeDuet/Silver/DA_StrangeDuet.2"
              }
            }
          ],
          "AugmentOfferingFilterDefinitions": [
            {
              "Filter": null,
              "DataTableFilter": {
                "ObjectName": "TFTArmyMatchesGameplayTagQueryDataTableFilter'DA_StrangeDuet:TFTArmyMatchesGameplayTagQueryDataTableFilter_0'",
                "ObjectPath": "/Augment_Shared/StrangeDuet/Silver/DA_StrangeDuet.3"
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
            "ObjectName": "TFTIdentifierDataComponent'DA_StrangeDuet:IdentifierComponent'",
            "ObjectPath": "/Augment_Shared/StrangeDuet/Silver/DA_StrangeDuet.12"
          },
          "NameComponent": {
            "ObjectName": "TFTNameDataComponent'DA_StrangeDuet:NameComponent'",
            "ObjectPath": "/Augment_Shared/StrangeDuet/Silver/DA_StrangeDuet.13"
          },
          "IconComponent": {
            "ObjectName": "TFTIconDataComponent'DA_StrangeDuet:IconComponent'",
            "ObjectPath": "/Augment_Shared/StrangeDuet/Silver/DA_StrangeDuet.11"
          },
          "TooltipComponent": {
            "ObjectName": "TFTTooltipDataComponent'DA_StrangeDuet:TooltipComponent'",
            "ObjectPath": "/Augment_Shared/StrangeDuet/Silver/DA_StrangeDuet.17"
          },
          "CalcComponent": {
            "ObjectName": "TFTCalcDataComponent'DA_StrangeDuet:CalcComponent'",
            "ObjectPath": "/Augment_Shared/StrangeDuet/Silver/DA_StrangeDuet.5"
          },
          "TagsComponent": {
            "ObjectName": "TFTGameplayTagsDataComponent'DA_StrangeDuet:TagsComponent'",
            "ObjectPath": "/Augment_Shared/StrangeDuet/Silver/DA_StrangeDuet.10"
          },
          "DamageTrackingComponent": {
            "ObjectName": "TFTDamageTrackingDataComponent'DA_StrangeDuet:DamageTrackingComponent'",
            "ObjectPath": "/Augment_Shared/StrangeDuet/Silver/DA_StrangeDuet.7"
          },
          "DescriptionComponent": {
            "ObjectName": "TFTDescriptionDataComponent'DA_StrangeDuet:DescriptionComponent'",
            "ObjectPath": "/Augment_Shared/StrangeDuet/Silver/DA_StrangeDuet.8"
          },
          "TelemetryComponent": {
            "ObjectName": "TFTTelemetryDataComponent'DA_StrangeDuet:TelemetryComponent'",
            "ObjectPath": "/Augment_Shared/StrangeDuet/Silver/DA_StrangeDuet.16"
          },
          "AbilityComponent": {
            "ObjectName": "TFTAbilityDataComponent'DA_StrangeDuet:AbilityComponent'",
            "ObjectPath": "/Augment_Shared/StrangeDuet/Silver/DA_StrangeDuet.0"
          },
          "CommentComponent": {
            "ObjectName": "TFTCommentDataComponent'DA_StrangeDuet:CommentComponent'",
            "ObjectPath": "/Augment_Shared/StrangeDuet/Silver/DA_StrangeDuet.6"
          }
        }
      },
      "DA_StrangeDuet:CalcComponent": {
        "type": "TFTCalcDataComponent",
        "outer": "DA_StrangeDuet",
        "properties": {
          "CurveTable": {
            "AssetPathName": "/Augment_Shared/BestFriends/CT_BestFriends.CT_BestFriends",
            "SubPathString": ""
          }
        }
      },
      "DA_StrangeDuet:CommentComponent": {
        "type": "TFTCommentDataComponent",
        "outer": "DA_StrangeDuet",
        "properties": null
      },
      "DA_StrangeDuet:DamageTrackingComponent": {
        "type": "TFTDamageTrackingDataComponent",
        "outer": "DA_StrangeDuet",
        "properties": null
      },
      "DA_StrangeDuet:DescriptionComponent": {
        "type": "TFTDescriptionDataComponent",
        "outer": "DA_StrangeDuet",
        "properties": {
          "Description": {
            "Namespace": "",
            "Key": "65B400CC4BC88C331785BB9C48633882",
            "SourceString": "Allies that start combat isolated in pairs gain <TFTCurveTable row=\"IncomingDamage\" format=\"invertedPercent\"/> Durability and <TFTCurveTable row=\"DamageAmp\" format=\"percent\"/> Damage Amp."
          }
        }
      },
      "DA_StrangeDuet:AbilityComponent:TFTGameplayAbilityRef_0": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_StrangeDuet:AbilityComponent",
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
              "AssetPathName": "/Augment_Shared/StrangeDuet/Silver/GE_StrangeDuet.GE_StrangeDuet_C",
              "SubPathString": ""
            },
            "SkipCheckOnFirstRound": true
          },
          "ParameterOverrides": [
            "e81b08c34f7e45de29b08c9463e0db6d",
            "f937cb2c4701806a35a160983c5f618d",
            "c5e7c3fb4134159fe74031b980337448",
            "7f30864a4f91fcc224f626bcb63c73ed",
            "dc42866449eebfe5c67b778b382af72a",
            "0107812f44d2b1302d1159aded54e236",
            "c62490c146c51a91c373228d9c329e3b",
            "d82d2ad24b376d1aea46a59b2ba33967"
          ]
        }
      },
      "DA_StrangeDuet:TagsComponent": {
        "type": "TFTGameplayTagsDataComponent",
        "outer": "DA_StrangeDuet",
        "properties": {
          "Tags": [
            "Augment.Variant.DangerousDuet",
            "Augment.Category.Positioning.Pair"
          ]
        }
      },
      "DA_StrangeDuet:IconComponent": {
        "type": "TFTIconDataComponent",
        "outer": "DA_StrangeDuet",
        "properties": {
          "Icon": {
            "AssetPathName": "/Augment_Shared/StrangeDuet/T_AugmentIcon_Duet.T_AugmentIcon_Duet",
            "SubPathString": ""
          }
        }
      },
      "DA_StrangeDuet:IdentifierComponent": {
        "type": "TFTIdentifierDataComponent",
        "outer": "DA_StrangeDuet",
        "properties": {
          "Id": "DA_DangerousDuet",
          "Tag": {
            "TagName": "Identifier.Augment.DangerousDuet"
          }
        }
      },
      "DA_StrangeDuet:NameComponent": {
        "type": "TFTNameDataComponent",
        "outer": "DA_StrangeDuet",
        "properties": {
          "Name": {
            "Namespace": "",
            "Key": "5A873D394AD4796A63F237ABC2C35682",
            "SourceString": "Strange Duet"
          }
        }
      },
      "DA_StrangeDuet:TFTRemoveIfHasTagTargetRule_0": {
        "type": "TFTRemoveIfHasTagTargetRule",
        "outer": "DA_StrangeDuet",
        "properties": {
          "TagToRemove": {
            "TagName": "Champion.Prop"
          }
        }
      },
      "DA_StrangeDuet:TFTRemoveIfNotInGroupTargetRule_0": {
        "type": "TFTRemoveIfNotInGroupTargetRule",
        "outer": "DA_StrangeDuet",
        "properties": {
          "MinGroupSize": 2,
          "MaxGroupSize": 2
        }
      },
      "DA_StrangeDuet:TelemetryComponent": {
        "type": "TFTTelemetryDataComponent",
        "outer": "DA_StrangeDuet",
        "properties": null
      },
      "DA_StrangeDuet:TooltipComponent": {
        "type": "TFTTooltipDataComponent",
        "outer": "DA_StrangeDuet",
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
      "in": "DA_StrangeDuet.AugmentEffects[0]",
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
      "effect": "GE_StrangeDuet",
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
          "ref": "GE_StrangeDuet"
        },
        "class_default": null
      },
      "SkipCheckOnFirstRound": {
        "value": true,
        "class_default": null
      },
      "TimeInPhase": {
        "value": 5,
        "class_default": null
      }
    }
  }
}
```
