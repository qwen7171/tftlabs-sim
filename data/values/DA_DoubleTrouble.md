# augments: DA_DoubleTrouble

```json
{
  "tables": {
    "ct_doubletrouble": {
      "path": "augment_shared/content/doubletrouble/ct_doubletrouble.json",
      "rows": {
        "DamageStatAdd": {
          "interp": "Linear",
          "points": [
            [
              1,
              0.3
            ]
          ]
        },
        "DefenseStatAdd": {
          "interp": "Linear",
          "points": [
            [
              1,
              30
            ]
          ]
        }
      }
    }
  },
  "path": "augment_shared/content/doubletrouble/da_doubletrouble.json",
  "curve_table": "augment_shared/content/doubletrouble/ct_doubletrouble.json",
  "data": {
    "DA_DoubleTrouble": {
      "type": "TFTAbilityDataComponent",
      "components": {
        "TFTAbilityDataComponent": [
          {
            "AbilitiesNewer": [
              {
                "ref": "DA_DoubleTrouble:AbilityComponent:TFTGameplayAbilityRef_0"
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
              "ref": "GA_DoubleTrouble_C"
            }
          }
        ],
        "TFTGameplayTagsDataComponent": [
          {
            "Tags": [
              "Augment.Complexity.Complex",
              "Augment.Category.Reroll",
              "Augment.Variant.DoubleTrouble"
            ]
          }
        ],
        "TR_Add_MultipleUnitsInArmyWithSameSkin_C": [
          {
            "MinDuplicates": 2,
            "MaxDuplicates": 2
          }
        ],
        "TR_Remove_IfNotGameplayChampion_C": [
          {}
        ]
      },
      "path": "augment_shared/content/doubletrouble/da_doubletrouble.json"
    }
  },
  "abilities": {
    "GA_DoubleTrouble": {
      "fields": {},
      "functions": [
        "Get Doubles",
        "Grant 2Star Copy Of 3Star",
        "K2_ActivateAbility",
        "OnChampionPreStarUp",
        "OnChampionStarUp"
      ],
      "path": "augment_shared/content/doubletrouble/ga_doubletrouble.json"
    }
  },
  "effects": {
    "GE_DoubleTrouble": {
      "effect": "GE_DoubleTrouble",
      "duration": "Infinite",
      "modifiers": [
        {
          "attribute": "AttackDamage",
          "op_raw": "AddBase",
          "channel": 1,
          "value": {
            "table": "/Augment_Shared/DoubleTrouble/CT_DoubleTrouble",
            "row": "DamageStatAdd",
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
          "attribute": "AbilityPower",
          "op_raw": "AddBase",
          "channel": 1,
          "value": {
            "table": "/Augment_Shared/DoubleTrouble/CT_DoubleTrouble",
            "row": "DamageStatAdd",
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
          "attribute": "Armor",
          "op_raw": "AddBase",
          "channel": 1,
          "value": {
            "table": "/Augment_Shared/DoubleTrouble/CT_DoubleTrouble",
            "row": "DefenseStatAdd",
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
            "table": "/Augment_Shared/DoubleTrouble/CT_DoubleTrouble",
            "row": "DefenseStatAdd",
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
        "StackLimitCount": 1
      },
      "path": "augment_shared/content/doubletrouble/ge_doubletrouble.json"
    }
  },
  "rows": {
    "DamageStatAdd": [
      [
        1,
        0.3
      ]
    ],
    "DefenseStatAdd": [
      [
        1,
        30
      ]
    ]
  },
  "rows_interp": {
    "DamageStatAdd": "Linear",
    "DefenseStatAdd": "Linear"
  },
  "asset": {
    "path": "augment_shared/content/doubletrouble/da_doubletrouble.json",
    "type": "TFTAugmentData",
    "objects": {
      "DA_DoubleTrouble:AbilityComponent": {
        "type": "TFTAbilityDataComponent",
        "outer": "DA_DoubleTrouble",
        "properties": {
          "AbilitiesNewer": [
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_DoubleTrouble:AbilityComponent:TFTGameplayAbilityRef_0'",
              "ObjectPath": "/Augment_Shared/DoubleTrouble/DA_DoubleTrouble.7"
            }
          ]
        }
      },
      "DA_DoubleTrouble:TFTAllowOnlyInPhaseTargetEffectRefreshRule_0": {
        "type": "TFTAllowOnlyInPhaseTargetEffectRefreshRule",
        "outer": "DA_DoubleTrouble",
        "properties": {
          "Phases": 496
        }
      },
      "DA_DoubleTrouble": {
        "type": "TFTAugmentData",
        "properties": {
          "CurveTable": {
            "AssetPathName": "/Augment_Shared/DoubleTrouble/CT_DoubleTrouble.CT_DoubleTrouble",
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
                  "ObjectName": "TR_Add_MultipleUnitsInArmyWithSameSkin_C'DA_DoubleTrouble:TR_Add_MultipleUnitsInArmyWithSameSkin_C_0'",
                  "ObjectPath": "/Augment_Shared/DoubleTrouble/DA_DoubleTrouble.14"
                },
                {
                  "ObjectName": "TR_Remove_IfNotGameplayChampion_C'DA_DoubleTrouble:TR_Remove_IfNotGameplayChampion_C_0'",
                  "ObjectPath": "/Augment_Shared/DoubleTrouble/DA_DoubleTrouble.15"
                }
              ],
              "Effect": {
                "ObjectName": "BlueprintGeneratedClass'GE_DoubleTrouble_C'",
                "ObjectPath": "/Augment_Shared/DoubleTrouble/GE_DoubleTrouble.GE_DoubleTrouble_C"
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
                "ObjectName": "TFTAllowOnlyInPhaseTargetEffectRefreshRule'DA_DoubleTrouble:TFTAllowOnlyInPhaseTargetEffectRefreshRule_0'",
                "ObjectPath": "/Augment_Shared/DoubleTrouble/DA_DoubleTrouble.1"
              }
            }
          ],
          "ExcludedTagsToAddOnGrant": [
            {
              "Lifetime": "ETFTAugmentTagFilterLifetime::Game",
              "Tags": [
                "Augment.Variant.WeightTheWorth"
              ]
            }
          ],
          "IdentifierComponent": {
            "ObjectName": "TFTIdentifierDataComponent'DA_DoubleTrouble:IdentifierComponent'",
            "ObjectPath": "/Augment_Shared/DoubleTrouble/DA_DoubleTrouble.10"
          },
          "NameComponent": {
            "ObjectName": "TFTNameDataComponent'DA_DoubleTrouble:NameComponent'",
            "ObjectPath": "/Augment_Shared/DoubleTrouble/DA_DoubleTrouble.11"
          },
          "IconComponent": {
            "ObjectName": "TFTIconDataComponent'DA_DoubleTrouble:IconComponent'",
            "ObjectPath": "/Augment_Shared/DoubleTrouble/DA_DoubleTrouble.9"
          },
          "TooltipComponent": {
            "ObjectName": "TFTTooltipDataComponent'DA_DoubleTrouble:TooltipComponent'",
            "ObjectPath": "/Augment_Shared/DoubleTrouble/DA_DoubleTrouble.13"
          },
          "CalcComponent": {
            "ObjectName": "TFTCalcDataComponent'DA_DoubleTrouble:CalcComponent'",
            "ObjectPath": "/Augment_Shared/DoubleTrouble/DA_DoubleTrouble.3"
          },
          "TagsComponent": {
            "ObjectName": "TFTGameplayTagsDataComponent'DA_DoubleTrouble:TagsComponent'",
            "ObjectPath": "/Augment_Shared/DoubleTrouble/DA_DoubleTrouble.8"
          },
          "DamageTrackingComponent": {
            "ObjectName": "TFTDamageTrackingDataComponent'DA_DoubleTrouble:DamageTrackingComponent'",
            "ObjectPath": "/Augment_Shared/DoubleTrouble/DA_DoubleTrouble.5"
          },
          "DescriptionComponent": {
            "ObjectName": "TFTDescriptionDataComponent'DA_DoubleTrouble:DescriptionComponent'",
            "ObjectPath": "/Augment_Shared/DoubleTrouble/DA_DoubleTrouble.6"
          },
          "TelemetryComponent": {
            "ObjectName": "TFTTelemetryDataComponent'DA_DoubleTrouble:TelemetryComponent'",
            "ObjectPath": "/Augment_Shared/DoubleTrouble/DA_DoubleTrouble.12"
          },
          "AbilityComponent": {
            "ObjectName": "TFTAbilityDataComponent'DA_DoubleTrouble:AbilityComponent'",
            "ObjectPath": "/Augment_Shared/DoubleTrouble/DA_DoubleTrouble.0"
          },
          "CommentComponent": {
            "ObjectName": "TFTCommentDataComponent'DA_DoubleTrouble:CommentComponent'",
            "ObjectPath": "/Augment_Shared/DoubleTrouble/DA_DoubleTrouble.4"
          }
        }
      },
      "DA_DoubleTrouble:CalcComponent": {
        "type": "TFTCalcDataComponent",
        "outer": "DA_DoubleTrouble",
        "properties": null
      },
      "DA_DoubleTrouble:CommentComponent": {
        "type": "TFTCommentDataComponent",
        "outer": "DA_DoubleTrouble",
        "properties": null
      },
      "DA_DoubleTrouble:DamageTrackingComponent": {
        "type": "TFTDamageTrackingDataComponent",
        "outer": "DA_DoubleTrouble",
        "properties": null
      },
      "DA_DoubleTrouble:DescriptionComponent": {
        "type": "TFTDescriptionDataComponent",
        "outer": "DA_DoubleTrouble",
        "properties": {
          "Description": {
            "Namespace": "",
            "Key": "82CCD33942860101506BBAAA00E21279",
            "SourceString": "When you field exactly 2 copies of a champion, they both gain <TFTCurveTable row=\"DamageStatAdd\" format=\"percent\"/> Attack Damage and Ability Power and <TFTCurveTable row=\"DefenseStatAdd\"/> Armor, and Magic Resist. When you 3-star, gain a 2-star copy."
          }
        }
      },
      "DA_DoubleTrouble:AbilityComponent:TFTGameplayAbilityRef_0": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_DoubleTrouble:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Augment_Shared/DoubleTrouble/GA_DoubleTrouble.GA_DoubleTrouble_C",
            "SubPathString": ""
          }
        }
      },
      "DA_DoubleTrouble:TagsComponent": {
        "type": "TFTGameplayTagsDataComponent",
        "outer": "DA_DoubleTrouble",
        "properties": {
          "Tags": [
            "Augment.Complexity.Complex",
            "Augment.Category.Reroll",
            "Augment.Variant.DoubleTrouble"
          ]
        }
      },
      "DA_DoubleTrouble:IconComponent": {
        "type": "TFTIconDataComponent",
        "outer": "DA_DoubleTrouble",
        "properties": {
          "Icon": {
            "AssetPathName": "/Augment_Shared/DoubleTrouble/T_AugmentIcon_DoubleTrouble_Gold.T_AugmentIcon_DoubleTrouble_Gold",
            "SubPathString": ""
          }
        }
      },
      "DA_DoubleTrouble:IdentifierComponent": {
        "type": "TFTIdentifierDataComponent",
        "outer": "DA_DoubleTrouble",
        "properties": {
          "Id": "DA_DoubleTrouble",
          "Tag": {
            "TagName": "Identifier.Augment.DoubleTrouble"
          }
        }
      },
      "DA_DoubleTrouble:NameComponent": {
        "type": "TFTNameDataComponent",
        "outer": "DA_DoubleTrouble",
        "properties": {
          "Name": {
            "Namespace": "",
            "Key": "B1657FD94658023AD638F7ACFFA5B846",
            "SourceString": "Double Trouble"
          }
        }
      },
      "DA_DoubleTrouble:TelemetryComponent": {
        "type": "TFTTelemetryDataComponent",
        "outer": "DA_DoubleTrouble",
        "properties": null
      },
      "DA_DoubleTrouble:TooltipComponent": {
        "type": "TFTTooltipDataComponent",
        "outer": "DA_DoubleTrouble",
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
      "DA_DoubleTrouble:TR_Add_MultipleUnitsInArmyWithSameSkin_C_0": {
        "type": "TR_Add_MultipleUnitsInArmyWithSameSkin_C",
        "outer": "DA_DoubleTrouble",
        "properties": {
          "MinDuplicates": 2,
          "MaxDuplicates": 2
        }
      },
      "DA_DoubleTrouble:TR_Remove_IfNotGameplayChampion_C_0": {
        "type": "TR_Remove_IfNotGameplayChampion_C",
        "outer": "DA_DoubleTrouble",
        "properties": null
      }
    }
  },
  "target_effects": [
    {
      "in": "DA_DoubleTrouble.AugmentEffects[0]",
      "target_rules": [
        {
          "rule": "TR_Add_MultipleUnitsInArmyWithSameSkin_C",
          "properties": {
            "MinDuplicates": 2,
            "MaxDuplicates": 2
          }
        },
        {
          "rule": "TR_Remove_IfNotGameplayChampion_C",
          "properties": null
        }
      ],
      "effect": "GE_DoubleTrouble",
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
  ]
}
```
