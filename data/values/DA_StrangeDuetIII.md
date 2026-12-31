# augments: DA_StrangeDuetIII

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
    "ct_strangeduetiii": {
      "path": "augment_shared/content/strangeduet/prismatic/ct_strangeduetiii.json",
      "rows": {
        "DamageAmp": {
          "interp": "Linear",
          "points": [
            [
              1,
              0.14
            ]
          ]
        },
        "IncomingDamage": {
          "interp": "Linear",
          "points": [
            [
              1,
              0.92
            ]
          ]
        }
      }
    }
  },
  "path": "augment_shared/content/strangeduet/prismatic/da_strangeduetiii.json",
  "curve_table": "augment_shared/content/strangeduet/prismatic/ct_strangeduetiii.json",
  "data": {
    "DA_StrangeDuetIII": {
      "type": "TFTAbilityDataComponent",
      "components": {
        "TFTAbilityDataComponent": [
          {
            "AbilitiesNewer": [
              {
                "ref": "DA_StrangeDuetIII:AbilityComponent:TFTGameplayAbilityRef_0"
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
                "ref": "GE_StrangeDuetIII_C"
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
      "path": "augment_shared/content/strangeduet/prismatic/da_strangeduetiii.json"
    }
  },
  "effects": {
    "GE_StrangeDuetIII": {
      "effect": "GE_StrangeDuetIII",
      "duration": "Infinite",
      "modifiers": [
        {
          "attribute": "IncomingDamageMultiplier",
          "op_raw": "MultiplyCompound",
          "channel": 1,
          "value": {
            "table": "/Augment_Shared/StrangeDuet/Prismatic/CT_StrangeDuetIII",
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
            "table": "/Augment_Shared/StrangeDuet/Prismatic/CT_StrangeDuetIII",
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
      "path": "augment_shared/content/strangeduet/prismatic/ge_strangeduetiii.json"
    }
  },
  "rows": {
    "DamageAmp": [
      [
        1,
        0.14
      ]
    ],
    "IncomingDamage": [
      [
        1,
        0.92
      ]
    ]
  },
  "rows_interp": {
    "DamageAmp": "Linear",
    "IncomingDamage": "Linear"
  },
  "asset": {
    "path": "augment_shared/content/strangeduet/prismatic/da_strangeduetiii.json",
    "type": "TFTAugmentData",
    "objects": {
      "DA_StrangeDuetIII:AbilityComponent": {
        "type": "TFTAbilityDataComponent",
        "outer": "DA_StrangeDuetIII",
        "properties": {
          "AbilitiesNewer": [
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_StrangeDuetIII:AbilityComponent:TFTGameplayAbilityRef_0'",
              "ObjectPath": "/Augment_Shared/StrangeDuet/Prismatic/DA_StrangeDuetIII.9"
            }
          ]
        }
      },
      "DA_StrangeDuetIII:TFTAddAllAlliesTargetRule_0": {
        "type": "TFTAddAllAlliesTargetRule",
        "outer": "DA_StrangeDuetIII",
        "properties": {
          "bIncludeDead": true
        }
      },
      "DA_StrangeDuetIII:TFTAllowOnlyInPhaseTargetEffectRefreshRule_0": {
        "type": "TFTAllowOnlyInPhaseTargetEffectRefreshRule",
        "outer": "DA_StrangeDuetIII",
        "properties": {
          "Phases": 496
        }
      },
      "DA_StrangeDuetIII:TFTArmyMatchesGameplayTagQueryDataTableFilter_0": {
        "type": "TFTArmyMatchesGameplayTagQueryDataTableFilter",
        "outer": "DA_StrangeDuetIII",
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
      "DA_StrangeDuetIII": {
        "type": "TFTAugmentData",
        "properties": {
          "CurveTable": {
            "AssetPathName": "/Augment_Shared/StrangeDuet/Prismatic/CT_StrangeDuetIII.CT_StrangeDuetIII",
            "SubPathString": ""
          },
          "Tier": {
            "TagName": "Augment.Tier.Prismatic"
          },
          "RoundVariant": [
            "Augment.RoundVariant.Mid",
            "Augment.RoundVariant.Late"
          ],
          "AugmentEffects": [
            {
              "TargetRules": [
                {
                  "ObjectName": "TFTAddAllAlliesTargetRule'DA_StrangeDuetIII:TFTAddAllAlliesTargetRule_0'",
                  "ObjectPath": "/Augment_Shared/StrangeDuet/Prismatic/DA_StrangeDuetIII.1"
                },
                {
                  "ObjectName": "TFTRemoveIfHasTagTargetRule'DA_StrangeDuetIII:TFTRemoveIfHasTagTargetRule_0'",
                  "ObjectPath": "/Augment_Shared/StrangeDuet/Prismatic/DA_StrangeDuetIII.14"
                },
                {
                  "ObjectName": "TFTRemoveIfNotInGroupTargetRule'DA_StrangeDuetIII:TFTRemoveIfNotInGroupTargetRule_0'",
                  "ObjectPath": "/Augment_Shared/StrangeDuet/Prismatic/DA_StrangeDuetIII.15"
                }
              ],
              "Effect": {
                "ObjectName": "BlueprintGeneratedClass'GE_StrangeDuetIII_C'",
                "ObjectPath": "/Augment_Shared/StrangeDuet/Prismatic/GE_StrangeDuetIII.GE_StrangeDuetIII_C"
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
                "ObjectName": "TFTAllowOnlyInPhaseTargetEffectRefreshRule'DA_StrangeDuetIII:TFTAllowOnlyInPhaseTargetEffectRefreshRule_0'",
                "ObjectPath": "/Augment_Shared/StrangeDuet/Prismatic/DA_StrangeDuetIII.2"
              }
            }
          ],
          "AugmentOfferingFilterDefinitions": [
            {
              "Filter": null,
              "DataTableFilter": {
                "ObjectName": "TFTArmyMatchesGameplayTagQueryDataTableFilter'DA_StrangeDuetIII:TFTArmyMatchesGameplayTagQueryDataTableFilter_0'",
                "ObjectPath": "/Augment_Shared/StrangeDuet/Prismatic/DA_StrangeDuetIII.3"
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
            "ObjectName": "TFTIdentifierDataComponent'DA_StrangeDuetIII:IdentifierComponent'",
            "ObjectPath": "/Augment_Shared/StrangeDuet/Prismatic/DA_StrangeDuetIII.12"
          },
          "NameComponent": {
            "ObjectName": "TFTNameDataComponent'DA_StrangeDuetIII:NameComponent'",
            "ObjectPath": "/Augment_Shared/StrangeDuet/Prismatic/DA_StrangeDuetIII.13"
          },
          "IconComponent": {
            "ObjectName": "TFTIconDataComponent'DA_StrangeDuetIII:IconComponent'",
            "ObjectPath": "/Augment_Shared/StrangeDuet/Prismatic/DA_StrangeDuetIII.11"
          },
          "TooltipComponent": {
            "ObjectName": "TFTTooltipDataComponent'DA_StrangeDuetIII:TooltipComponent'",
            "ObjectPath": "/Augment_Shared/StrangeDuet/Prismatic/DA_StrangeDuetIII.17"
          },
          "CalcComponent": {
            "ObjectName": "TFTCalcDataComponent'DA_StrangeDuetIII:CalcComponent'",
            "ObjectPath": "/Augment_Shared/StrangeDuet/Prismatic/DA_StrangeDuetIII.5"
          },
          "TagsComponent": {
            "ObjectName": "TFTGameplayTagsDataComponent'DA_StrangeDuetIII:TagsComponent'",
            "ObjectPath": "/Augment_Shared/StrangeDuet/Prismatic/DA_StrangeDuetIII.10"
          },
          "DamageTrackingComponent": {
            "ObjectName": "TFTDamageTrackingDataComponent'DA_StrangeDuetIII:DamageTrackingComponent'",
            "ObjectPath": "/Augment_Shared/StrangeDuet/Prismatic/DA_StrangeDuetIII.7"
          },
          "DescriptionComponent": {
            "ObjectName": "TFTDescriptionDataComponent'DA_StrangeDuetIII:DescriptionComponent'",
            "ObjectPath": "/Augment_Shared/StrangeDuet/Prismatic/DA_StrangeDuetIII.8"
          },
          "TelemetryComponent": {
            "ObjectName": "TFTTelemetryDataComponent'DA_StrangeDuetIII:TelemetryComponent'",
            "ObjectPath": "/Augment_Shared/StrangeDuet/Prismatic/DA_StrangeDuetIII.16"
          },
          "AbilityComponent": {
            "ObjectName": "TFTAbilityDataComponent'DA_StrangeDuetIII:AbilityComponent'",
            "ObjectPath": "/Augment_Shared/StrangeDuet/Prismatic/DA_StrangeDuetIII.0"
          },
          "CommentComponent": {
            "ObjectName": "TFTCommentDataComponent'DA_StrangeDuetIII:CommentComponent'",
            "ObjectPath": "/Augment_Shared/StrangeDuet/Prismatic/DA_StrangeDuetIII.6"
          }
        }
      },
      "DA_StrangeDuetIII:CalcComponent": {
        "type": "TFTCalcDataComponent",
        "outer": "DA_StrangeDuetIII",
        "properties": {
          "CurveTable": {
            "AssetPathName": "/Augment_Shared/BestFriends/CT_BestFriends.CT_BestFriends",
            "SubPathString": ""
          }
        }
      },
      "DA_StrangeDuetIII:CommentComponent": {
        "type": "TFTCommentDataComponent",
        "outer": "DA_StrangeDuetIII",
        "properties": null
      },
      "DA_StrangeDuetIII:DamageTrackingComponent": {
        "type": "TFTDamageTrackingDataComponent",
        "outer": "DA_StrangeDuetIII",
        "properties": null
      },
      "DA_StrangeDuetIII:DescriptionComponent": {
        "type": "TFTDescriptionDataComponent",
        "outer": "DA_StrangeDuetIII",
        "properties": {
          "Description": {
            "Namespace": "",
            "Key": "2F305F6C4D742520C69FF99247F9C4E5",
            "SourceString": "Allies that start combat isolated in pairs gain <TFTCurveTable row=\"IncomingDamage\" format=\"invertedPercent\"/> Durability and <TFTCurveTable row=\"DamageAmp\" format=\"percent\"/> Damage Amp."
          }
        }
      },
      "DA_StrangeDuetIII:AbilityComponent:TFTGameplayAbilityRef_0": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_StrangeDuetIII:AbilityComponent",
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
              "AssetPathName": "/Augment_Shared/StrangeDuet/Prismatic/GE_StrangeDuetIII.GE_StrangeDuetIII_C",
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
      "DA_StrangeDuetIII:TagsComponent": {
        "type": "TFTGameplayTagsDataComponent",
        "outer": "DA_StrangeDuetIII",
        "properties": {
          "Tags": [
            "Augment.Variant.DangerousDuet",
            "Augment.Category.Positioning.Pair"
          ]
        }
      },
      "DA_StrangeDuetIII:IconComponent": {
        "type": "TFTIconDataComponent",
        "outer": "DA_StrangeDuetIII",
        "properties": {
          "Icon": {
            "AssetPathName": "/Augment_Shared/StrangeDuet/T_AugmentIcon_Duet.T_AugmentIcon_Duet",
            "SubPathString": ""
          }
        }
      },
      "DA_StrangeDuetIII:IdentifierComponent": {
        "type": "TFTIdentifierDataComponent",
        "outer": "DA_StrangeDuetIII",
        "properties": {
          "Id": "DA_DangerousDuetIII",
          "Tag": {
            "TagName": "Identifier.Augment.DangerousDuetIII"
          }
        }
      },
      "DA_StrangeDuetIII:NameComponent": {
        "type": "TFTNameDataComponent",
        "outer": "DA_StrangeDuetIII",
        "properties": {
          "Name": {
            "Namespace": "",
            "Key": "0A3EC23C4BA17BBFC7FB4BB242C66ABC",
            "SourceString": "Strange Duet III"
          }
        }
      },
      "DA_StrangeDuetIII:TFTRemoveIfHasTagTargetRule_0": {
        "type": "TFTRemoveIfHasTagTargetRule",
        "outer": "DA_StrangeDuetIII",
        "properties": {
          "TagToRemove": {
            "TagName": "Champion.Prop"
          }
        }
      },
      "DA_StrangeDuetIII:TFTRemoveIfNotInGroupTargetRule_0": {
        "type": "TFTRemoveIfNotInGroupTargetRule",
        "outer": "DA_StrangeDuetIII",
        "properties": {
          "MinGroupSize": 2,
          "MaxGroupSize": 2
        }
      },
      "DA_StrangeDuetIII:TelemetryComponent": {
        "type": "TFTTelemetryDataComponent",
        "outer": "DA_StrangeDuetIII",
        "properties": null
      },
      "DA_StrangeDuetIII:TooltipComponent": {
        "type": "TFTTooltipDataComponent",
        "outer": "DA_StrangeDuetIII",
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
      "in": "DA_StrangeDuetIII.AugmentEffects[0]",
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
      "effect": "GE_StrangeDuetIII",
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
          "ref": "GE_StrangeDuetIII"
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
