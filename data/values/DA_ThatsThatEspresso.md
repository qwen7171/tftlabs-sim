# augments: DA_ThatsThatEspresso

```json
{
  "tables": {
    "ct_thatsthatespresso": {
      "path": "augment_shared/content/thatsthatespresso/ct_thatsthatespresso.json",
      "rows": {
        "InitialAttackSpeed": {
          "interp": "Linear",
          "points": [
            [
              1,
              1.1
            ]
          ]
        },
        "FinalAttackSpeed": {
          "interp": "Linear",
          "points": [
            [
              1,
              1.3
            ]
          ]
        },
        "Delay": {
          "interp": "Linear",
          "points": [
            [
              1,
              12
            ]
          ]
        }
      }
    }
  },
  "path": "augment_shared/content/thatsthatespresso/da_thatsthatespresso.json",
  "curve_table": "augment_shared/content/thatsthatespresso/ct_thatsthatespresso.json",
  "data": {
    "DA_ThatsThatEspresso": {
      "type": "TFTAbilityDataComponent",
      "components": {
        "TFTAbilityDataComponent": [
          {
            "AbilitiesNewer": [
              {
                "ref": "DA_ThatsThatEspresso:AbilityComponent:TFTGameplayAbilityRef_0"
              }
            ]
          }
        ],
        "TFTAddAllAlliesTargetRule": [
          {
            "bIncludeDead": true
          },
          {
            "bIncludeDead": true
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
                  "ref": "DA_Component_RecurveBow"
                }
              ],
              "LootOrb": {
                "ref": "DA_BlueOrb_Empty"
              },
              "ShouldGrantLootMultipleTimes": false,
              "WhereToSpawnLootFrom": "NewEnumerator1"
            },
            "ParameterOverrides": [
              "aed0596b462d9ddada5ecfbc7ee32b72"
            ]
          }
        ],
        "TFTGameplayTagsDataComponent": [
          {
            "Tags": [
              "Augment.Variant.ThatsThatEspresso",
              "Augment.Category.GrantsItems"
            ]
          }
        ]
      },
      "path": "augment_shared/content/thatsthatespresso/da_thatsthatespresso.json"
    }
  },
  "effects": {
    "GE_ThatsThatEspresso": {
      "effect": "GE_ThatsThatEspresso",
      "duration": "Infinite",
      "modifiers": [
        {
          "attribute": "AttackSpeed",
          "op_raw": "MultiplyAdditive",
          "channel": 1,
          "value": {
            "table": "/Augment_Shared/ThatsThatEspresso/CT_ThatsThatEspresso",
            "row": "InitialAttackSpeed",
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
      "OngoingTagRequirements": {
        "IgnoreTags": [
          "Augment.Variant.ThatsThatEspresso.Enhanced"
        ]
      },
      "components": {
        "TargetTagRequirementsGameplayEffectComponent": [
          {
            "OngoingTagRequirements": {
              "IgnoreTags": [
                "Augment.Variant.ThatsThatEspresso.Enhanced"
              ]
            }
          }
        ]
      },
      "path": "augment_shared/content/thatsthatespresso/ge_thatsthatespresso.json"
    },
    "GE_ThatsThatEspresso_Enhanced": {
      "effect": "GE_ThatsThatEspresso_Enhanced",
      "duration": "Infinite",
      "modifiers": [
        {
          "attribute": "AttackSpeed",
          "op_raw": "MultiplyAdditive",
          "channel": 1,
          "value": {
            "table": "/Augment_Shared/ThatsThatEspresso/CT_ThatsThatEspresso",
            "row": "FinalAttackSpeed",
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
        "TargetTagsGameplayEffectComponent": [
          {
            "InheritableGrantedTagsContainer": [
              "Augment.Variant.ThatsThatEspresso.Enhanced"
            ]
          }
        ],
        "TFTRestrictToPhaseGameplayEffectComponent": [
          {
            "ActivePhases": 512,
            "TimeIntoPhase": {
              "table": "/Augment_Shared/ThatsThatEspresso/CT_ThatsThatEspresso",
              "row": "Delay",
              "times": 1
            },
            "LastPhaseBeforeUnapply": "CombatDeparture"
          }
        ]
      },
      "path": "augment_shared/content/thatsthatespresso/ge_thatsthatespresso_enhanced.json"
    }
  },
  "rows": {
    "InitialAttackSpeed": [
      [
        1,
        1.1
      ]
    ],
    "FinalAttackSpeed": [
      [
        1,
        1.3
      ]
    ],
    "Delay": [
      [
        1,
        12
      ]
    ]
  },
  "rows_interp": {
    "InitialAttackSpeed": "Linear",
    "FinalAttackSpeed": "Linear",
    "Delay": "Linear"
  },
  "asset": {
    "path": "augment_shared/content/thatsthatespresso/da_thatsthatespresso.json",
    "type": "TFTAugmentData",
    "objects": {
      "DA_ThatsThatEspresso:AbilityComponent": {
        "type": "TFTAbilityDataComponent",
        "outer": "DA_ThatsThatEspresso",
        "properties": {
          "AbilitiesNewer": [
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_ThatsThatEspresso:AbilityComponent:TFTGameplayAbilityRef_0'",
              "ObjectPath": "/Augment_Shared/ThatsThatEspresso/DA_ThatsThatEspresso.8"
            }
          ]
        }
      },
      "DA_ThatsThatEspresso:TFTAddAllAlliesTargetRule_0": {
        "type": "TFTAddAllAlliesTargetRule",
        "outer": "DA_ThatsThatEspresso",
        "properties": {
          "bIncludeDead": true
        }
      },
      "DA_ThatsThatEspresso:TFTAddAllAlliesTargetRule_1": {
        "type": "TFTAddAllAlliesTargetRule",
        "outer": "DA_ThatsThatEspresso",
        "properties": {
          "bIncludeDead": true
        }
      },
      "DA_ThatsThatEspresso": {
        "type": "TFTAugmentData",
        "properties": {
          "CurveTable": {
            "AssetPathName": "/Augment_Shared/ThatsThatEspresso/CT_ThatsThatEspresso.CT_ThatsThatEspresso",
            "SubPathString": ""
          },
          "Tier": {
            "TagName": "Augment.Tier.Gold"
          },
          "RoundVariant": [
            "Augment.RoundVariant.Early",
            "Augment.RoundVariant.Mid",
            "Augment.RoundVariant.Late"
          ],
          "AugmentEffects": [
            {
              "TargetRules": [
                {
                  "ObjectName": "TFTAddAllAlliesTargetRule'DA_ThatsThatEspresso:TFTAddAllAlliesTargetRule_1'",
                  "ObjectPath": "/Augment_Shared/ThatsThatEspresso/DA_ThatsThatEspresso.2"
                }
              ],
              "Effect": {
                "ObjectName": "BlueprintGeneratedClass'GE_ThatsThatEspresso_C'",
                "ObjectPath": "/Augment_Shared/ThatsThatEspresso/GE_ThatsThatEspresso.GE_ThatsThatEspresso_C"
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
              "RefreshRule": null
            },
            {
              "TargetRules": [
                {
                  "ObjectName": "TFTAddAllAlliesTargetRule'DA_ThatsThatEspresso:TFTAddAllAlliesTargetRule_0'",
                  "ObjectPath": "/Augment_Shared/ThatsThatEspresso/DA_ThatsThatEspresso.1"
                }
              ],
              "Effect": {
                "ObjectName": "BlueprintGeneratedClass'GE_ThatsThatEspresso_Enhanced_C'",
                "ObjectPath": "/Augment_Shared/ThatsThatEspresso/GE_ThatsThatEspresso_Enhanced.GE_ThatsThatEspresso_Enhanced_C"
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
              "RefreshRule": null
            }
          ],
          "ExcludedTagsToAddOnShow": [
            {
              "Lifetime": "ETFTAugmentTagFilterLifetime::Game",
              "Tags": [
                "Augment.Variant.ThatsThatEspresso"
              ]
            }
          ],
          "IdentifierComponent": {
            "ObjectName": "TFTIdentifierDataComponent'DA_ThatsThatEspresso:IdentifierComponent'",
            "ObjectPath": "/Augment_Shared/ThatsThatEspresso/DA_ThatsThatEspresso.11"
          },
          "NameComponent": {
            "ObjectName": "TFTNameDataComponent'DA_ThatsThatEspresso:NameComponent'",
            "ObjectPath": "/Augment_Shared/ThatsThatEspresso/DA_ThatsThatEspresso.12"
          },
          "IconComponent": {
            "ObjectName": "TFTIconDataComponent'DA_ThatsThatEspresso:IconComponent'",
            "ObjectPath": "/Augment_Shared/ThatsThatEspresso/DA_ThatsThatEspresso.10"
          },
          "TooltipComponent": {
            "ObjectName": "TFTTooltipDataComponent'DA_ThatsThatEspresso:TooltipComponent'",
            "ObjectPath": "/Augment_Shared/ThatsThatEspresso/DA_ThatsThatEspresso.14"
          },
          "CalcComponent": {
            "ObjectName": "TFTCalcDataComponent'DA_ThatsThatEspresso:CalcComponent'",
            "ObjectPath": "/Augment_Shared/ThatsThatEspresso/DA_ThatsThatEspresso.4"
          },
          "TagsComponent": {
            "ObjectName": "TFTGameplayTagsDataComponent'DA_ThatsThatEspresso:TagsComponent'",
            "ObjectPath": "/Augment_Shared/ThatsThatEspresso/DA_ThatsThatEspresso.9"
          },
          "DamageTrackingComponent": {
            "ObjectName": "TFTDamageTrackingDataComponent'DA_ThatsThatEspresso:DamageTrackingComponent'",
            "ObjectPath": "/Augment_Shared/ThatsThatEspresso/DA_ThatsThatEspresso.6"
          },
          "DescriptionComponent": {
            "ObjectName": "TFTDescriptionDataComponent'DA_ThatsThatEspresso:DescriptionComponent'",
            "ObjectPath": "/Augment_Shared/ThatsThatEspresso/DA_ThatsThatEspresso.7"
          },
          "TelemetryComponent": {
            "ObjectName": "TFTTelemetryDataComponent'DA_ThatsThatEspresso:TelemetryComponent'",
            "ObjectPath": "/Augment_Shared/ThatsThatEspresso/DA_ThatsThatEspresso.13"
          },
          "AbilityComponent": {
            "ObjectName": "TFTAbilityDataComponent'DA_ThatsThatEspresso:AbilityComponent'",
            "ObjectPath": "/Augment_Shared/ThatsThatEspresso/DA_ThatsThatEspresso.0"
          },
          "CommentComponent": {
            "ObjectName": "TFTCommentDataComponent'DA_ThatsThatEspresso:CommentComponent'",
            "ObjectPath": "/Augment_Shared/ThatsThatEspresso/DA_ThatsThatEspresso.5"
          }
        }
      },
      "DA_ThatsThatEspresso:CalcComponent": {
        "type": "TFTCalcDataComponent",
        "outer": "DA_ThatsThatEspresso",
        "properties": null
      },
      "DA_ThatsThatEspresso:CommentComponent": {
        "type": "TFTCommentDataComponent",
        "outer": "DA_ThatsThatEspresso",
        "properties": null
      },
      "DA_ThatsThatEspresso:DamageTrackingComponent": {
        "type": "TFTDamageTrackingDataComponent",
        "outer": "DA_ThatsThatEspresso",
        "properties": null
      },
      "DA_ThatsThatEspresso:DescriptionComponent": {
        "type": "TFTDescriptionDataComponent",
        "outer": "DA_ThatsThatEspresso",
        "properties": {
          "Description": {
            "Namespace": "",
            "Key": "609AC6E2438D89F4F11269B4C2A0BC7A",
            "SourceString": "Gain a Recurve Bow. Your team gains <TFTCurveTable row=\"InitialAttackSpeed\" format=\"percentMinusOne\"/> Attack Speed. After <TFTCurveTable row=\"Delay\"/> seconds of combat, increase this to <TFTCurveTable row=\"FinalAttackSpeed\" format=\"percentMinusOne\"/>."
          }
        }
      },
      "DA_ThatsThatEspresso:AbilityComponent:TFTGameplayAbilityRef_0": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_ThatsThatEspresso:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/Loot/GA_GrantDataAsLoot.GA_GrantDataAsLoot_C",
            "SubPathString": ""
          },
          "Parameters": {
            "Data_To_Grant": [
              {
                "AssetPathName": "/Item_Shared/Item/Component_RecurveBow/DA_Component_RecurveBow.DA_Component_RecurveBow",
                "SubPathString": ""
              }
            ],
            "LootOrb": {
              "AssetPathName": "/Set_Shared/Loot/DA_BlueOrb_Empty.DA_BlueOrb_Empty",
              "SubPathString": ""
            },
            "NumTimesToGrantLoot_CT": {
              "CurveTable": null,
              "RowName": "None"
            },
            "ShouldGrantLootMultipleTimes": false,
            "WhereToSpawnLootFrom": "E_LocationToSpawnLootFrom::NewEnumerator1"
          },
          "ParameterOverrides": [
            "aed0596b462d9ddada5ecfbc7ee32b72"
          ]
        }
      },
      "DA_ThatsThatEspresso:TagsComponent": {
        "type": "TFTGameplayTagsDataComponent",
        "outer": "DA_ThatsThatEspresso",
        "properties": {
          "Tags": [
            "Augment.Variant.ThatsThatEspresso",
            "Augment.Category.GrantsItems"
          ]
        }
      },
      "DA_ThatsThatEspresso:IconComponent": {
        "type": "TFTIconDataComponent",
        "outer": "DA_ThatsThatEspresso",
        "properties": {
          "Icon": {
            "AssetPathName": "/Augment_Shared/ThatsThatEspresso/T_AugmentIcon_Espresso.T_AugmentIcon_Espresso",
            "SubPathString": ""
          }
        }
      },
      "DA_ThatsThatEspresso:IdentifierComponent": {
        "type": "TFTIdentifierDataComponent",
        "outer": "DA_ThatsThatEspresso",
        "properties": {
          "Id": "DA_ThatsThatEspresso",
          "Tag": {
            "TagName": "Identifier.Augment.Espresso"
          }
        }
      },
      "DA_ThatsThatEspresso:NameComponent": {
        "type": "TFTNameDataComponent",
        "outer": "DA_ThatsThatEspresso",
        "properties": {
          "Name": {
            "Namespace": "",
            "Key": "8C9E87FD45D54E4798392A946084B9BA",
            "SourceString": "Espresso"
          }
        }
      },
      "DA_ThatsThatEspresso:TelemetryComponent": {
        "type": "TFTTelemetryDataComponent",
        "outer": "DA_ThatsThatEspresso",
        "properties": null
      },
      "DA_ThatsThatEspresso:TooltipComponent": {
        "type": "TFTTooltipDataComponent",
        "outer": "DA_ThatsThatEspresso",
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
      "in": "DA_ThatsThatEspresso.AugmentEffects[0]",
      "target_rules": [
        {
          "rule": "TFTAddAllAlliesTargetRule",
          "properties": {
            "bIncludeDead": true
          }
        }
      ],
      "effect": "GE_ThatsThatEspresso",
      "refresh_rule": null,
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
    },
    {
      "in": "DA_ThatsThatEspresso.AugmentEffects[1]",
      "target_rules": [
        {
          "rule": "TFTAddAllAlliesTargetRule",
          "properties": {
            "bIncludeDead": true
          }
        }
      ],
      "effect": "GE_ThatsThatEspresso_Enhanced",
      "refresh_rule": null,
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
            "ref": "DA_Component_RecurveBow"
          }
        ],
        "class_default": null
      }
    }
  }
}
```
