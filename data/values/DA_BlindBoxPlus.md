# augments: DA_BlindBoxPlus

```json
{
  "tables": {
    "ct_blindboxplus": {
      "path": "augment_shared/content/blindbox/blindboxplus/ct_blindboxplus.json",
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
  "path": "augment_shared/content/blindbox/blindboxplus/da_blindboxplus.json",
  "curve_table": "augment_shared/content/blindbox/blindboxplus/ct_blindboxplus.json",
  "data": {
    "DA_BlindBoxPlus": {
      "type": "TFTAbilityDataComponent",
      "components": {
        "TFTAbilityDataComponent": [
          {
            "AbilitiesNewer": [
              {
                "ref": "DA_BlindBoxPlus:AbilityComponent:TFTGameplayAbilityRef_1"
              },
              {
                "ref": "DA_BlindBoxPlus:AbilityComponent:TFTGameplayAbilityRef_0"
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
                "table": "/Augment_Shared/BlindBox/BlindBoxPlus/CT_BlindBoxPlus",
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
              "Tier": "Augment.Tier.Gold",
              "Round_Variant": "Augment.RoundVariant.Mid"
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
      "path": "augment_shared/content/blindbox/blindboxplus/da_blindboxplus.json"
    }
  },
  "effects": {
    "GE_BlindBoxPlus": {
      "effect": "GE_BlindBoxPlus",
      "duration": "Instant",
      "modifiers": [
        {
          "attribute": "Gold",
          "op_raw": "AddBase",
          "channel": 1,
          "value": {
            "table": "/Augment_Shared/BlindBox/BlindBoxPlus/CT_BlindBoxPlus",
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
      "path": "augment_shared/content/blindbox/blindboxplus/ge_blindboxplus.json"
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
    "path": "augment_shared/content/blindbox/blindboxplus/da_blindboxplus.json",
    "type": "TFTAugmentData",
    "objects": {
      "DA_BlindBoxPlus:AbilityComponent": {
        "type": "TFTAbilityDataComponent",
        "outer": "DA_BlindBoxPlus",
        "properties": {
          "AbilitiesNewer": [
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_BlindBoxPlus:AbilityComponent:TFTGameplayAbilityRef_1'",
              "ObjectPath": "/Augment_Shared/BlindBox/BlindBoxPlus/DA_BlindBoxPlus.9"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_BlindBoxPlus:AbilityComponent:TFTGameplayAbilityRef_0'",
              "ObjectPath": "/Augment_Shared/BlindBox/BlindBoxPlus/DA_BlindBoxPlus.8"
            }
          ]
        }
      },
      "DA_BlindBoxPlus:TFTAddOwnArmyTargetRule_0": {
        "type": "TFTAddOwnArmyTargetRule",
        "outer": "DA_BlindBoxPlus",
        "properties": null
      },
      "DA_BlindBoxPlus:TFTArmyAttributeDataTableFilter_0": {
        "type": "TFTArmyAttributeDataTableFilter",
        "outer": "DA_BlindBoxPlus",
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
      "DA_BlindBoxPlus": {
        "type": "TFTAugmentData",
        "properties": {
          "CurveTable": {
            "AssetPathName": "/Augment_Shared/BlindBox/BlindBoxPlus/CT_BlindBoxPlus.CT_BlindBoxPlus",
            "SubPathString": ""
          },
          "Tier": {
            "TagName": "Augment.Tier.Silver"
          },
          "RoundVariant": [
            "Augment.RoundVariant.Mid"
          ],
          "AugmentEffects": [
            {
              "TargetRules": [
                {
                  "ObjectName": "TFTAddOwnArmyTargetRule'DA_BlindBoxPlus:TFTAddOwnArmyTargetRule_0'",
                  "ObjectPath": "/Augment_Shared/BlindBox/BlindBoxPlus/DA_BlindBoxPlus.1"
                }
              ],
              "Effect": {
                "ObjectName": "BlueprintGeneratedClass'GE_BlindBoxPlus_C'",
                "ObjectPath": "/Augment_Shared/BlindBox/BlindBoxPlus/GE_BlindBoxPlus.GE_BlindBoxPlus_C"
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
                "ObjectName": "TFTArmyAttributeDataTableFilter'DA_BlindBoxPlus:TFTArmyAttributeDataTableFilter_0'",
                "ObjectPath": "/Augment_Shared/BlindBox/BlindBoxPlus/DA_BlindBoxPlus.2"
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
            "ObjectName": "TFTIdentifierDataComponent'DA_BlindBoxPlus:IdentifierComponent'",
            "ObjectPath": "/Augment_Shared/BlindBox/BlindBoxPlus/DA_BlindBoxPlus.12"
          },
          "NameComponent": {
            "ObjectName": "TFTNameDataComponent'DA_BlindBoxPlus:NameComponent'",
            "ObjectPath": "/Augment_Shared/BlindBox/BlindBoxPlus/DA_BlindBoxPlus.13"
          },
          "IconComponent": {
            "ObjectName": "TFTIconDataComponent'DA_BlindBoxPlus:IconComponent'",
            "ObjectPath": "/Augment_Shared/BlindBox/BlindBoxPlus/DA_BlindBoxPlus.11"
          },
          "TooltipComponent": {
            "ObjectName": "TFTTooltipDataComponent'DA_BlindBoxPlus:TooltipComponent'",
            "ObjectPath": "/Augment_Shared/BlindBox/BlindBoxPlus/DA_BlindBoxPlus.15"
          },
          "CalcComponent": {
            "ObjectName": "TFTCalcDataComponent'DA_BlindBoxPlus:CalcComponent'",
            "ObjectPath": "/Augment_Shared/BlindBox/BlindBoxPlus/DA_BlindBoxPlus.4"
          },
          "TagsComponent": {
            "ObjectName": "TFTGameplayTagsDataComponent'DA_BlindBoxPlus:TagsComponent'",
            "ObjectPath": "/Augment_Shared/BlindBox/BlindBoxPlus/DA_BlindBoxPlus.10"
          },
          "DamageTrackingComponent": {
            "ObjectName": "TFTDamageTrackingDataComponent'DA_BlindBoxPlus:DamageTrackingComponent'",
            "ObjectPath": "/Augment_Shared/BlindBox/BlindBoxPlus/DA_BlindBoxPlus.6"
          },
          "DescriptionComponent": {
            "ObjectName": "TFTDescriptionDataComponent'DA_BlindBoxPlus:DescriptionComponent'",
            "ObjectPath": "/Augment_Shared/BlindBox/BlindBoxPlus/DA_BlindBoxPlus.7"
          },
          "TelemetryComponent": {
            "ObjectName": "TFTTelemetryDataComponent'DA_BlindBoxPlus:TelemetryComponent'",
            "ObjectPath": "/Augment_Shared/BlindBox/BlindBoxPlus/DA_BlindBoxPlus.14"
          },
          "AbilityComponent": {
            "ObjectName": "TFTAbilityDataComponent'DA_BlindBoxPlus:AbilityComponent'",
            "ObjectPath": "/Augment_Shared/BlindBox/BlindBoxPlus/DA_BlindBoxPlus.0"
          },
          "CommentComponent": {
            "ObjectName": "TFTCommentDataComponent'DA_BlindBoxPlus:CommentComponent'",
            "ObjectPath": "/Augment_Shared/BlindBox/BlindBoxPlus/DA_BlindBoxPlus.5"
          }
        }
      },
      "DA_BlindBoxPlus:CalcComponent": {
        "type": "TFTCalcDataComponent",
        "outer": "DA_BlindBoxPlus",
        "properties": null
      },
      "DA_BlindBoxPlus:CommentComponent": {
        "type": "TFTCommentDataComponent",
        "outer": "DA_BlindBoxPlus",
        "properties": null
      },
      "DA_BlindBoxPlus:DamageTrackingComponent": {
        "type": "TFTDamageTrackingDataComponent",
        "outer": "DA_BlindBoxPlus",
        "properties": null
      },
      "DA_BlindBoxPlus:DescriptionComponent": {
        "type": "TFTDescriptionDataComponent",
        "outer": "DA_BlindBoxPlus",
        "properties": {
          "Description": {
            "Namespace": "",
            "Key": "85D9FC894446EB569071ADAB67FBA768",
            "SourceString": "Gain a random Gold Augment, but lose <TFTCurveTable row=\"Gold_UpdateFilterIfThisChanges\"/> gold."
          }
        }
      },
      "DA_BlindBoxPlus:AbilityComponent:TFTGameplayAbilityRef_0": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_BlindBoxPlus:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Augment_Shared/BlindBox/GA_BlindBox.GA_BlindBox_C",
            "SubPathString": ""
          },
          "Parameters": {
            "CoinsToYoink": {
              "CurveTable": {
                "ObjectName": "CurveTable'CT_BlindBoxPlus'",
                "ObjectPath": "/Augment_Shared/BlindBox/BlindBoxPlus/CT_BlindBoxPlus.CT_BlindBoxPlus"
              },
              "RowName": "Gold_UpdateFilterIfThisChanges"
            }
          },
          "ParameterOverrides": [
            "026ca0f64ce21e6595ab47897e50b88e"
          ]
        }
      },
      "DA_BlindBoxPlus:AbilityComponent:TFTGameplayAbilityRef_1": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_BlindBoxPlus:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Augment_Shared/Destiny/GA_Destiny_GrantAugmentOfTier.GA_Destiny_GrantAugmentOfTier_C",
            "SubPathString": ""
          },
          "Parameters": {
            "Tier": {
              "TagName": "Augment.Tier.Gold"
            },
            "Round_Variant": {
              "TagName": "Augment.RoundVariant.Mid"
            }
          },
          "ParameterOverrides": [
            "018dd3994a8bcb5ad4eb2c898ac25edc",
            "740085f34fdea61bdee7d495ab2192f6"
          ]
        }
      },
      "DA_BlindBoxPlus:TagsComponent": {
        "type": "TFTGameplayTagsDataComponent",
        "outer": "DA_BlindBoxPlus",
        "properties": {
          "Tags": [
            "Augment.Variant.Destiny",
            "Augment.Category.RandomAugment"
          ]
        }
      },
      "DA_BlindBoxPlus:IconComponent": {
        "type": "TFTIconDataComponent",
        "outer": "DA_BlindBoxPlus",
        "properties": {
          "Icon": {
            "AssetPathName": "/Augment_Shared/BlindBox/BlindBox/T_AugmentIcon_Bargain_Bin.T_AugmentIcon_Bargain_Bin",
            "SubPathString": ""
          }
        }
      },
      "DA_BlindBoxPlus:IdentifierComponent": {
        "type": "TFTIdentifierDataComponent",
        "outer": "DA_BlindBoxPlus",
        "properties": {
          "Id": "DA_VIPAccessPlus",
          "Tag": {
            "TagName": "Identifier.Augment.VIPAccessPlus"
          }
        }
      },
      "DA_BlindBoxPlus:NameComponent": {
        "type": "TFTNameDataComponent",
        "outer": "DA_BlindBoxPlus",
        "properties": {
          "Name": {
            "Namespace": "",
            "Key": "7748B72E4BEF278F83CCD3BC6C307F46",
            "SourceString": "Blind Box"
          }
        }
      },
      "DA_BlindBoxPlus:TelemetryComponent": {
        "type": "TFTTelemetryDataComponent",
        "outer": "DA_BlindBoxPlus",
        "properties": null
      },
      "DA_BlindBoxPlus:TooltipComponent": {
        "type": "TFTTooltipDataComponent",
        "outer": "DA_BlindBoxPlus",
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
      "in": "DA_BlindBoxPlus.AugmentEffects[0]",
      "target_rules": [
        {
          "rule": "TFTAddOwnArmyTargetRule",
          "properties": null
        }
      ],
      "effect": "GE_BlindBoxPlus",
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
          "TagName": "Augment.Tier.Gold"
        },
        "class_default": {
          "TagName": "None"
        }
      },
      "Round Variant": {
        "value": {
          "TagName": "Augment.RoundVariant.Mid"
        },
        "class_default": {
          "TagName": "Augment.RoundVariant"
        }
      }
    }
  }
}
```
