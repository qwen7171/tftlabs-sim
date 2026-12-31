# augments: DA_BlindBoxII

```json
{
  "tables": {
    "ct_blindboxii": {
      "path": "augment_shared/content/blindbox/blindboxii/ct_blindboxii.json",
      "rows": {
        "Gold_UpdateFilterIfThisChanges": {
          "interp": "Constant",
          "points": [
            [
              1,
              8
            ]
          ]
        }
      }
    }
  },
  "path": "augment_shared/content/blindbox/blindboxii/da_blindboxii.json",
  "curve_table": "augment_shared/content/blindbox/blindboxii/ct_blindboxii.json",
  "data": {
    "DA_BlindBoxII": {
      "type": "TFTAbilityDataComponent",
      "components": {
        "TFTAbilityDataComponent": [
          {
            "AbilitiesNewer": [
              {
                "ref": "DA_BlindBoxII:AbilityComponent:TFTGameplayAbilityRef_1"
              },
              {
                "ref": "DA_BlindBoxII:AbilityComponent:TFTGameplayAbilityRef_0"
              }
            ]
          }
        ],
        "TFTAddOwnArmyTargetRule": [
          {}
        ],
        "TFTArmyAttributeDataTableFilter": [
          {
            "AttributeFilter": {
              "Attribute": "Gold",
              "Operation": "GreaterThanOrEqual",
              "MinValue": 8
            }
          }
        ],
        "TFTGameplayAbilityRef": [
          {
            "Ability": {
              "ref": "GA_BlindBox_C"
            },
            "Parameters": {
              "CoinsToYoink": {
                "table": "/Augment_Shared/BlindBox/BlindBoxII/CT_BlindBoxII",
                "row": "Gold_UpdateFilterIfThisChanges"
              }
            },
            "ParameterOverrides": [
              "026ca0f64ce21e6595ab47897e50b88e"
            ]
          },
          {
            "Ability": {
              "ref": "GA_Destiny_GrantAugmentOfTier_C"
            },
            "Parameters": {
              "Tier": "Augment.Tier.Prismatic",
              "Round_Variant": "Augment.RoundVariant.Early"
            },
            "ParameterOverrides": [
              "018dd3994a8bcb5ad4eb2c898ac25edc",
              "740085f34fdea61bdee7d495ab2192f6"
            ]
          }
        ],
        "TFTGameplayTagsDataComponent": [
          {
            "Tags": [
              "Augment.Variant.Destiny",
              "Augment.Category.RandomAugment"
            ]
          }
        ]
      },
      "path": "augment_shared/content/blindbox/blindboxii/da_blindboxii.json"
    }
  },
  "effects": {
    "GE_BlindBoxII": {
      "effect": "GE_BlindBoxII",
      "duration": "Instant",
      "modifiers": [
        {
          "attribute": "Gold",
          "op_raw": "AddBase",
          "channel": 1,
          "value": {
            "table": "/Augment_Shared/BlindBox/BlindBoxII/CT_BlindBoxII",
            "row": "Gold_UpdateFilterIfThisChanges",
            "times": -1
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
      "path": "augment_shared/content/blindbox/blindboxii/ge_blindboxii.json"
    }
  },
  "abilities": {
    "GA_BlindBox": {
      "fields": {},
      "functions": [
        "K2_ActivateAbility",
        "OnArrived",
        "OnChronoStopped",
        "OnEndOverlap",
        "OnEventBegin",
        "OnEventEnd",
        "OnFinished",
        "OnFired",
        "OnOverlap",
        "OnPerformAction",
        "OnSpawn"
      ],
      "path": "augment_shared/content/blindbox/ga_blindbox.json"
    },
    "GA_Destiny_GrantAugmentOfTier": {
      "fields": {
        "Round Variant": "Augment.RoundVariant"
      },
      "functions": [
        "K2_ActivateAbility"
      ],
      "path": "augment_shared/content/destiny/ga_destiny_grantaugmentoftier.json"
    }
  },
  "rows": {
    "Gold_UpdateFilterIfThisChanges": [
      [
        1,
        8
      ]
    ]
  },
  "rows_interp": {
    "Gold_UpdateFilterIfThisChanges": "Constant"
  },
  "asset": {
    "path": "augment_shared/content/blindbox/blindboxii/da_blindboxii.json",
    "type": "TFTAugmentData",
    "objects": {
      "DA_BlindBoxII:AbilityComponent": {
        "type": "TFTAbilityDataComponent",
        "outer": "DA_BlindBoxII",
        "properties": {
          "AbilitiesNewer": [
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_BlindBoxII:AbilityComponent:TFTGameplayAbilityRef_1'",
              "ObjectPath": "/Augment_Shared/BlindBox/BlindBoxII/DA_BlindBoxII.9"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_BlindBoxII:AbilityComponent:TFTGameplayAbilityRef_0'",
              "ObjectPath": "/Augment_Shared/BlindBox/BlindBoxII/DA_BlindBoxII.8"
            }
          ]
        }
      },
      "DA_BlindBoxII:TFTAddOwnArmyTargetRule_0": {
        "type": "TFTAddOwnArmyTargetRule",
        "outer": "DA_BlindBoxII",
        "properties": null
      },
      "DA_BlindBoxII:TFTArmyAttributeDataTableFilter_0": {
        "type": "TFTArmyAttributeDataTableFilter",
        "outer": "DA_BlindBoxII",
        "properties": {
          "AttributeFilter": {
            "Attribute": {
              "AttributeName": "Gold",
              "Attribute": {
                "Path": [
                  "Gold"
                ],
                "Owner": {
                  "ObjectName": "Class'TFTArmyAttributes'",
                  "ObjectPath": "/Script/TFTArmy.TFTArmyAttributes"
                }
              },
              "AttributeOwner": {
                "ObjectName": "Class'TFTArmyAttributes'",
                "ObjectPath": "/Script/TFTArmy.TFTArmyAttributes"
              }
            },
            "Operation": "ETFTAttributeFilterType::GreaterThanOrEqual",
            "MinValue": 8
          }
        }
      },
      "DA_BlindBoxII": {
        "type": "TFTAugmentData",
        "properties": {
          "CurveTable": {
            "AssetPathName": "/Augment_Shared/BlindBox/BlindBoxII/CT_BlindBoxII.CT_BlindBoxII",
            "SubPathString": ""
          },
          "Tier": {
            "TagName": "Augment.Tier.Gold"
          },
          "RoundVariant": [
            "Augment.RoundVariant.Early"
          ],
          "AugmentEffects": [
            {
              "TargetRules": [
                {
                  "ObjectName": "TFTAddOwnArmyTargetRule'DA_BlindBoxII:TFTAddOwnArmyTargetRule_0'",
                  "ObjectPath": "/Augment_Shared/BlindBox/BlindBoxII/DA_BlindBoxII.1"
                }
              ],
              "Effect": {
                "ObjectName": "BlueprintGeneratedClass'GE_BlindBoxII_C'",
                "ObjectPath": "/Augment_Shared/BlindBox/BlindBoxII/GE_BlindBoxII.GE_BlindBoxII_C"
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
          "AugmentOfferingFilterDefinitions": [
            {
              "Filter": null,
              "DataTableFilter": {
                "ObjectName": "TFTArmyAttributeDataTableFilter'DA_BlindBoxII:TFTArmyAttributeDataTableFilter_0'",
                "ObjectPath": "/Augment_Shared/BlindBox/BlindBoxII/DA_BlindBoxII.2"
              },
              "WhenToApply": {
                "RequiredTags": [],
                "ExcludedTags": []
              }
            }
          ],
          "ExcludedTagsToAddOnGrant": [
            {
              "Lifetime": "ETFTAugmentTagFilterLifetime::Game",
              "Tags": [
                "Augment.Category.RandomAugment"
              ]
            }
          ],
          "IdentifierComponent": {
            "ObjectName": "TFTIdentifierDataComponent'DA_BlindBoxII:IdentifierComponent'",
            "ObjectPath": "/Augment_Shared/BlindBox/BlindBoxII/DA_BlindBoxII.12"
          },
          "NameComponent": {
            "ObjectName": "TFTNameDataComponent'DA_BlindBoxII:NameComponent'",
            "ObjectPath": "/Augment_Shared/BlindBox/BlindBoxII/DA_BlindBoxII.13"
          },
          "IconComponent": {
            "ObjectName": "TFTIconDataComponent'DA_BlindBoxII:IconComponent'",
            "ObjectPath": "/Augment_Shared/BlindBox/BlindBoxII/DA_BlindBoxII.11"
          },
          "TooltipComponent": {
            "ObjectName": "TFTTooltipDataComponent'DA_BlindBoxII:TooltipComponent'",
            "ObjectPath": "/Augment_Shared/BlindBox/BlindBoxII/DA_BlindBoxII.15"
          },
          "CalcComponent": {
            "ObjectName": "TFTCalcDataComponent'DA_BlindBoxII:CalcComponent'",
            "ObjectPath": "/Augment_Shared/BlindBox/BlindBoxII/DA_BlindBoxII.4"
          },
          "TagsComponent": {
            "ObjectName": "TFTGameplayTagsDataComponent'DA_BlindBoxII:TagsComponent'",
            "ObjectPath": "/Augment_Shared/BlindBox/BlindBoxII/DA_BlindBoxII.10"
          },
          "DamageTrackingComponent": {
            "ObjectName": "TFTDamageTrackingDataComponent'DA_BlindBoxII:DamageTrackingComponent'",
            "ObjectPath": "/Augment_Shared/BlindBox/BlindBoxII/DA_BlindBoxII.6"
          },
          "DescriptionComponent": {
            "ObjectName": "TFTDescriptionDataComponent'DA_BlindBoxII:DescriptionComponent'",
            "ObjectPath": "/Augment_Shared/BlindBox/BlindBoxII/DA_BlindBoxII.7"
          },
          "TelemetryComponent": {
            "ObjectName": "TFTTelemetryDataComponent'DA_BlindBoxII:TelemetryComponent'",
            "ObjectPath": "/Augment_Shared/BlindBox/BlindBoxII/DA_BlindBoxII.14"
          },
          "AbilityComponent": {
            "ObjectName": "TFTAbilityDataComponent'DA_BlindBoxII:AbilityComponent'",
            "ObjectPath": "/Augment_Shared/BlindBox/BlindBoxII/DA_BlindBoxII.0"
          },
          "CommentComponent": {
            "ObjectName": "TFTCommentDataComponent'DA_BlindBoxII:CommentComponent'",
            "ObjectPath": "/Augment_Shared/BlindBox/BlindBoxII/DA_BlindBoxII.5"
          }
        }
      },
      "DA_BlindBoxII:CalcComponent": {
        "type": "TFTCalcDataComponent",
        "outer": "DA_BlindBoxII",
        "properties": null
      },
      "DA_BlindBoxII:CommentComponent": {
        "type": "TFTCommentDataComponent",
        "outer": "DA_BlindBoxII",
        "properties": null
      },
      "DA_BlindBoxII:DamageTrackingComponent": {
        "type": "TFTDamageTrackingDataComponent",
        "outer": "DA_BlindBoxII",
        "properties": null
      },
      "DA_BlindBoxII:DescriptionComponent": {
        "type": "TFTDescriptionDataComponent",
        "outer": "DA_BlindBoxII",
        "properties": {
          "Description": {
            "Namespace": "",
            "Key": "2BF09EE944F22F1200DD889724E40C6E",
            "SourceString": "Gain a random Prismatic Augment, but lose <TFTCurveTable row=\"Gold_UpdateFilterIfThisChanges\"/> gold."
          }
        }
      },
      "DA_BlindBoxII:AbilityComponent:TFTGameplayAbilityRef_0": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_BlindBoxII:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Augment_Shared/BlindBox/GA_BlindBox.GA_BlindBox_C",
            "SubPathString": ""
          },
          "Parameters": {
            "CoinsToYoink": {
              "CurveTable": {
                "ObjectName": "CurveTable'CT_BlindBoxII'",
                "ObjectPath": "/Augment_Shared/BlindBox/BlindBoxII/CT_BlindBoxII.CT_BlindBoxII"
              },
              "RowName": "Gold_UpdateFilterIfThisChanges"
            }
          },
          "ParameterOverrides": [
            "026ca0f64ce21e6595ab47897e50b88e"
          ]
        }
      },
      "DA_BlindBoxII:AbilityComponent:TFTGameplayAbilityRef_1": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_BlindBoxII:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Augment_Shared/Destiny/GA_Destiny_GrantAugmentOfTier.GA_Destiny_GrantAugmentOfTier_C",
            "SubPathString": ""
          },
          "Parameters": {
            "Tier": {
              "TagName": "Augment.Tier.Prismatic"
            },
            "Round_Variant": {
              "TagName": "Augment.RoundVariant.Early"
            }
          },
          "ParameterOverrides": [
            "018dd3994a8bcb5ad4eb2c898ac25edc",
            "740085f34fdea61bdee7d495ab2192f6"
          ]
        }
      },
      "DA_BlindBoxII:TagsComponent": {
        "type": "TFTGameplayTagsDataComponent",
        "outer": "DA_BlindBoxII",
        "properties": {
          "Tags": [
            "Augment.Variant.Destiny",
            "Augment.Category.RandomAugment"
          ]
        }
      },
      "DA_BlindBoxII:IconComponent": {
        "type": "TFTIconDataComponent",
        "outer": "DA_BlindBoxII",
        "properties": {
          "Icon": {
            "AssetPathName": "/Augment_Shared/BlindBox/BlindBox/T_AugmentIcon_Bargain_Bin.T_AugmentIcon_Bargain_Bin",
            "SubPathString": ""
          }
        }
      },
      "DA_BlindBoxII:IdentifierComponent": {
        "type": "TFTIdentifierDataComponent",
        "outer": "DA_BlindBoxII",
        "properties": {
          "Id": "DA_VIPAccessII",
          "Tag": {
            "TagName": "Identifier.Augment.VIPAccessII"
          }
        }
      },
      "DA_BlindBoxII:NameComponent": {
        "type": "TFTNameDataComponent",
        "outer": "DA_BlindBoxII",
        "properties": {
          "Name": {
            "Namespace": "",
            "Key": "1B67C906482D217E8D44389D327B88A3",
            "SourceString": "Blind Box II"
          }
        }
      },
      "DA_BlindBoxII:TelemetryComponent": {
        "type": "TFTTelemetryDataComponent",
        "outer": "DA_BlindBoxII",
        "properties": null
      },
      "DA_BlindBoxII:TooltipComponent": {
        "type": "TFTTooltipDataComponent",
        "outer": "DA_BlindBoxII",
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
      "in": "DA_BlindBoxII.AugmentEffects[0]",
      "target_rules": [
        {
          "rule": "TFTAddOwnArmyTargetRule",
          "properties": null
        }
      ],
      "effect": "GE_BlindBoxII",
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
    "GA_BlindBox": {
      "CoinsToYoink": {
        "value": {
          "row": "Gold_UpdateFilterIfThisChanges"
        },
        "class_default": {
          "row": "None"
        }
      }
    },
    "GA_Destiny_GrantAugmentOfTier": {
      "Tier": {
        "value": {
          "TagName": "Augment.Tier.Prismatic"
        },
        "class_default": {
          "TagName": "None"
        }
      },
      "Round Variant": {
        "value": {
          "TagName": "Augment.RoundVariant.Early"
        },
        "class_default": {
          "TagName": "Augment.RoundVariant"
        }
      }
    }
  }
}
```
