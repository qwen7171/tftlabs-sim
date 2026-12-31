# augments: DA_ComebackStory

```json
{
  "tables": {
    "ct_comebackstory": {
      "path": "augment_shared/content/comebackstory/ct_comebackstory.json",
      "rows": {
        "ASMultiplyPerMissingHP": {
          "interp": "Linear",
          "points": [
            [
              1,
              0.004
            ]
          ]
        },
        "HPPerMissingHP": {
          "interp": "Linear",
          "points": [
            [
              1,
              4
            ]
          ]
        }
      }
    }
  },
  "path": "augment_shared/content/comebackstory/da_comebackstory.json",
  "curve_table": "augment_shared/content/comebackstory/ct_comebackstory.json",
  "data": {
    "DA_ComebackStory": {
      "type": "TFTAbilityDataComponent",
      "components": {
        "TFTAbilityDataComponent": [
          {
            "AbilitiesNewer": [
              {
                "ref": "DA_ComebackStory:AbilityComponent:TFTGameplayAbilityRef_0"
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
              "ref": "GA_ComebackStory_C"
            }
          }
        ],
        "TFTGameplayTagsDataComponent": [
          {
            "Tags": [
              "Augment.Variant.ComebackStory",
              "Augment.Mode.ExcludeTockers"
            ]
          }
        ]
      },
      "path": "augment_shared/content/comebackstory/da_comebackstory.json"
    }
  },
  "abilities": {
    "GA_ComebackStory": {
      "fields": {
        "ASCurveTable": {
          "table": "/Augment_Shared/ComebackStory/CT_ComebackStory",
          "row": "ASMultiplyPerMissingHP"
        },
        "HPCurve": {
          "table": "/Augment_Shared/ComebackStory/CT_ComebackStory",
          "row": "HPPerMissingHP"
        },
        "Current GE": {
          "bPassedFiltersAndWasExecuted": false
        }
      },
      "functions": [
        "Changed",
        "K2_ActivateAbility",
        "UpdateAttributes"
      ],
      "path": "augment_shared/content/comebackstory/ga_comebackstory.json"
    }
  },
  "effects": {
    "GE_ComebackStory_Buff": {
      "effect": "GE_ComebackStory_Buff",
      "duration": "Infinite",
      "modifiers": [
        {
          "attribute": "HealthMax",
          "op_raw": "AddBase",
          "channel": 1,
          "value": {
            "attribute": "HealthCalc1",
            "of": "Source",
            "coefficient": 1,
            "pre_add": 0,
            "post_add": 0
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
          "attribute": "AttackSpeed",
          "op_raw": "MultiplyAdditive",
          "channel": 1,
          "value": {
            "attribute": "AttackSpeedCalc1",
            "of": "Source",
            "coefficient": 1,
            "pre_add": 0,
            "post_add": 0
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
      "path": "augment_shared/content/comebackstory/ge_comebackstory_buff.json"
    },
    "GE_ComebackStory_Calc": {
      "effect": "GE_ComebackStory_Calc",
      "duration": "Infinite",
      "modifiers": [
        {
          "attribute": "HealthCalc1",
          "op_raw": "Override",
          "channel": 1,
          "value": {
            "set_by": "Augment.Variant.ComebackStory.BonusHP"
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
          "attribute": "AttackSpeedCalc1",
          "op_raw": "Override",
          "channel": 1,
          "value": {
            "set_by": "Augment.Variant.ComebackStory.ASMultiplier"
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
      "path": "augment_shared/content/comebackstory/ge_comebackstory_calc.json",
      "by_folder": true
    }
  },
  "rows": {
    "ASMultiplyPerMissingHP": [
      [
        1,
        0.004
      ]
    ],
    "HPPerMissingHP": [
      [
        1,
        4
      ]
    ]
  },
  "rows_interp": {
    "ASMultiplyPerMissingHP": "Linear",
    "HPPerMissingHP": "Linear"
  },
  "asset": {
    "path": "augment_shared/content/comebackstory/da_comebackstory.json",
    "type": "TFTAugmentData",
    "objects": {
      "DA_ComebackStory:AbilityComponent": {
        "type": "TFTAbilityDataComponent",
        "outer": "DA_ComebackStory",
        "properties": {
          "AbilitiesNewer": [
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_ComebackStory:AbilityComponent:TFTGameplayAbilityRef_0'",
              "ObjectPath": "/Augment_Shared/ComebackStory/DA_ComebackStory.7"
            }
          ]
        }
      },
      "DA_ComebackStory:TFTAddAllAlliesTargetRule_0": {
        "type": "TFTAddAllAlliesTargetRule",
        "outer": "DA_ComebackStory",
        "properties": {
          "bIncludeDead": true
        }
      },
      "DA_ComebackStory": {
        "type": "TFTAugmentData",
        "properties": {
          "FooterDescription": {
            "Namespace": "",
            "Key": "B0BFEF2BA9A74FBBA68D5E28498AF9F9",
            "SourceString": "<Rules>Stats:</> <TFTAttribute style=\"rules\" attributeID=\"TFTCalculationAttributes.HealthCalc1\" precision=\"0\"/><Rules> Health, </><TFTAttribute style=\"rules\" attributeID=\"TFTCalculationAttributes.AttackSpeedCalc1\" format=\"percentMinusOne\" precision=\"1\"/><Rules> Attack Speed</>"
          },
          "CurveTable": {
            "AssetPathName": "/Augment_Shared/ComebackStory/CT_ComebackStory.CT_ComebackStory",
            "SubPathString": ""
          },
          "Tier": {
            "TagName": "Augment.Tier.Prismatic"
          },
          "RoundVariant": [
            "Augment.RoundVariant.Early"
          ],
          "AugmentEffects": [
            {
              "TargetRules": [
                {
                  "ObjectName": "TFTAddAllAlliesTargetRule'DA_ComebackStory:TFTAddAllAlliesTargetRule_0'",
                  "ObjectPath": "/Augment_Shared/ComebackStory/DA_ComebackStory.1"
                },
                {
                  "ObjectName": "TFTRemoveIfNotInArmy'DA_ComebackStory:TFTRemoveIfNotInArmy_0'",
                  "ObjectPath": "/Augment_Shared/ComebackStory/DA_ComebackStory.12"
                }
              ],
              "Effect": {
                "ObjectName": "BlueprintGeneratedClass'GE_ComebackStory_Buff_C'",
                "ObjectPath": "/Augment_Shared/ComebackStory/GE_ComebackStory_Buff.GE_ComebackStory_Buff_C"
              },
              "SetByCallerData": [],
              "LevelType": "ETFTTargetEffectLevelType::FromDataScalableFloat",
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
            "ObjectName": "TFTIdentifierDataComponent'DA_ComebackStory:IdentifierComponent'",
            "ObjectPath": "/Augment_Shared/ComebackStory/DA_ComebackStory.10"
          },
          "NameComponent": {
            "ObjectName": "TFTNameDataComponent'DA_ComebackStory:NameComponent'",
            "ObjectPath": "/Augment_Shared/ComebackStory/DA_ComebackStory.11"
          },
          "IconComponent": {
            "ObjectName": "TFTIconDataComponent'DA_ComebackStory:IconComponent'",
            "ObjectPath": "/Augment_Shared/ComebackStory/DA_ComebackStory.9"
          },
          "TooltipComponent": {
            "ObjectName": "TFTTooltipDataComponent'DA_ComebackStory:TooltipComponent'",
            "ObjectPath": "/Augment_Shared/ComebackStory/DA_ComebackStory.14"
          },
          "CalcComponent": {
            "ObjectName": "TFTCalcDataComponent'DA_ComebackStory:CalcComponent'",
            "ObjectPath": "/Augment_Shared/ComebackStory/DA_ComebackStory.3"
          },
          "TagsComponent": {
            "ObjectName": "TFTGameplayTagsDataComponent'DA_ComebackStory:TagsComponent'",
            "ObjectPath": "/Augment_Shared/ComebackStory/DA_ComebackStory.8"
          },
          "DamageTrackingComponent": {
            "ObjectName": "TFTDamageTrackingDataComponent'DA_ComebackStory:DamageTrackingComponent'",
            "ObjectPath": "/Augment_Shared/ComebackStory/DA_ComebackStory.5"
          },
          "DescriptionComponent": {
            "ObjectName": "TFTDescriptionDataComponent'DA_ComebackStory:DescriptionComponent'",
            "ObjectPath": "/Augment_Shared/ComebackStory/DA_ComebackStory.6"
          },
          "TelemetryComponent": {
            "ObjectName": "TFTTelemetryDataComponent'DA_ComebackStory:TelemetryComponent'",
            "ObjectPath": "/Augment_Shared/ComebackStory/DA_ComebackStory.13"
          },
          "AbilityComponent": {
            "ObjectName": "TFTAbilityDataComponent'DA_ComebackStory:AbilityComponent'",
            "ObjectPath": "/Augment_Shared/ComebackStory/DA_ComebackStory.0"
          },
          "CommentComponent": {
            "ObjectName": "TFTCommentDataComponent'DA_ComebackStory:CommentComponent'",
            "ObjectPath": "/Augment_Shared/ComebackStory/DA_ComebackStory.4"
          }
        }
      },
      "DA_ComebackStory:CalcComponent": {
        "type": "TFTCalcDataComponent",
        "outer": "DA_ComebackStory",
        "properties": null
      },
      "DA_ComebackStory:CommentComponent": {
        "type": "TFTCommentDataComponent",
        "outer": "DA_ComebackStory",
        "properties": null
      },
      "DA_ComebackStory:DamageTrackingComponent": {
        "type": "TFTDamageTrackingDataComponent",
        "outer": "DA_ComebackStory",
        "properties": null
      },
      "DA_ComebackStory:DescriptionComponent": {
        "type": "TFTDescriptionDataComponent",
        "outer": "DA_ComebackStory",
        "properties": {
          "Description": {
            "Namespace": "",
            "Key": "A20F3339477B13DF098BA891CB9E2C5B",
            "SourceString": "Your team gains <TFTCurveTable row=\"HPPerMissingHP\"/> Health and <TFTCurveTable row=\"ASMultiplyPerMissingHP\" format=\"percent\" precision=\"1\"/> Attack Speed per missing player Health."
          }
        }
      },
      "DA_ComebackStory:AbilityComponent:TFTGameplayAbilityRef_0": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_ComebackStory:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Augment_Shared/ComebackStory/GA_ComebackStory.GA_ComebackStory_C",
            "SubPathString": ""
          }
        }
      },
      "DA_ComebackStory:TagsComponent": {
        "type": "TFTGameplayTagsDataComponent",
        "outer": "DA_ComebackStory",
        "properties": {
          "Tags": [
            "Augment.Variant.ComebackStory",
            "Augment.Mode.ExcludeTockers"
          ]
        }
      },
      "DA_ComebackStory:IconComponent": {
        "type": "TFTIconDataComponent",
        "outer": "DA_ComebackStory",
        "properties": {
          "Icon": {
            "AssetPathName": "/Augment_Shared/ComebackStory/T_AugmentIcon_ComebackStory.T_AugmentIcon_ComebackStory",
            "SubPathString": ""
          }
        }
      },
      "DA_ComebackStory:IdentifierComponent": {
        "type": "TFTIdentifierDataComponent",
        "outer": "DA_ComebackStory",
        "properties": {
          "Id": "DA_ComebackStory",
          "Tag": {
            "TagName": "Identifier.Augment.ComebackStory"
          }
        }
      },
      "DA_ComebackStory:NameComponent": {
        "type": "TFTNameDataComponent",
        "outer": "DA_ComebackStory",
        "properties": {
          "Name": {
            "Namespace": "",
            "Key": "CB05DC8F41105176DB13349AE9E968D3",
            "SourceString": "Comeback Story"
          }
        }
      },
      "DA_ComebackStory:TFTRemoveIfNotInArmy_0": {
        "type": "TFTRemoveIfNotInArmy",
        "outer": "DA_ComebackStory",
        "properties": null
      },
      "DA_ComebackStory:TelemetryComponent": {
        "type": "TFTTelemetryDataComponent",
        "outer": "DA_ComebackStory",
        "properties": null
      },
      "DA_ComebackStory:TooltipComponent": {
        "type": "TFTTooltipDataComponent",
        "outer": "DA_ComebackStory",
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
      "in": "DA_ComebackStory.AugmentEffects[0]",
      "target_rules": [
        {
          "rule": "TFTAddAllAlliesTargetRule",
          "properties": {
            "bIncludeDead": true
          }
        },
        {
          "rule": "TFTRemoveIfNotInArmy",
          "properties": null
        }
      ],
      "effect": "GE_ComebackStory_Buff",
      "refresh_rule": null,
      "written": {
        "SetByCallerData": [],
        "LevelType": "ETFTTargetEffectLevelType::FromDataScalableFloat",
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
