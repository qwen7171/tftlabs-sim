# augments: DA_BlindBoxPlusPlus

```json
{
  "tables": {
    "ct_blindboxplusplus": {
      "path": "augment_shared/content/blindbox/blindboxplusplus/ct_blindboxplusplus.json",
      "rows": {
        "Gold_UpdateFilterIfThisChanges": {
          "interp": "Linear",
          "points": [
            [
              1,
              14
            ]
          ]
        }
      }
    }
  },
  "path": "augment_shared/content/blindbox/blindboxplusplus/da_blindboxplusplus.json",
  "curve_table": "augment_shared/content/blindbox/blindboxplusplus/ct_blindboxplusplus.json",
  "data": {
    "DA_BlindBoxPlusPlus": {
      "type": "TFTAbilityDataComponent",
      "components": {
        "TFTAbilityDataComponent": [
          {
            "AbilitiesNewer": [
              {
                "ref": "DA_BlindBoxPlusPlus:AbilityComponent:TFTGameplayAbilityRef_1"
              },
              {
                "ref": "DA_BlindBoxPlusPlus:AbilityComponent:TFTGameplayAbilityRef_0"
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
              "MinValue": 14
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
                "table": "/Augment_Shared/BlindBox/BlindBoxPlusPlus/CT_BlindBoxPlusPlus",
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
              "Round_Variant": "Augment.RoundVariant.Late"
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
      "path": "augment_shared/content/blindbox/blindboxplusplus/da_blindboxplusplus.json"
    }
  },
  "effects": {
    "GE_BlindBoxPlusPlus": {
      "effect": "GE_BlindBoxPlusPlus",
      "duration": "Instant",
      "modifiers": [
        {
          "attribute": "Gold",
          "op_raw": "AddBase",
          "channel": 1,
          "value": {
            "table": "/Augment_Shared/BlindBox/BlindBoxPlusPlus/CT_BlindBoxPlusPlus",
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
      "path": "augment_shared/content/blindbox/blindboxplusplus/ge_blindboxplusplus.json"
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
        14
      ]
    ]
  },
  "rows_interp": {
    "Gold_UpdateFilterIfThisChanges": "Linear"
  },
  "asset": {
    "path": "augment_shared/content/blindbox/blindboxplusplus/da_blindboxplusplus.json",
    "type": "TFTAugmentData",
    "objects": {
      "DA_BlindBoxPlusPlus:AbilityComponent": {
        "type": "TFTAbilityDataComponent",
        "outer": "DA_BlindBoxPlusPlus",
        "properties": {
          "AbilitiesNewer": [
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_BlindBoxPlusPlus:AbilityComponent:TFTGameplayAbilityRef_1'",
              "ObjectPath": "/Augment_Shared/BlindBox/BlindBoxPlusPlus/DA_BlindBoxPlusPlus.9"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_BlindBoxPlusPlus:AbilityComponent:TFTGameplayAbilityRef_0'",
              "ObjectPath": "/Augment_Shared/BlindBox/BlindBoxPlusPlus/DA_BlindBoxPlusPlus.8"
            }
          ]
        }
      },
      "DA_BlindBoxPlusPlus:TFTAddOwnArmyTargetRule_0": {
        "type": "TFTAddOwnArmyTargetRule",
        "outer": "DA_BlindBoxPlusPlus",
        "properties": null
      },
      "DA_BlindBoxPlusPlus:TFTArmyAttributeDataTableFilter_0": {
        "type": "TFTArmyAttributeDataTableFilter",
        "outer": "DA_BlindBoxPlusPlus",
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
            "MinValue": 14
          }
        }
      },
      "DA_BlindBoxPlusPlus": {
        "type": "TFTAugmentData",
        "properties": {
          "CurveTable": {
            "AssetPathName": "/Augment_Shared/BlindBox/BlindBoxPlusPlus/CT_BlindBoxPlusPlus.CT_BlindBoxPlusPlus",
            "SubPathString": ""
          },
          "Tier": {
            "TagName": "Augment.Tier.Silver"
          },
          "RoundVariant": [
            "Augment.RoundVariant.Late"
          ],
          "AugmentEffects": [
            {
              "TargetRules": [
                {
                  "ObjectName": "TFTAddOwnArmyTargetRule'DA_BlindBoxPlusPlus:TFTAddOwnArmyTargetRule_0'",
                  "ObjectPath": "/Augment_Shared/BlindBox/BlindBoxPlusPlus/DA_BlindBoxPlusPlus.1"
                }
              ],
              "Effect": {
                "ObjectName": "BlueprintGeneratedClass'GE_BlindBoxPlusPlus_C'",
                "ObjectPath": "/Augment_Shared/BlindBox/BlindBoxPlusPlus/GE_BlindBoxPlusPlus.GE_BlindBoxPlusPlus_C"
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
                "ObjectName": "TFTArmyAttributeDataTableFilter'DA_BlindBoxPlusPlus:TFTArmyAttributeDataTableFilter_0'",
                "ObjectPath": "/Augment_Shared/BlindBox/BlindBoxPlusPlus/DA_BlindBoxPlusPlus.2"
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
            "ObjectName": "TFTIdentifierDataComponent'DA_BlindBoxPlusPlus:IdentifierComponent'",
            "ObjectPath": "/Augment_Shared/BlindBox/BlindBoxPlusPlus/DA_BlindBoxPlusPlus.12"
          },
          "NameComponent": {
            "ObjectName": "TFTNameDataComponent'DA_BlindBoxPlusPlus:NameComponent'",
            "ObjectPath": "/Augment_Shared/BlindBox/BlindBoxPlusPlus/DA_BlindBoxPlusPlus.13"
          },
          "IconComponent": {
            "ObjectName": "TFTIconDataComponent'DA_BlindBoxPlusPlus:IconComponent'",
            "ObjectPath": "/Augment_Shared/BlindBox/BlindBoxPlusPlus/DA_BlindBoxPlusPlus.11"
          },
          "TooltipComponent": {
            "ObjectName": "TFTTooltipDataComponent'DA_BlindBoxPlusPlus:TooltipComponent'",
            "ObjectPath": "/Augment_Shared/BlindBox/BlindBoxPlusPlus/DA_BlindBoxPlusPlus.15"
          },
          "CalcComponent": {
            "ObjectName": "TFTCalcDataComponent'DA_BlindBoxPlusPlus:CalcComponent'",
            "ObjectPath": "/Augment_Shared/BlindBox/BlindBoxPlusPlus/DA_BlindBoxPlusPlus.4"
          },
          "TagsComponent": {
            "ObjectName": "TFTGameplayTagsDataComponent'DA_BlindBoxPlusPlus:TagsComponent'",
            "ObjectPath": "/Augment_Shared/BlindBox/BlindBoxPlusPlus/DA_BlindBoxPlusPlus.10"
          },
          "DamageTrackingComponent": {
            "ObjectName": "TFTDamageTrackingDataComponent'DA_BlindBoxPlusPlus:DamageTrackingComponent'",
            "ObjectPath": "/Augment_Shared/BlindBox/BlindBoxPlusPlus/DA_BlindBoxPlusPlus.6"
          },
          "DescriptionComponent": {
            "ObjectName": "TFTDescriptionDataComponent'DA_BlindBoxPlusPlus:DescriptionComponent'",
            "ObjectPath": "/Augment_Shared/BlindBox/BlindBoxPlusPlus/DA_BlindBoxPlusPlus.7"
          },
          "TelemetryComponent": {
            "ObjectName": "TFTTelemetryDataComponent'DA_BlindBoxPlusPlus:TelemetryComponent'",
            "ObjectPath": "/Augment_Shared/BlindBox/BlindBoxPlusPlus/DA_BlindBoxPlusPlus.14"
          },
          "AbilityComponent": {
            "ObjectName": "TFTAbilityDataComponent'DA_BlindBoxPlusPlus:AbilityComponent'",
            "ObjectPath": "/Augment_Shared/BlindBox/BlindBoxPlusPlus/DA_BlindBoxPlusPlus.0"
          },
          "CommentComponent": {
            "ObjectName": "TFTCommentDataComponent'DA_BlindBoxPlusPlus:CommentComponent'",
            "ObjectPath": "/Augment_Shared/BlindBox/BlindBoxPlusPlus/DA_BlindBoxPlusPlus.5"
          }
        }
      },
      "DA_BlindBoxPlusPlus:CalcComponent": {
        "type": "TFTCalcDataComponent",
        "outer": "DA_BlindBoxPlusPlus",
        "properties": null
      },
      "DA_BlindBoxPlusPlus:CommentComponent": {
        "type": "TFTCommentDataComponent",
        "outer": "DA_BlindBoxPlusPlus",
        "properties": null
      },
      "DA_BlindBoxPlusPlus:DamageTrackingComponent": {
        "type": "TFTDamageTrackingDataComponent",
        "outer": "DA_BlindBoxPlusPlus",
        "properties": null
      },
      "DA_BlindBoxPlusPlus:DescriptionComponent": {
        "type": "TFTDescriptionDataComponent",
        "outer": "DA_BlindBoxPlusPlus",
        "properties": {
          "Description": {
            "Namespace": "",
            "Key": "917F7354455B1B47E5CA55ACF2011CAC",
            "SourceString": "Gain a random Gold Augment, but lose <TFTCurveTable row=\"Gold_UpdateFilterIfThisChanges\"/> gold."
          }
        }
      },
      "DA_BlindBoxPlusPlus:AbilityComponent:TFTGameplayAbilityRef_0": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_BlindBoxPlusPlus:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Augment_Shared/BlindBox/GA_BlindBox.GA_BlindBox_C",
            "SubPathString": ""
          },
          "Parameters": {
            "CoinsToYoink": {
              "CurveTable": {
                "ObjectName": "CurveTable'CT_BlindBoxPlusPlus'",
                "ObjectPath": "/Augment_Shared/BlindBox/BlindBoxPlusPlus/CT_BlindBoxPlusPlus.CT_BlindBoxPlusPlus"
              },
              "RowName": "Gold_UpdateFilterIfThisChanges"
            }
          },
          "ParameterOverrides": [
            "026ca0f64ce21e6595ab47897e50b88e"
          ]
        }
      },
      "DA_BlindBoxPlusPlus:AbilityComponent:TFTGameplayAbilityRef_1": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_BlindBoxPlusPlus:AbilityComponent",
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
              "TagName": "Augment.RoundVariant.Late"
            }
          },
          "ParameterOverrides": [
            "018dd3994a8bcb5ad4eb2c898ac25edc",
            "740085f34fdea61bdee7d495ab2192f6"
          ]
        }
      },
      "DA_BlindBoxPlusPlus:TagsComponent": {
        "type": "TFTGameplayTagsDataComponent",
        "outer": "DA_BlindBoxPlusPlus",
        "properties": {
          "Tags": [
            "Augment.Variant.Destiny",
            "Augment.Category.RandomAugment"
          ]
        }
      },
      "DA_BlindBoxPlusPlus:IconComponent": {
        "type": "TFTIconDataComponent",
        "outer": "DA_BlindBoxPlusPlus",
        "properties": {
          "Icon": {
            "AssetPathName": "/Augment_Shared/BlindBox/BlindBox/T_AugmentIcon_Bargain_Bin.T_AugmentIcon_Bargain_Bin",
            "SubPathString": ""
          }
        }
      },
      "DA_BlindBoxPlusPlus:IdentifierComponent": {
        "type": "TFTIdentifierDataComponent",
        "outer": "DA_BlindBoxPlusPlus",
        "properties": {
          "Id": "DA_VIPAccessPlusPlus",
          "Tag": {
            "TagName": "Identifier.Augment.VIPAccessPlusPlus"
          }
        }
      },
      "DA_BlindBoxPlusPlus:NameComponent": {
        "type": "TFTNameDataComponent",
        "outer": "DA_BlindBoxPlusPlus",
        "properties": {
          "Name": {
            "Namespace": "",
            "Key": "C9738EEB47247AC04A7EEA9E3D143FE5",
            "SourceString": "Blind Box"
          }
        }
      },
      "DA_BlindBoxPlusPlus:TelemetryComponent": {
        "type": "TFTTelemetryDataComponent",
        "outer": "DA_BlindBoxPlusPlus",
        "properties": null
      },
      "DA_BlindBoxPlusPlus:TooltipComponent": {
        "type": "TFTTooltipDataComponent",
        "outer": "DA_BlindBoxPlusPlus",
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
      "in": "DA_BlindBoxPlusPlus.AugmentEffects[0]",
      "target_rules": [
        {
          "rule": "TFTAddOwnArmyTargetRule",
          "properties": null
        }
      ],
      "effect": "GE_BlindBoxPlusPlus",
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
          "TagName": "Augment.RoundVariant.Late"
        },
        "class_default": {
          "TagName": "Augment.RoundVariant"
        }
      }
    }
  }
}
```
