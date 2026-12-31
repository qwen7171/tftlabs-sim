# augments: DA_BlindBoxIIPlus

```json
{
  "tables": {
    "ct_blindboxiiplus": {
      "path": "augment_shared/content/blindbox/blindboxiiplus/ct_blindboxiiplus.json",
      "rows": {
        "Gold_UpdateFilterIfThisChanges": {
          "interp": "Constant",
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
  "path": "augment_shared/content/blindbox/blindboxiiplus/da_blindboxiiplus.json",
  "curve_table": "augment_shared/content/blindbox/blindboxiiplus/ct_blindboxiiplus.json",
  "data": {
    "DA_BlindBoxIIPlus": {
      "type": "TFTAbilityDataComponent",
      "components": {
        "TFTAbilityDataComponent": [
          {
            "AbilitiesNewer": [
              {
                "ref": "DA_BlindBoxIIPlus:AbilityComponent:TFTGameplayAbilityRef_1"
              },
              {
                "ref": "DA_BlindBoxIIPlus:AbilityComponent:TFTGameplayAbilityRef_0"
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
              "MinValue": 12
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
                "table": "/Augment_Shared/BlindBox/BlindBoxIIPlus/CT_BlindBoxIIPlus",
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
      "path": "augment_shared/content/blindbox/blindboxiiplus/da_blindboxiiplus.json"
    }
  },
  "effects": {
    "GE_BlindBoxIIPlus": {
      "effect": "GE_BlindBoxIIPlus",
      "duration": "Instant",
      "modifiers": [
        {
          "attribute": "Gold",
          "op_raw": "AddBase",
          "channel": 1,
          "value": {
            "table": "/Augment_Shared/BlindBox/BlindBoxIIPlus/CT_BlindBoxIIPlus",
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
      "path": "augment_shared/content/blindbox/blindboxiiplus/ge_blindboxiiplus.json"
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
        12
      ]
    ]
  },
  "rows_interp": {
    "Gold_UpdateFilterIfThisChanges": "Constant"
  },
  "asset": {
    "path": "augment_shared/content/blindbox/blindboxiiplus/da_blindboxiiplus.json",
    "type": "TFTAugmentData",
    "objects": {
      "DA_BlindBoxIIPlus:AbilityComponent": {
        "type": "TFTAbilityDataComponent",
        "outer": "DA_BlindBoxIIPlus",
        "properties": {
          "AbilitiesNewer": [
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_BlindBoxIIPlus:AbilityComponent:TFTGameplayAbilityRef_1'",
              "ObjectPath": "/Augment_Shared/BlindBox/BlindBoxIIPlus/DA_BlindBoxIIPlus.9"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_BlindBoxIIPlus:AbilityComponent:TFTGameplayAbilityRef_0'",
              "ObjectPath": "/Augment_Shared/BlindBox/BlindBoxIIPlus/DA_BlindBoxIIPlus.8"
            }
          ]
        }
      },
      "DA_BlindBoxIIPlus:TFTAddOwnArmyTargetRule_0": {
        "type": "TFTAddOwnArmyTargetRule",
        "outer": "DA_BlindBoxIIPlus",
        "properties": null
      },
      "DA_BlindBoxIIPlus:TFTArmyAttributeDataTableFilter_0": {
        "type": "TFTArmyAttributeDataTableFilter",
        "outer": "DA_BlindBoxIIPlus",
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
            "MinValue": 12
          }
        }
      },
      "DA_BlindBoxIIPlus": {
        "type": "TFTAugmentData",
        "properties": {
          "CurveTable": {
            "AssetPathName": "/Augment_Shared/BlindBox/BlindBoxIIPlus/CT_BlindBoxIIPlus.CT_BlindBoxIIPlus",
            "SubPathString": ""
          },
          "Tier": {
            "TagName": "Augment.Tier.Gold"
          },
          "RoundVariant": [
            "Augment.RoundVariant.Mid"
          ],
          "AugmentEffects": [
            {
              "TargetRules": [
                {
                  "ObjectName": "TFTAddOwnArmyTargetRule'DA_BlindBoxIIPlus:TFTAddOwnArmyTargetRule_0'",
                  "ObjectPath": "/Augment_Shared/BlindBox/BlindBoxIIPlus/DA_BlindBoxIIPlus.1"
                }
              ],
              "Effect": {
                "ObjectName": "BlueprintGeneratedClass'GE_BlindBoxIIPlus_C'",
                "ObjectPath": "/Augment_Shared/BlindBox/BlindBoxIIPlus/GE_BlindBoxIIPlus.GE_BlindBoxIIPlus_C"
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
                "ObjectName": "TFTArmyAttributeDataTableFilter'DA_BlindBoxIIPlus:TFTArmyAttributeDataTableFilter_0'",
                "ObjectPath": "/Augment_Shared/BlindBox/BlindBoxIIPlus/DA_BlindBoxIIPlus.2"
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
            "ObjectName": "TFTIdentifierDataComponent'DA_BlindBoxIIPlus:IdentifierComponent'",
            "ObjectPath": "/Augment_Shared/BlindBox/BlindBoxIIPlus/DA_BlindBoxIIPlus.12"
          },
          "NameComponent": {
            "ObjectName": "TFTNameDataComponent'DA_BlindBoxIIPlus:NameComponent'",
            "ObjectPath": "/Augment_Shared/BlindBox/BlindBoxIIPlus/DA_BlindBoxIIPlus.13"
          },
          "IconComponent": {
            "ObjectName": "TFTIconDataComponent'DA_BlindBoxIIPlus:IconComponent'",
            "ObjectPath": "/Augment_Shared/BlindBox/BlindBoxIIPlus/DA_BlindBoxIIPlus.11"
          },
          "TooltipComponent": {
            "ObjectName": "TFTTooltipDataComponent'DA_BlindBoxIIPlus:TooltipComponent'",
            "ObjectPath": "/Augment_Shared/BlindBox/BlindBoxIIPlus/DA_BlindBoxIIPlus.15"
          },
          "CalcComponent": {
            "ObjectName": "TFTCalcDataComponent'DA_BlindBoxIIPlus:CalcComponent'",
            "ObjectPath": "/Augment_Shared/BlindBox/BlindBoxIIPlus/DA_BlindBoxIIPlus.4"
          },
          "TagsComponent": {
            "ObjectName": "TFTGameplayTagsDataComponent'DA_BlindBoxIIPlus:TagsComponent'",
            "ObjectPath": "/Augment_Shared/BlindBox/BlindBoxIIPlus/DA_BlindBoxIIPlus.10"
          },
          "DamageTrackingComponent": {
            "ObjectName": "TFTDamageTrackingDataComponent'DA_BlindBoxIIPlus:DamageTrackingComponent'",
            "ObjectPath": "/Augment_Shared/BlindBox/BlindBoxIIPlus/DA_BlindBoxIIPlus.6"
          },
          "DescriptionComponent": {
            "ObjectName": "TFTDescriptionDataComponent'DA_BlindBoxIIPlus:DescriptionComponent'",
            "ObjectPath": "/Augment_Shared/BlindBox/BlindBoxIIPlus/DA_BlindBoxIIPlus.7"
          },
          "TelemetryComponent": {
            "ObjectName": "TFTTelemetryDataComponent'DA_BlindBoxIIPlus:TelemetryComponent'",
            "ObjectPath": "/Augment_Shared/BlindBox/BlindBoxIIPlus/DA_BlindBoxIIPlus.14"
          },
          "AbilityComponent": {
            "ObjectName": "TFTAbilityDataComponent'DA_BlindBoxIIPlus:AbilityComponent'",
            "ObjectPath": "/Augment_Shared/BlindBox/BlindBoxIIPlus/DA_BlindBoxIIPlus.0"
          },
          "CommentComponent": {
            "ObjectName": "TFTCommentDataComponent'DA_BlindBoxIIPlus:CommentComponent'",
            "ObjectPath": "/Augment_Shared/BlindBox/BlindBoxIIPlus/DA_BlindBoxIIPlus.5"
          }
        }
      },
      "DA_BlindBoxIIPlus:CalcComponent": {
        "type": "TFTCalcDataComponent",
        "outer": "DA_BlindBoxIIPlus",
        "properties": null
      },
      "DA_BlindBoxIIPlus:CommentComponent": {
        "type": "TFTCommentDataComponent",
        "outer": "DA_BlindBoxIIPlus",
        "properties": null
      },
      "DA_BlindBoxIIPlus:DamageTrackingComponent": {
        "type": "TFTDamageTrackingDataComponent",
        "outer": "DA_BlindBoxIIPlus",
        "properties": null
      },
      "DA_BlindBoxIIPlus:DescriptionComponent": {
        "type": "TFTDescriptionDataComponent",
        "outer": "DA_BlindBoxIIPlus",
        "properties": {
          "Description": {
            "Namespace": "",
            "Key": "6F990E90486B5CFD32D432910F5CFEEB",
            "SourceString": "Gain a random Prismatic Augment, but lose <TFTCurveTable row=\"Gold_UpdateFilterIfThisChanges\"/> gold."
          }
        }
      },
      "DA_BlindBoxIIPlus:AbilityComponent:TFTGameplayAbilityRef_0": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_BlindBoxIIPlus:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Augment_Shared/BlindBox/GA_BlindBox.GA_BlindBox_C",
            "SubPathString": ""
          },
          "Parameters": {
            "CoinsToYoink": {
              "CurveTable": {
                "ObjectName": "CurveTable'CT_BlindBoxIIPlus'",
                "ObjectPath": "/Augment_Shared/BlindBox/BlindBoxIIPlus/CT_BlindBoxIIPlus.CT_BlindBoxIIPlus"
              },
              "RowName": "Gold_UpdateFilterIfThisChanges"
            }
          },
          "ParameterOverrides": [
            "026ca0f64ce21e6595ab47897e50b88e"
          ]
        }
      },
      "DA_BlindBoxIIPlus:AbilityComponent:TFTGameplayAbilityRef_1": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_BlindBoxIIPlus:AbilityComponent",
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
              "TagName": "Augment.RoundVariant.Mid"
            }
          },
          "ParameterOverrides": [
            "018dd3994a8bcb5ad4eb2c898ac25edc",
            "740085f34fdea61bdee7d495ab2192f6"
          ]
        }
      },
      "DA_BlindBoxIIPlus:TagsComponent": {
        "type": "TFTGameplayTagsDataComponent",
        "outer": "DA_BlindBoxIIPlus",
        "properties": {
          "Tags": [
            "Augment.Variant.Destiny",
            "Augment.Category.RandomAugment"
          ]
        }
      },
      "DA_BlindBoxIIPlus:IconComponent": {
        "type": "TFTIconDataComponent",
        "outer": "DA_BlindBoxIIPlus",
        "properties": {
          "Icon": {
            "AssetPathName": "/Augment_Shared/BlindBox/BlindBox/T_AugmentIcon_Bargain_Bin.T_AugmentIcon_Bargain_Bin",
            "SubPathString": ""
          }
        }
      },
      "DA_BlindBoxIIPlus:IdentifierComponent": {
        "type": "TFTIdentifierDataComponent",
        "outer": "DA_BlindBoxIIPlus",
        "properties": {
          "Id": "DA_VIPAccessIIPlus",
          "Tag": {
            "TagName": "Identifier.Augment.VIPAccessIIPlus"
          }
        }
      },
      "DA_BlindBoxIIPlus:NameComponent": {
        "type": "TFTNameDataComponent",
        "outer": "DA_BlindBoxIIPlus",
        "properties": {
          "Name": {
            "Namespace": "",
            "Key": "AE41138F4CC2E4DCB9F97DB40B4E1733",
            "SourceString": "Blind Box II"
          }
        }
      },
      "DA_BlindBoxIIPlus:TelemetryComponent": {
        "type": "TFTTelemetryDataComponent",
        "outer": "DA_BlindBoxIIPlus",
        "properties": null
      },
      "DA_BlindBoxIIPlus:TooltipComponent": {
        "type": "TFTTooltipDataComponent",
        "outer": "DA_BlindBoxIIPlus",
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
      "in": "DA_BlindBoxIIPlus.AugmentEffects[0]",
      "target_rules": [
        {
          "rule": "TFTAddOwnArmyTargetRule",
          "properties": null
        }
      ],
      "effect": "GE_BlindBoxIIPlus",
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
