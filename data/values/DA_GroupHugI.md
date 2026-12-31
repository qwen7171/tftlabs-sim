# augments: DA_GroupHugI

```json
{
  "tables": {
    "ct_grouphug": {
      "path": "augment_shared/content/grouphug/ct_grouphug.json",
      "rows": {
        "Armor_Gold": {
          "interp": "Linear",
          "points": [
            [
              1,
              10
            ]
          ]
        },
        "Armor_Silver": {
          "interp": "Linear",
          "points": [
            [
              1,
              7
            ]
          ]
        },
        "MR_Gold": {
          "interp": "Linear",
          "points": [
            [
              1,
              10
            ]
          ]
        },
        "MR_Silver": {
          "interp": "Linear",
          "points": [
            [
              1,
              7
            ]
          ]
        }
      }
    }
  },
  "abilities": {
    "GA_GroupHug": {
      "fields": {
        "AugmentVariant": {
          "ref": "GE_GroupHugI_C"
        },
        "AbilityDeactivationTriggers": [
          {
            "TriggerTag": "Combat.Event.RemovedFromCombat",
            "TriggerSource": "GameplayEvent"
          }
        ]
      },
      "functions": [
        "K2_ActivateAbility",
        "OnTrigger"
      ],
      "path": "augment_shared/content/grouphug/ga_grouphug.json"
    }
  },
  "path": "augment_shared/content/grouphug/grouphugi/da_grouphugi.json",
  "curve_table": "augment_shared/content/grouphug/ct_grouphug.json",
  "data": {
    "DA_GroupHugI": {
      "type": "TFTAbilityDataComponent",
      "components": {
        "TFTAbilityDataComponent": [
          {
            "AbilitiesNewer": [
              {
                "ref": "DA_GroupHugI:AbilityComponent:TFTGameplayAbilityRef_0"
              }
            ]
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
        "TFTGameplayAbilityRef": [
          {
            "Ability": {
              "ref": "GA_GroupHug_C"
            },
            "Parameters": {
              "AugmentVariant": {
                "ref": "GE_GroupHugI_C"
              }
            },
            "ParameterOverrides": [
              "845d157b490243ebaeb5389d54b99928"
            ]
          }
        ],
        "TFTGameplayTagsDataComponent": [
          {
            "Tags": [
              "Augment.Variant.GroupHug",
              "Augment.Category.Positioning.Clump"
            ]
          }
        ]
      },
      "path": "augment_shared/content/grouphug/grouphugi/da_grouphugi.json"
    }
  },
  "effects": {
    "GE_GroupHugI": {
      "effect": "GE_GroupHugI",
      "duration": "Infinite",
      "modifiers": [
        {
          "attribute": "Armor",
          "op_raw": "AddBase",
          "channel": 1,
          "value": {
            "table": "/Augment_Shared/GroupHug/CT_GroupHug",
            "row": "Armor_Silver",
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
          "attribute": "MagicResist",
          "op_raw": "AddBase",
          "channel": 1,
          "value": {
            "table": "/Augment_Shared/GroupHug/CT_GroupHug",
            "row": "MR_Silver",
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
      "stacking": {
        "StackingType": "AggregateByTarget",
        "StackLimitCount": 6
      },
      "components": {
        "TFTRestrictToPhaseGameplayEffectComponent": [
          {
            "ActivePhases": 512,
            "LastPhaseBeforeUnapply": "CombatCleanup"
          }
        ]
      },
      "path": "augment_shared/content/grouphug/grouphugi/ge_grouphugi.json"
    }
  },
  "rows": {
    "Armor_Gold": [
      [
        1,
        10
      ]
    ],
    "Armor_Silver": [
      [
        1,
        7
      ]
    ],
    "MR_Gold": [
      [
        1,
        10
      ]
    ],
    "MR_Silver": [
      [
        1,
        7
      ]
    ]
  },
  "rows_interp": {
    "Armor_Gold": "Linear",
    "Armor_Silver": "Linear",
    "MR_Gold": "Linear",
    "MR_Silver": "Linear"
  },
  "asset": {
    "path": "augment_shared/content/grouphug/grouphugi/da_grouphugi.json",
    "type": "TFTAugmentData",
    "objects": {
      "DA_GroupHugI:AbilityComponent": {
        "type": "TFTAbilityDataComponent",
        "outer": "DA_GroupHugI",
        "properties": {
          "AbilitiesNewer": [
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_GroupHugI:AbilityComponent:TFTGameplayAbilityRef_0'",
              "ObjectPath": "/Augment_Shared/GroupHug/GroupHugI/DA_GroupHugI.7"
            }
          ]
        }
      },
      "DA_GroupHugI:TFTArmyMatchesGameplayTagQueryDataTableFilter_0": {
        "type": "TFTArmyMatchesGameplayTagQueryDataTableFilter",
        "outer": "DA_GroupHugI",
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
      "DA_GroupHugI": {
        "type": "TFTAugmentData",
        "properties": {
          "CurveTable": {
            "AssetPathName": "/Augment_Shared/GroupHug/CT_GroupHug.CT_GroupHug",
            "SubPathString": ""
          },
          "Tier": {
            "TagName": "Augment.Tier.Silver"
          },
          "RoundVariant": [
            "Augment.RoundVariant.Mid",
            "Augment.RoundVariant.Late"
          ],
          "AugmentOfferingFilterDefinitions": [
            {
              "Filter": null,
              "DataTableFilter": {
                "ObjectName": "TFTArmyMatchesGameplayTagQueryDataTableFilter'DA_GroupHugI:TFTArmyMatchesGameplayTagQueryDataTableFilter_0'",
                "ObjectPath": "/Augment_Shared/GroupHug/GroupHugI/DA_GroupHugI.1"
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
                "Augment.Variant.BestFriends",
                "Augment.Variant.Exiles",
                "Augment.Category.Positioning.Line",
                "Augment.Category.Positioning.Solo",
                "Augment.Category.Positioning.Pair"
              ]
            }
          ],
          "IdentifierComponent": {
            "ObjectName": "TFTIdentifierDataComponent'DA_GroupHugI:IdentifierComponent'",
            "ObjectPath": "/Augment_Shared/GroupHug/GroupHugI/DA_GroupHugI.10"
          },
          "NameComponent": {
            "ObjectName": "TFTNameDataComponent'DA_GroupHugI:NameComponent'",
            "ObjectPath": "/Augment_Shared/GroupHug/GroupHugI/DA_GroupHugI.11"
          },
          "IconComponent": {
            "ObjectName": "TFTIconDataComponent'DA_GroupHugI:IconComponent'",
            "ObjectPath": "/Augment_Shared/GroupHug/GroupHugI/DA_GroupHugI.9"
          },
          "TooltipComponent": {
            "ObjectName": "TFTTooltipDataComponent'DA_GroupHugI:TooltipComponent'",
            "ObjectPath": "/Augment_Shared/GroupHug/GroupHugI/DA_GroupHugI.13"
          },
          "CalcComponent": {
            "ObjectName": "TFTCalcDataComponent'DA_GroupHugI:CalcComponent'",
            "ObjectPath": "/Augment_Shared/GroupHug/GroupHugI/DA_GroupHugI.3"
          },
          "TagsComponent": {
            "ObjectName": "TFTGameplayTagsDataComponent'DA_GroupHugI:TagsComponent'",
            "ObjectPath": "/Augment_Shared/GroupHug/GroupHugI/DA_GroupHugI.8"
          },
          "DamageTrackingComponent": {
            "ObjectName": "TFTDamageTrackingDataComponent'DA_GroupHugI:DamageTrackingComponent'",
            "ObjectPath": "/Augment_Shared/GroupHug/GroupHugI/DA_GroupHugI.5"
          },
          "DescriptionComponent": {
            "ObjectName": "TFTDescriptionDataComponent'DA_GroupHugI:DescriptionComponent'",
            "ObjectPath": "/Augment_Shared/GroupHug/GroupHugI/DA_GroupHugI.6"
          },
          "TelemetryComponent": {
            "ObjectName": "TFTTelemetryDataComponent'DA_GroupHugI:TelemetryComponent'",
            "ObjectPath": "/Augment_Shared/GroupHug/GroupHugI/DA_GroupHugI.12"
          },
          "AbilityComponent": {
            "ObjectName": "TFTAbilityDataComponent'DA_GroupHugI:AbilityComponent'",
            "ObjectPath": "/Augment_Shared/GroupHug/GroupHugI/DA_GroupHugI.0"
          },
          "CommentComponent": {
            "ObjectName": "TFTCommentDataComponent'DA_GroupHugI:CommentComponent'",
            "ObjectPath": "/Augment_Shared/GroupHug/GroupHugI/DA_GroupHugI.4"
          }
        }
      },
      "DA_GroupHugI:CalcComponent": {
        "type": "TFTCalcDataComponent",
        "outer": "DA_GroupHugI",
        "properties": null
      },
      "DA_GroupHugI:CommentComponent": {
        "type": "TFTCommentDataComponent",
        "outer": "DA_GroupHugI",
        "properties": null
      },
      "DA_GroupHugI:DamageTrackingComponent": {
        "type": "TFTDamageTrackingDataComponent",
        "outer": "DA_GroupHugI",
        "properties": null
      },
      "DA_GroupHugI:DescriptionComponent": {
        "type": "TFTDescriptionDataComponent",
        "outer": "DA_GroupHugI",
        "properties": {
          "Description": {
            "Namespace": "",
            "Key": "2EE3B3C84B745C968AC5AD84F764C03D",
            "SourceString": "Combat start: Allies grant other adjacent allies <TFTCurveTable row=\"Armor_Silver\"/> Armor and Magic Resist. This effect stacks."
          }
        }
      },
      "DA_GroupHugI:AbilityComponent:TFTGameplayAbilityRef_0": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_GroupHugI:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Augment_Shared/GroupHug/GA_GroupHug.GA_GroupHug_C",
            "SubPathString": ""
          },
          "Parameters": {
            "AugmentVariant": {
              "AssetPathName": "/Augment_Shared/GroupHug/GroupHugI/GE_GroupHugI.GE_GroupHugI_C",
              "SubPathString": ""
            }
          },
          "ParameterOverrides": [
            "845d157b490243ebaeb5389d54b99928"
          ]
        }
      },
      "DA_GroupHugI:TagsComponent": {
        "type": "TFTGameplayTagsDataComponent",
        "outer": "DA_GroupHugI",
        "properties": {
          "Tags": [
            "Augment.Variant.GroupHug",
            "Augment.Category.Positioning.Clump"
          ]
        }
      },
      "DA_GroupHugI:IconComponent": {
        "type": "TFTIconDataComponent",
        "outer": "DA_GroupHugI",
        "properties": {
          "Icon": {
            "AssetPathName": "/Augment_Shared/GroupHug/GroupHugI/T_AugmentIcon_Group-Hug-1_TFT_Set17.T_AugmentIcon_Group-Hug-1_TFT_Set17",
            "SubPathString": ""
          }
        }
      },
      "DA_GroupHugI:IdentifierComponent": {
        "type": "TFTIdentifierDataComponent",
        "outer": "DA_GroupHugI",
        "properties": {
          "Id": "DA_GroupHugI",
          "Tag": {
            "TagName": "Identifier.Augment.GroupHugI"
          }
        }
      },
      "DA_GroupHugI:NameComponent": {
        "type": "TFTNameDataComponent",
        "outer": "DA_GroupHugI",
        "properties": {
          "Name": {
            "Namespace": "",
            "Key": "10012EE34D70C43C7B1E389407E8BD8A",
            "SourceString": "Group Hug"
          }
        }
      },
      "DA_GroupHugI:TelemetryComponent": {
        "type": "TFTTelemetryDataComponent",
        "outer": "DA_GroupHugI",
        "properties": null
      },
      "DA_GroupHugI:TooltipComponent": {
        "type": "TFTTooltipDataComponent",
        "outer": "DA_GroupHugI",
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
    "GA_GroupHug": {
      "AugmentVariant": {
        "value": {
          "ref": "GE_GroupHugI"
        },
        "class_default": {
          "ref": "GE_GroupHugI"
        }
      }
    }
  }
}
```
