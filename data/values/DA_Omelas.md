# summons: DA_Omelas

```json
{
  "chronos": {
    "CD_Omelas_DamageTether": {
      "length": 0.523744,
      "anim_end": 0,
      "events": [],
      "no_events": true,
      "path": "augment_shared/content/sacrificialdummy/cd_omelas_damagetether.json",
      "by_folder": true
    },
    "CD_Omelas_Invulnerability": {
      "length": 90.0,
      "anim_end": 0,
      "events": [],
      "no_events": true,
      "path": "augment_shared/content/sacrificialdummy/cd_omelas_invulnerability.json",
      "by_folder": true
    }
  },
  "tables": {
    "ct_omelas": {
      "path": "augment_shared/content/sacrificialdummy/ct_omelas.json",
      "rows": {
        "IncomingDamageMultiplier": {
          "interp": "Linear",
          "points": [
            [
              1,
              0.4
            ]
          ]
        }
      }
    },
    "ct_omelas_dummystats": {
      "path": "augment_shared/content/sacrificialdummy/ct_omelas_dummystats.json",
      "by_folder": true,
      "rows": {
        "Scale": {
          "interp": "Linear",
          "points": [
            [
              1,
              -0.1
            ],
            [
              6,
              -0.1
            ]
          ]
        },
        "Health": {
          "interp": "Linear",
          "points": [
            [
              1,
              550
            ],
            [
              2,
              550
            ],
            [
              3,
              750
            ],
            [
              4,
              1000
            ],
            [
              6,
              2000
            ]
          ]
        }
      }
    }
  },
  "path": "augment_shared/content/sacrificialdummy/da_omelas.json",
  "curve_table": "augment_shared/content/sacrificialdummy/ct_omelas.json",
  "data": {
    "DA_Omelas": {
      "type": "TFTAbilityDataComponent",
      "components": {
        "TFTAbilityDataComponent": [
          {
            "AbilitiesNewer": [
              {
                "ref": "DA_Omelas:AbilityComponent:TFTGameplayAbilityRef_0"
              }
            ]
          }
        ],
        "TFTAddAllAlliesTargetRule": [
          {
            "bIncludeDead": true
          }
        ],
        "TFTGameplayAbilityRef": [
          {
            "Ability": {
              "ref": "GA_Omelas_C"
            }
          }
        ],
        "TFTGameplayTagsDataComponent": [
          {
            "Tags": [
              "Augment.Variant.Omelas"
            ]
          }
        ],
        "TR_Remove_IfNotGameplayChampion_C": [
          {}
        ]
      },
      "path": "augment_shared/content/sacrificialdummy/da_omelas.json"
    }
  },
  "abilities": {
    "GA_Omelas": {
      "fields": {
        "DummyStatEffect": {
          "ref": "GE_Omelas_C"
        },
        "Dummy Champion Data": {
          "ref": "DA_TrainingDummy"
        },
        "SpawnedDummyHandle": {
          "WorldInstanceId": 0,
          "ActorId": -1
        }
      },
      "functions": [
        "AssignToGridPosition",
        "GetSpawnHexForTheTower",
        "K2_ActivateAbility",
        "OnChronoStopped",
        "OnEventBegin",
        "OnEventEnd",
        "PostApply",
        "PostShield",
        "PreApply",
        "PreCalculation",
        "PreMitigation"
      ],
      "path": "augment_shared/content/sacrificialdummy/ga_omelas.json"
    },
    "GA_Omelas_RedirectDamage": {
      "fields": {
        "AbilityTriggers": [
          {
            "TriggerTag": "Ability.Event.Granted",
            "TriggerSource": "GameplayEvent"
          }
        ]
      },
      "functions": [
        "CleanUpRedirection",
        "K2_ActivateAbility",
        "OnChronoStopped",
        "OnDeath",
        "OnEventBegin",
        "OnEventEnd",
        "OnPreDeath",
        "OnTrigger",
        "PostApply",
        "PostShield",
        "PreApply",
        "PreCalculation",
        "PreMitigation",
        "SetUpRedirection"
      ],
      "path": "augment_shared/content/sacrificialdummy/ga_omelas_redirectdamage.json",
      "by_folder": true
    }
  },
  "effects": {
    "GE_Omelas": {
      "effect": "GE_Omelas",
      "duration": "Infinite",
      "components": {
        "TFTAbilitiesEffectComponent": [
          {
            "GrantAbilityConfigs": [
              {
                "Ability": {
                  "ref": "Default__GE_Omelas_C:TFTAbilitiesEffectComponent_0:GA_Omelas_RedirectDamage_C_0"
                },
                "LevelScalableFloat": 1,
                "bGrantAtGameplayEffectLevel": false,
                "InputID": -1,
                "RemovalPolicy": "CancelAbilityImmediately"
              }
            ]
          }
        ]
      },
      "path": "augment_shared/content/sacrificialdummy/ge_omelas.json"
    },
    "GE_Omelas_DummyStats": {
      "effect": "GE_Omelas_DummyStats",
      "duration": "Infinite",
      "modifiers": [
        {
          "attribute": "HealthMax",
          "op_raw": "Override",
          "channel": 0,
          "value": {
            "calc": "TFTStageMagnitude",
            "curve": {
              "table": "/Augment_Shared/SacrificialDummy/CT_Omelas_DummyStats",
              "row": "Health"
            }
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
          "attribute": "Scale",
          "op_raw": "AddBase",
          "channel": 1,
          "value": {
            "calc": "TFTStageMagnitude",
            "curve": {
              "table": "/Augment_Shared/SacrificialDummy/CT_Omelas_DummyStats",
              "row": "Scale"
            }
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
          "attribute": "IncomingDamageMultiplier",
          "op_raw": "MultiplyCompound",
          "channel": 1,
          "value": {
            "table": "/Augment_Shared/SacrificialDummy/CT_Omelas",
            "row": "IncomingDamageMultiplier",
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
        "StackLimitCount": 1
      },
      "components": {
        "TargetTagsGameplayEffectComponent": [
          {
            "InheritableGrantedTagsContainer": [
              "Champion.IgnoreStarScaling",
              "Augment.Variant.Omelas.Dummy"
            ]
          }
        ]
      },
      "path": "augment_shared/content/sacrificialdummy/ge_omelas_dummystats.json",
      "by_folder": true
    },
    "GE_Omelas_NegateDamage": {
      "effect": "GE_Omelas_NegateDamage",
      "duration": "Infinite",
      "modifiers": [
        {
          "attribute": "IncomingDamageMultiplier",
          "op_raw": "Override",
          "channel": 1,
          "value": 0,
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
      "path": "augment_shared/content/sacrificialdummy/ge_omelas_negatedamage.json",
      "by_folder": true
    },
    "GE_Omelas_SourceFixes": {
      "effect": "GE_Omelas_SourceFixes",
      "duration": "Infinite",
      "modifiers": [
        {
          "attribute": "CritChance",
          "op_raw": "Override",
          "channel": 2,
          "value": 0,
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
          "attribute": "CritDamage",
          "op_raw": "Override",
          "channel": 2,
          "value": 1,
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
          "op_raw": "Override",
          "channel": 2,
          "value": 1,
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
      "path": "augment_shared/content/sacrificialdummy/ge_omelas_sourcefixes.json",
      "by_folder": true
    }
  },
  "rows": {
    "IncomingDamageMultiplier": [
      [
        1,
        0.4
      ]
    ]
  },
  "rows_interp": {
    "IncomingDamageMultiplier": "Linear"
  },
  "asset": {
    "path": "augment_shared/content/sacrificialdummy/da_omelas.json",
    "type": "TFTAugmentData",
    "objects": {
      "DA_Omelas:AbilityComponent": {
        "type": "TFTAbilityDataComponent",
        "outer": "DA_Omelas",
        "properties": {
          "AbilitiesNewer": [
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Omelas:AbilityComponent:TFTGameplayAbilityRef_0'",
              "ObjectPath": "/Augment_Shared/SacrificialDummy/DA_Omelas.7"
            }
          ]
        }
      },
      "DA_Omelas:TFTAddAllAlliesTargetRule_0": {
        "type": "TFTAddAllAlliesTargetRule",
        "outer": "DA_Omelas",
        "properties": {
          "bIncludeDead": true
        }
      },
      "DA_Omelas": {
        "type": "TFTAugmentData",
        "properties": {
          "CurveTable": {
            "AssetPathName": "/Augment_Shared/SacrificialDummy/CT_Omelas.CT_Omelas",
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
                  "ObjectName": "TFTAddAllAlliesTargetRule'DA_Omelas:TFTAddAllAlliesTargetRule_0'",
                  "ObjectPath": "/Augment_Shared/SacrificialDummy/DA_Omelas.1"
                },
                {
                  "ObjectName": "TR_Remove_IfNotGameplayChampion_C'DA_Omelas:TR_Remove_IfNotGameplayChampion_C_0'",
                  "ObjectPath": "/Augment_Shared/SacrificialDummy/DA_Omelas.14"
                }
              ],
              "Effect": {
                "ObjectName": "BlueprintGeneratedClass'GE_Omelas_C'",
                "ObjectPath": "/Augment_Shared/SacrificialDummy/GE_Omelas.GE_Omelas_C"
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
          "IdentifierComponent": {
            "ObjectName": "TFTIdentifierDataComponent'DA_Omelas:IdentifierComponent'",
            "ObjectPath": "/Augment_Shared/SacrificialDummy/DA_Omelas.10"
          },
          "NameComponent": {
            "ObjectName": "TFTNameDataComponent'DA_Omelas:NameComponent'",
            "ObjectPath": "/Augment_Shared/SacrificialDummy/DA_Omelas.11"
          },
          "IconComponent": {
            "ObjectName": "TFTIconDataComponent'DA_Omelas:IconComponent'",
            "ObjectPath": "/Augment_Shared/SacrificialDummy/DA_Omelas.9"
          },
          "TooltipComponent": {
            "ObjectName": "TFTTooltipDataComponent'DA_Omelas:TooltipComponent'",
            "ObjectPath": "/Augment_Shared/SacrificialDummy/DA_Omelas.13"
          },
          "CalcComponent": {
            "ObjectName": "TFTCalcDataComponent'DA_Omelas:CalcComponent'",
            "ObjectPath": "/Augment_Shared/SacrificialDummy/DA_Omelas.3"
          },
          "TagsComponent": {
            "ObjectName": "TFTGameplayTagsDataComponent'DA_Omelas:TagsComponent'",
            "ObjectPath": "/Augment_Shared/SacrificialDummy/DA_Omelas.8"
          },
          "DamageTrackingComponent": {
            "ObjectName": "TFTDamageTrackingDataComponent'DA_Omelas:DamageTrackingComponent'",
            "ObjectPath": "/Augment_Shared/SacrificialDummy/DA_Omelas.5"
          },
          "DescriptionComponent": {
            "ObjectName": "TFTDescriptionDataComponent'DA_Omelas:DescriptionComponent'",
            "ObjectPath": "/Augment_Shared/SacrificialDummy/DA_Omelas.6"
          },
          "TelemetryComponent": {
            "ObjectName": "TFTTelemetryDataComponent'DA_Omelas:TelemetryComponent'",
            "ObjectPath": "/Augment_Shared/SacrificialDummy/DA_Omelas.12"
          },
          "AbilityComponent": {
            "ObjectName": "TFTAbilityDataComponent'DA_Omelas:AbilityComponent'",
            "ObjectPath": "/Augment_Shared/SacrificialDummy/DA_Omelas.0"
          },
          "CommentComponent": {
            "ObjectName": "TFTCommentDataComponent'DA_Omelas:CommentComponent'",
            "ObjectPath": "/Augment_Shared/SacrificialDummy/DA_Omelas.4"
          }
        }
      },
      "DA_Omelas:CalcComponent": {
        "type": "TFTCalcDataComponent",
        "outer": "DA_Omelas",
        "properties": null
      },
      "DA_Omelas:CommentComponent": {
        "type": "TFTCommentDataComponent",
        "outer": "DA_Omelas",
        "properties": null
      },
      "DA_Omelas:DamageTrackingComponent": {
        "type": "TFTDamageTrackingDataComponent",
        "outer": "DA_Omelas",
        "properties": null
      },
      "DA_Omelas:DescriptionComponent": {
        "type": "TFTDescriptionDataComponent",
        "outer": "DA_Omelas",
        "properties": {
          "Description": {
            "Namespace": "",
            "Key": "1312924C4E09A5582619FB80D5F24EBB",
            "SourceString": "Gain a Training Dummy with <TFTCurveTable row=\"IncomingDamageMultiplier\" format=\"invertedPercent\"/> Durability. While it lives, all damage your champions would take is redirected to the dummy."
          }
        }
      },
      "DA_Omelas:AbilityComponent:TFTGameplayAbilityRef_0": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Omelas:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Augment_Shared/SacrificialDummy/GA_Omelas.GA_Omelas_C",
            "SubPathString": ""
          }
        }
      },
      "DA_Omelas:TagsComponent": {
        "type": "TFTGameplayTagsDataComponent",
        "outer": "DA_Omelas",
        "properties": {
          "Tags": [
            "Augment.Variant.Omelas"
          ]
        }
      },
      "DA_Omelas:IconComponent": {
        "type": "TFTIconDataComponent",
        "outer": "DA_Omelas",
        "properties": {
          "Icon": {
            "AssetPathName": "/Augment_Shared/SacrificialDummy/T_AugmentIcon_Omelas.T_AugmentIcon_Omelas",
            "SubPathString": ""
          }
        }
      },
      "DA_Omelas:IdentifierComponent": {
        "type": "TFTIdentifierDataComponent",
        "outer": "DA_Omelas",
        "properties": {
          "Id": "DA_Omelas",
          "Tag": {
            "TagName": "Identifier.Augment.SacrificialDummy"
          }
        }
      },
      "DA_Omelas:NameComponent": {
        "type": "TFTNameDataComponent",
        "outer": "DA_Omelas",
        "properties": {
          "Name": {
            "Namespace": "",
            "Key": "51D087AE463CAFFA1532F789A4D59BE4",
            "SourceString": "Sacrificial Dummy"
          }
        }
      },
      "DA_Omelas:TelemetryComponent": {
        "type": "TFTTelemetryDataComponent",
        "outer": "DA_Omelas",
        "properties": null
      },
      "DA_Omelas:TooltipComponent": {
        "type": "TFTTooltipDataComponent",
        "outer": "DA_Omelas",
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
      "DA_Omelas:TR_Remove_IfNotGameplayChampion_C_0": {
        "type": "TR_Remove_IfNotGameplayChampion_C",
        "outer": "DA_Omelas",
        "properties": null
      }
    }
  },
  "target_effects": [
    {
      "in": "DA_Omelas.AugmentEffects[0]",
      "target_rules": [
        {
          "rule": "TFTAddAllAlliesTargetRule",
          "properties": {
            "bIncludeDead": true
          }
        },
        {
          "rule": "TR_Remove_IfNotGameplayChampion_C",
          "properties": null
        }
      ],
      "effect": "GE_Omelas",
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
  ]
}
```
