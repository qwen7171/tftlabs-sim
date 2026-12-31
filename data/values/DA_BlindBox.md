# augments: DA_BlindBox

```json
{
  "tables": {
    "ct_blindbox": {
      "path": "augment_shared/content/blindbox/blindbox/ct_blindbox.json",
      "rows": {
        "Gold_UpdateFilterIfThisChanges": {
          "interp": "Constant",
          "points": [
            [
              1,
              5
            ]
          ]
        }
      }
    }
  },
  "path": "augment_shared/content/blindbox/blindbox/da_blindbox.json",
  "curve_table": "augment_shared/content/blindbox/blindbox/ct_blindbox.json",
  "data": {
    "DA_BlindBox": {
      "type": "TFTAbilityDataComponent",
      "components": {
        "TFTAbilityDataComponent": [
          {
            "AbilitiesNewer": [
              {
                "ref": "DA_BlindBox:AbilityComponent:TFTGameplayAbilityRef_1"
              },
              {
                "ref": "DA_BlindBox:AbilityComponent:TFTGameplayAbilityRef_0"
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
              "MinValue": 5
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
                "table": "/Augment_Shared/BlindBox/BlindBox/CT_BlindBox",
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
      "path": "augment_shared/content/blindbox/blindbox/da_blindbox.json"
    }
  },
  "effects": {
    "GE_BlindBox": {
      "effect": "GE_BlindBox",
      "duration": "Instant",
      "modifiers": [
        {
          "attribute": "Gold",
          "op_raw": "AddBase",
          "channel": 1,
          "value": {
            "table": "/Augment_Shared/BlindBox/BlindBox/CT_BlindBox",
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
      "path": "augment_shared/content/blindbox/blindbox/ge_blindbox.json"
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
        5
      ]
    ]
  },
  "rows_interp": {
    "Gold_UpdateFilterIfThisChanges": "Constant"
  },
  "asset": {
    "path": "augment_shared/content/blindbox/blindbox/da_blindbox.json",
    "type": "TFTAugmentData",
    "objects": {
      "DA_BlindBox:AbilityComponent": {
        "type": "TFTAbilityDataComponent",
        "outer": "DA_BlindBox",
        "properties": {
          "AbilitiesNewer": [
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_BlindBox:AbilityComponent:TFTGameplayAbilityRef_1'",
              "ObjectPath": "/Augment_Shared/BlindBox/BlindBox/DA_BlindBox.9"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_BlindBox:AbilityComponent:TFTGameplayAbilityRef_0'",
              "ObjectPath": "/Augment_Shared/BlindBox/BlindBox/DA_BlindBox.8"
            }
          ]
        }
      },
      "DA_BlindBox:TFTAddOwnArmyTargetRule_0": {
        "type": "TFTAddOwnArmyTargetRule",
        "outer": "DA_BlindBox",
        "properties": null
      },
      "DA_BlindBox:TFTArmyAttributeDataTableFilter_0": {
        "type": "TFTArmyAttributeDataTableFilter",
        "outer": "DA_BlindBox",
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
            "MinValue": 5
          }
        }
      },
      "DA_BlindBox": {
        "type": "TFTAugmentData",
        "properties": {
          "CurveTable": {
            "AssetPathName": "/Augment_Shared/BlindBox/BlindBox/CT_BlindBox.CT_BlindBox",
            "SubPathString": ""
          },
          "Tier": {
            "TagName": "Augment.Tier.Silver"
          },
          "RoundVariant": [
            "Augment.RoundVariant.Early"
          ],
          "AugmentEffects": [
            {
              "TargetRules": [
                {
                  "ObjectName": "TFTAddOwnArmyTargetRule'DA_BlindBox:TFTAddOwnArmyTargetRule_0'",
                  "ObjectPath": "/Augment_Shared/BlindBox/BlindBox/DA_BlindBox.1"
                }
              ],
              "Effect": {
                "ObjectName": "BlueprintGeneratedClass'GE_BlindBox_C'",
                "ObjectPath": "/Augment_Shared/BlindBox/BlindBox/GE_BlindBox.GE_BlindBox_C"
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
                "ObjectName": "TFTArmyAttributeDataTableFilter'DA_BlindBox:TFTArmyAttributeDataTableFilter_0'",
                "ObjectPath": "/Augment_Shared/BlindBox/BlindBox/DA_BlindBox.2"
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
            "ObjectName": "TFTIdentifierDataComponent'DA_BlindBox:IdentifierComponent'",
            "ObjectPath": "/Augment_Shared/BlindBox/BlindBox/DA_BlindBox.12"
          },
          "NameComponent": {
            "ObjectName": "TFTNameDataComponent'DA_BlindBox:NameComponent'",
            "ObjectPath": "/Augment_Shared/BlindBox/BlindBox/DA_BlindBox.13"
          },
          "IconComponent": {
            "ObjectName": "TFTIconDataComponent'DA_BlindBox:IconComponent'",
            "ObjectPath": "/Augment_Shared/BlindBox/BlindBox/DA_BlindBox.11"
          },
          "TooltipComponent": {
            "ObjectName": "TFTTooltipDataComponent'DA_BlindBox:TooltipComponent'",
            "ObjectPath": "/Augment_Shared/BlindBox/BlindBox/DA_BlindBox.15"
          },
          "CalcComponent": {
            "ObjectName": "TFTCalcDataComponent'DA_BlindBox:CalcComponent'",
            "ObjectPath": "/Augment_Shared/BlindBox/BlindBox/DA_BlindBox.4"
          },
          "TagsComponent": {
            "ObjectName": "TFTGameplayTagsDataComponent'DA_BlindBox:TagsComponent'",
            "ObjectPath": "/Augment_Shared/BlindBox/BlindBox/DA_BlindBox.10"
          },
          "DamageTrackingComponent": {
            "ObjectName": "TFTDamageTrackingDataComponent'DA_BlindBox:DamageTrackingComponent'",
            "ObjectPath": "/Augment_Shared/BlindBox/BlindBox/DA_BlindBox.6"
          },
          "DescriptionComponent": {
            "ObjectName": "TFTDescriptionDataComponent'DA_BlindBox:DescriptionComponent'",
            "ObjectPath": "/Augment_Shared/BlindBox/BlindBox/DA_BlindBox.7"
          },
          "TelemetryComponent": {
            "ObjectName": "TFTTelemetryDataComponent'DA_BlindBox:TelemetryComponent'",
            "ObjectPath": "/Augment_Shared/BlindBox/BlindBox/DA_BlindBox.14"
          },
          "AbilityComponent": {
            "ObjectName": "TFTAbilityDataComponent'DA_BlindBox:AbilityComponent'",
            "ObjectPath": "/Augment_Shared/BlindBox/BlindBox/DA_BlindBox.0"
          },
          "CommentComponent": {
            "ObjectName": "TFTCommentDataComponent'DA_BlindBox:CommentComponent'",
            "ObjectPath": "/Augment_Shared/BlindBox/BlindBox/DA_BlindBox.5"
          }
        }
      },
      "DA_BlindBox:CalcComponent": {
        "type": "TFTCalcDataComponent",
        "outer": "DA_BlindBox",
        "properties": null
      },
      "DA_BlindBox:CommentComponent": {
        "type": "TFTCommentDataComponent",
        "outer": "DA_BlindBox",
        "properties": null
      },
      "DA_BlindBox:DamageTrackingComponent": {
        "type": "TFTDamageTrackingDataComponent",
        "outer": "DA_BlindBox",
        "properties": null
      },
      "DA_BlindBox:DescriptionComponent": {
        "type": "TFTDescriptionDataComponent",
        "outer": "DA_BlindBox",
        "properties": {
          "Description": {
            "Namespace": "",
            "Key": "F53E1D184EBFE21BC0B99DAFD4400327",
            "SourceString": "Gain a random Gold Augment, but lose <TFTCurveTable row=\"Gold_UpdateFilterIfThisChanges\"/> gold."
          }
        }
      },
      "DA_BlindBox:AbilityComponent:TFTGameplayAbilityRef_0": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_BlindBox:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Augment_Shared/BlindBox/GA_BlindBox.GA_BlindBox_C",
            "SubPathString": ""
          },
          "Parameters": {
            "CoinsToYoink": {
              "CurveTable": {
                "ObjectName": "CurveTable'CT_BlindBox'",
                "ObjectPath": "/Augment_Shared/BlindBox/BlindBox/CT_BlindBox.CT_BlindBox"
              },
              "RowName": "Gold_UpdateFilterIfThisChanges"
            }
          },
          "ParameterOverrides": [
            "026ca0f64ce21e6595ab47897e50b88e"
          ]
        }
      },
      "DA_BlindBox:AbilityComponent:TFTGameplayAbilityRef_1": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_BlindBox:AbilityComponent",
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
              "TagName": "Augment.RoundVariant.Early"
            }
          },
          "ParameterOverrides": [
            "018dd3994a8bcb5ad4eb2c898ac25edc",
            "740085f34fdea61bdee7d495ab2192f6"
          ]
        }
      },
      "DA_BlindBox:TagsComponent": {
        "type": "TFTGameplayTagsDataComponent",
        "outer": "DA_BlindBox",
        "properties": {
          "Tags": [
            "Augment.Variant.Destiny",
            "Augment.Category.RandomAugment"
          ]
        }
      },
      "DA_BlindBox:IconComponent": {
        "type": "TFTIconDataComponent",
        "outer": "DA_BlindBox",
        "properties": {
          "Icon": {
            "AssetPathName": "/Augment_Shared/BlindBox/BlindBox/t_augmenticon_blindbox.t_augmenticon_blindbox",
            "SubPathString": ""
          }
        }
      },
      "DA_BlindBox:IdentifierComponent": {
        "type": "TFTIdentifierDataComponent",
        "outer": "DA_BlindBox",
        "properties": {
          "Id": "DA_VIPAccess",
          "Tag": {
            "TagName": "Identifier.Augment.VIPAccess"
          }
        }
      },
      "DA_BlindBox:NameComponent": {
        "type": "TFTNameDataComponent",
        "outer": "DA_BlindBox",
        "properties": {
          "Name": {
            "Namespace": "",
            "Key": "F1929C30450DA69DC253738DC804A6F6",
            "SourceString": "Blind Box"
          }
        }
      },
      "DA_BlindBox:TelemetryComponent": {
        "type": "TFTTelemetryDataComponent",
        "outer": "DA_BlindBox",
        "properties": null
      },
      "DA_BlindBox:TooltipComponent": {
        "type": "TFTTooltipDataComponent",
        "outer": "DA_BlindBox",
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
      "in": "DA_BlindBox.AugmentEffects[0]",
      "target_rules": [
        {
          "rule": "TFTAddOwnArmyTargetRule",
          "properties": null
        }
      ],
      "effect": "GE_BlindBox",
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
