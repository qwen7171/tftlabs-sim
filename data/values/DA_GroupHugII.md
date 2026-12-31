# augments: DA_GroupHugII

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
    },
    "GE_GroupHugII": {
      "effect": "GE_GroupHugII",
      "duration": "Infinite",
      "modifiers": [
        {
          "attribute": "Armor",
          "op_raw": "AddBase",
          "channel": 1,
          "value": {
            "table": "/Augment_Shared/GroupHug/CT_GroupHug",
            "row": "Armor_Gold",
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
            "row": "MR_Gold",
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
      "path": "augment_shared/content/grouphug/grouphugii/ge_grouphugii.json"
    }
  },
  "path": "augment_shared/content/grouphug/grouphugii/da_grouphugii.json",
  "curve_table": "augment_shared/content/grouphug/ct_grouphug.json",
  "data": {
    "DA_GroupHugII": {
      "type": "TFTAbilityDataComponent",
      "components": {
        "TFTAbilityDataComponent": [
          {
            "AbilitiesNewer": [
              {
                "ref": "DA_GroupHugII:AbilityComponent:TFTGameplayAbilityRef_0"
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
                "ref": "GE_GroupHugII_C"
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
      "path": "augment_shared/content/grouphug/grouphugii/da_grouphugii.json"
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
    "path": "augment_shared/content/grouphug/grouphugii/da_grouphugii.json",
    "type": "TFTAugmentData",
    "objects": {
      "DA_GroupHugII:AbilityComponent": {
        "type": "TFTAbilityDataComponent",
        "outer": "DA_GroupHugII",
        "properties": {
          "AbilitiesNewer": [
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_GroupHugII:AbilityComponent:TFTGameplayAbilityRef_0'",
              "ObjectPath": "/Augment_Shared/GroupHug/GroupHugII/DA_GroupHugII.7"
            }
          ]
        }
      },
      "DA_GroupHugII:TFTArmyMatchesGameplayTagQueryDataTableFilter_0": {
        "type": "TFTArmyMatchesGameplayTagQueryDataTableFilter",
        "outer": "DA_GroupHugII",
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
      "DA_GroupHugII": {
        "type": "TFTAugmentData",
        "properties": {
          "CurveTable": {
            "AssetPathName": "/Augment_Shared/GroupHug/CT_GroupHug.CT_GroupHug",
            "SubPathString": ""
          },
          "Tier": {
            "TagName": "Augment.Tier.Gold"
          },
          "RoundVariant": [
            "Augment.RoundVariant.Late",
            "Augment.RoundVariant.Mid"
          ],
          "AugmentOfferingFilterDefinitions": [
            {
              "Filter": null,
              "DataTableFilter": {
                "ObjectName": "TFTArmyMatchesGameplayTagQueryDataTableFilter'DA_GroupHugII:TFTArmyMatchesGameplayTagQueryDataTableFilter_0'",
                "ObjectPath": "/Augment_Shared/GroupHug/GroupHugII/DA_GroupHugII.1"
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
            "ObjectName": "TFTIdentifierDataComponent'DA_GroupHugII:IdentifierComponent'",
            "ObjectPath": "/Augment_Shared/GroupHug/GroupHugII/DA_GroupHugII.10"
          },
          "NameComponent": {
            "ObjectName": "TFTNameDataComponent'DA_GroupHugII:NameComponent'",
            "ObjectPath": "/Augment_Shared/GroupHug/GroupHugII/DA_GroupHugII.11"
          },
          "IconComponent": {
            "ObjectName": "TFTIconDataComponent'DA_GroupHugII:IconComponent'",
            "ObjectPath": "/Augment_Shared/GroupHug/GroupHugII/DA_GroupHugII.9"
          },
          "TooltipComponent": {
            "ObjectName": "TFTTooltipDataComponent'DA_GroupHugII:TooltipComponent'",
            "ObjectPath": "/Augment_Shared/GroupHug/GroupHugII/DA_GroupHugII.13"
          },
          "CalcComponent": {
            "ObjectName": "TFTCalcDataComponent'DA_GroupHugII:CalcComponent'",
            "ObjectPath": "/Augment_Shared/GroupHug/GroupHugII/DA_GroupHugII.3"
          },
          "TagsComponent": {
            "ObjectName": "TFTGameplayTagsDataComponent'DA_GroupHugII:TagsComponent'",
            "ObjectPath": "/Augment_Shared/GroupHug/GroupHugII/DA_GroupHugII.8"
          },
          "DamageTrackingComponent": {
            "ObjectName": "TFTDamageTrackingDataComponent'DA_GroupHugII:DamageTrackingComponent'",
            "ObjectPath": "/Augment_Shared/GroupHug/GroupHugII/DA_GroupHugII.5"
          },
          "DescriptionComponent": {
            "ObjectName": "TFTDescriptionDataComponent'DA_GroupHugII:DescriptionComponent'",
            "ObjectPath": "/Augment_Shared/GroupHug/GroupHugII/DA_GroupHugII.6"
          },
          "TelemetryComponent": {
            "ObjectName": "TFTTelemetryDataComponent'DA_GroupHugII:TelemetryComponent'",
            "ObjectPath": "/Augment_Shared/GroupHug/GroupHugII/DA_GroupHugII.12"
          },
          "AbilityComponent": {
            "ObjectName": "TFTAbilityDataComponent'DA_GroupHugII:AbilityComponent'",
            "ObjectPath": "/Augment_Shared/GroupHug/GroupHugII/DA_GroupHugII.0"
          },
          "CommentComponent": {
            "ObjectName": "TFTCommentDataComponent'DA_GroupHugII:CommentComponent'",
            "ObjectPath": "/Augment_Shared/GroupHug/GroupHugII/DA_GroupHugII.4"
          }
        }
      },
      "DA_GroupHugII:CalcComponent": {
        "type": "TFTCalcDataComponent",
        "outer": "DA_GroupHugII",
        "properties": null
      },
      "DA_GroupHugII:CommentComponent": {
        "type": "TFTCommentDataComponent",
        "outer": "DA_GroupHugII",
        "properties": null
      },
      "DA_GroupHugII:DamageTrackingComponent": {
        "type": "TFTDamageTrackingDataComponent",
        "outer": "DA_GroupHugII",
        "properties": null
      },
      "DA_GroupHugII:DescriptionComponent": {
        "type": "TFTDescriptionDataComponent",
        "outer": "DA_GroupHugII",
        "properties": {
          "Description": {
            "Namespace": "",
            "Key": "9969A62F4344A865EFECD18CDBB21975",
            "SourceString": "Combat start: Allies grant other adjacent allies <TFTCurveTable row=\"Armor_Gold\"/> Armor and Magic Resist. This effect stacks."
          }
        }
      },
      "DA_GroupHugII:AbilityComponent:TFTGameplayAbilityRef_0": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_GroupHugII:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Augment_Shared/GroupHug/GA_GroupHug.GA_GroupHug_C",
            "SubPathString": ""
          },
          "Parameters": {
            "AugmentVariant": {
              "AssetPathName": "/Augment_Shared/GroupHug/GroupHugII/GE_GroupHugII.GE_GroupHugII_C",
              "SubPathString": ""
            }
          },
          "ParameterOverrides": [
            "845d157b490243ebaeb5389d54b99928"
          ]
        }
      },
      "DA_GroupHugII:TagsComponent": {
        "type": "TFTGameplayTagsDataComponent",
        "outer": "DA_GroupHugII",
        "properties": {
          "Tags": [
            "Augment.Variant.GroupHug",
            "Augment.Category.Positioning.Clump"
          ]
        }
      },
      "DA_GroupHugII:IconComponent": {
        "type": "TFTIconDataComponent",
        "outer": "DA_GroupHugII",
        "properties": {
          "Icon": {
            "AssetPathName": "/Augment_Shared/GroupHug/GroupHugII/T_AugmentIcon_GroupHug_Gold.T_AugmentIcon_GroupHug_Gold",
            "SubPathString": ""
          }
        }
      },
      "DA_GroupHugII:IdentifierComponent": {
        "type": "TFTIdentifierDataComponent",
        "outer": "DA_GroupHugII",
        "properties": {
          "Id": "DA_GroupHugII",
          "Tag": {
            "TagName": "Identifier.Augment.GroupHugII"
          }
        }
      },
      "DA_GroupHugII:NameComponent": {
        "type": "TFTNameDataComponent",
        "outer": "DA_GroupHugII",
        "properties": {
          "Name": {
            "Namespace": "",
            "Key": "DD3CFE9443706A6A233EC995E1DB5436",
            "SourceString": "Group Hug II"
          }
        }
      },
      "DA_GroupHugII:TelemetryComponent": {
        "type": "TFTTelemetryDataComponent",
        "outer": "DA_GroupHugII",
        "properties": null
      },
      "DA_GroupHugII:TooltipComponent": {
        "type": "TFTTooltipDataComponent",
        "outer": "DA_GroupHugII",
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
          "ref": "GE_GroupHugII"
        },
        "class_default": {
          "ref": "GE_GroupHugI"
        }
      }
    }
  }
}
```
