# augments: DA_KnowYourEnemy

```json
{
  "tables": {
    "ct_knowyourenemy": {
      "path": "augment_shared/content/knowyourenemy/ct_knowyourenemy.json",
      "rows": {
        "DefaultDamageAmp": {
          "interp": "Constant",
          "points": [
            [
              1,
              0.08
            ]
          ]
        },
        "SharedTraitDamageAmp": {
          "interp": "Constant",
          "points": [
            [
              1,
              0.15
            ]
          ]
        }
      }
    }
  },
  "path": "augment_shared/content/knowyourenemy/da_knowyourenemy.json",
  "curve_table": "augment_shared/content/knowyourenemy/ct_knowyourenemy.json",
  "data": {
    "DA_KnowYourEnemy": {
      "type": "TFTAbilityDataComponent",
      "components": {
        "TFTAbilityDataComponent": [
          {
            "AbilitiesNewer": [
              {
                "ref": "DA_KnowYourEnemy:AbilityComponent:TFTGameplayAbilityRef_0"
              }
            ]
          }
        ],
        "TFTGameplayAbilityRef": [
          {
            "Ability": {
              "ref": "GA_KnowYourEnemy_C"
            },
            "Parameters": {
              "DefaultBonusGE": {
                "ref": "GE_KnowYourEnemy_Default_C"
              },
              "SharedTraitBonusGE": {
                "ref": "GE_KnowYourEnemy_SharedTrait_C"
              }
            },
            "ParameterOverrides": [
              "58f688e3408444eed30eb49e44f34c45",
              "5294d50d4db8f97c320bc2afe3a5f320"
            ]
          }
        ],
        "TFTGameplayTagsDataComponent": [
          {
            "Tags": [
              "Augment.Variant.KnowYourEnemy",
              "Augment.Mode.ExcludeTockers"
            ]
          }
        ]
      },
      "path": "augment_shared/content/knowyourenemy/da_knowyourenemy.json"
    }
  },
  "abilities": {
    "GA_KnowYourEnemy": {
      "fields": {
        "DefaultBonusGE": {
          "ref": "GE_KnowYourEnemy_Default_C"
        },
        "SharedTraitBonusGE": {
          "ref": "GE_KnowYourEnemy_SharedTrait_C"
        }
      },
      "functions": [
        "ApplyGameplayEffectToUnits",
        "ArmiesHaveSharedTraits",
        "K2_ActivateAbility",
        "OnAddedToBoard",
        "OnRemovedFromBoard",
        "OnTrigger"
      ],
      "path": "augment_shared/content/knowyourenemy/ga_knowyourenemy.json"
    }
  },
  "effects": {
    "GE_KnowYourEnemy_Default": {
      "effect": "GE_KnowYourEnemy_Default",
      "duration": "Infinite",
      "modifiers": [
        {
          "attribute": "OutgoingDamageMultiplier",
          "op_raw": "AddBase",
          "channel": 1,
          "value": {
            "table": "/Augment_Shared/KnowYourEnemy/CT_KnowYourEnemy",
            "row": "DefaultDamageAmp",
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
      "path": "augment_shared/content/knowyourenemy/ge_knowyourenemy_default.json"
    },
    "GE_KnowYourEnemy_SharedTrait": {
      "effect": "GE_KnowYourEnemy_SharedTrait",
      "duration": "Infinite",
      "modifiers": [
        {
          "attribute": "OutgoingDamageMultiplier",
          "op_raw": "AddBase",
          "channel": 1,
          "value": {
            "table": "/Augment_Shared/KnowYourEnemy/CT_KnowYourEnemy",
            "row": "SharedTraitDamageAmp",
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
      "path": "augment_shared/content/knowyourenemy/ge_knowyourenemy_sharedtrait.json"
    }
  },
  "rows": {
    "DefaultDamageAmp": [
      [
        1,
        0.08
      ]
    ],
    "SharedTraitDamageAmp": [
      [
        1,
        0.15
      ]
    ]
  },
  "rows_interp": {
    "DefaultDamageAmp": "Constant",
    "SharedTraitDamageAmp": "Constant"
  },
  "asset": {
    "path": "augment_shared/content/knowyourenemy/da_knowyourenemy.json",
    "type": "TFTAugmentData",
    "objects": {
      "DA_KnowYourEnemy:AbilityComponent": {
        "type": "TFTAbilityDataComponent",
        "outer": "DA_KnowYourEnemy",
        "properties": {
          "AbilitiesNewer": [
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_KnowYourEnemy:AbilityComponent:TFTGameplayAbilityRef_0'",
              "ObjectPath": "/Augment_Shared/KnowYourEnemy/DA_KnowYourEnemy.6"
            }
          ]
        }
      },
      "DA_KnowYourEnemy": {
        "type": "TFTAugmentData",
        "properties": {
          "CurveTable": {
            "AssetPathName": "/Augment_Shared/KnowYourEnemy/CT_KnowYourEnemy.CT_KnowYourEnemy",
            "SubPathString": ""
          },
          "Tier": {
            "TagName": "Augment.Tier.Gold"
          },
          "RoundVariant": [
            "Augment.RoundVariant.None"
          ],
          "IdentifierComponent": {
            "ObjectName": "TFTIdentifierDataComponent'DA_KnowYourEnemy:IdentifierComponent'",
            "ObjectPath": "/Augment_Shared/KnowYourEnemy/DA_KnowYourEnemy.9"
          },
          "NameComponent": {
            "ObjectName": "TFTNameDataComponent'DA_KnowYourEnemy:NameComponent'",
            "ObjectPath": "/Augment_Shared/KnowYourEnemy/DA_KnowYourEnemy.10"
          },
          "IconComponent": {
            "ObjectName": "TFTIconDataComponent'DA_KnowYourEnemy:IconComponent'",
            "ObjectPath": "/Augment_Shared/KnowYourEnemy/DA_KnowYourEnemy.8"
          },
          "TooltipComponent": {
            "ObjectName": "TFTTooltipDataComponent'DA_KnowYourEnemy:TooltipComponent'",
            "ObjectPath": "/Augment_Shared/KnowYourEnemy/DA_KnowYourEnemy.12"
          },
          "CalcComponent": {
            "ObjectName": "TFTCalcDataComponent'DA_KnowYourEnemy:CalcComponent'",
            "ObjectPath": "/Augment_Shared/KnowYourEnemy/DA_KnowYourEnemy.2"
          },
          "TagsComponent": {
            "ObjectName": "TFTGameplayTagsDataComponent'DA_KnowYourEnemy:TagsComponent'",
            "ObjectPath": "/Augment_Shared/KnowYourEnemy/DA_KnowYourEnemy.7"
          },
          "DamageTrackingComponent": {
            "ObjectName": "TFTDamageTrackingDataComponent'DA_KnowYourEnemy:DamageTrackingComponent'",
            "ObjectPath": "/Augment_Shared/KnowYourEnemy/DA_KnowYourEnemy.4"
          },
          "DescriptionComponent": {
            "ObjectName": "TFTDescriptionDataComponent'DA_KnowYourEnemy:DescriptionComponent'",
            "ObjectPath": "/Augment_Shared/KnowYourEnemy/DA_KnowYourEnemy.5"
          },
          "TelemetryComponent": {
            "ObjectName": "TFTTelemetryDataComponent'DA_KnowYourEnemy:TelemetryComponent'",
            "ObjectPath": "/Augment_Shared/KnowYourEnemy/DA_KnowYourEnemy.11"
          },
          "AbilityComponent": {
            "ObjectName": "TFTAbilityDataComponent'DA_KnowYourEnemy:AbilityComponent'",
            "ObjectPath": "/Augment_Shared/KnowYourEnemy/DA_KnowYourEnemy.0"
          },
          "CommentComponent": {
            "ObjectName": "TFTCommentDataComponent'DA_KnowYourEnemy:CommentComponent'",
            "ObjectPath": "/Augment_Shared/KnowYourEnemy/DA_KnowYourEnemy.3"
          }
        }
      },
      "DA_KnowYourEnemy:CalcComponent": {
        "type": "TFTCalcDataComponent",
        "outer": "DA_KnowYourEnemy",
        "properties": null
      },
      "DA_KnowYourEnemy:CommentComponent": {
        "type": "TFTCommentDataComponent",
        "outer": "DA_KnowYourEnemy",
        "properties": null
      },
      "DA_KnowYourEnemy:DamageTrackingComponent": {
        "type": "TFTDamageTrackingDataComponent",
        "outer": "DA_KnowYourEnemy",
        "properties": null
      },
      "DA_KnowYourEnemy:DescriptionComponent": {
        "type": "TFTDescriptionDataComponent",
        "outer": "DA_KnowYourEnemy",
        "properties": {
          "Description": {
            "Namespace": "",
            "Key": "2682A3914EF481EF7DDB17BE75AB9D2D",
            "SourceString": "You can see who you will fight next. Your team gains <TFTCurveTable row=\"DefaultDamageAmp\" format=\"percent\"/> Damage Amp, increased to <TFTCurveTable row=\"SharedTraitDamageAmp\" format=\"percent\"/> if you and your opponent have any of the same traits active."
          }
        }
      },
      "DA_KnowYourEnemy:AbilityComponent:TFTGameplayAbilityRef_0": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_KnowYourEnemy:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Augment_Shared/KnowYourEnemy/GA_KnowYourEnemy.GA_KnowYourEnemy_C",
            "SubPathString": ""
          },
          "Parameters": {
            "DefaultBonusGE": {
              "AssetPathName": "/Augment_Shared/KnowYourEnemy/GE_KnowYourEnemy_Default.GE_KnowYourEnemy_Default_C",
              "SubPathString": ""
            },
            "SharedTraitBonusGE": {
              "AssetPathName": "/Augment_Shared/KnowYourEnemy/GE_KnowYourEnemy_SharedTrait.GE_KnowYourEnemy_SharedTrait_C",
              "SubPathString": ""
            }
          },
          "ParameterOverrides": [
            "58f688e3408444eed30eb49e44f34c45",
            "5294d50d4db8f97c320bc2afe3a5f320"
          ]
        }
      },
      "DA_KnowYourEnemy:TagsComponent": {
        "type": "TFTGameplayTagsDataComponent",
        "outer": "DA_KnowYourEnemy",
        "properties": {
          "Tags": [
            "Augment.Variant.KnowYourEnemy",
            "Augment.Mode.ExcludeTockers"
          ]
        }
      },
      "DA_KnowYourEnemy:IconComponent": {
        "type": "TFTIconDataComponent",
        "outer": "DA_KnowYourEnemy",
        "properties": {
          "Icon": {
            "AssetPathName": "/Augment_Shared/KnowYourEnemy/T_AugmentIcon_Know-Your-Enemy-II.T_AugmentIcon_Know-Your-Enemy-II",
            "SubPathString": ""
          }
        }
      },
      "DA_KnowYourEnemy:IdentifierComponent": {
        "type": "TFTIdentifierDataComponent",
        "outer": "DA_KnowYourEnemy",
        "properties": {
          "Id": "DA_KnowYourEnemy",
          "Tag": {
            "TagName": "Identifier.Augment.KnowYourEnemy"
          }
        }
      },
      "DA_KnowYourEnemy:NameComponent": {
        "type": "TFTNameDataComponent",
        "outer": "DA_KnowYourEnemy",
        "properties": {
          "Name": {
            "Namespace": "",
            "Key": "477825D5422C9CAAAAE63AB757AD61D8",
            "SourceString": "Know Your Enemy"
          }
        }
      },
      "DA_KnowYourEnemy:TelemetryComponent": {
        "type": "TFTTelemetryDataComponent",
        "outer": "DA_KnowYourEnemy",
        "properties": null
      },
      "DA_KnowYourEnemy:TooltipComponent": {
        "type": "TFTTooltipDataComponent",
        "outer": "DA_KnowYourEnemy",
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
    "GA_KnowYourEnemy": {
      "DefaultBonusGE": {
        "value": {
          "ref": "GE_KnowYourEnemy_Default"
        },
        "class_default": {
          "ref": "GE_KnowYourEnemy_Default"
        }
      },
      "SharedTraitBonusGE": {
        "value": {
          "ref": "GE_KnowYourEnemy_SharedTrait"
        },
        "class_default": {
          "ref": "GE_KnowYourEnemy_SharedTrait"
        }
      }
    }
  }
}
```
