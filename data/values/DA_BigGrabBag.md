# augments: DA_BigGrabBag

```json
{
  "tables": {
    "ct_biggrabbag": {
      "path": "augment_shared/content/biggrabbag/ct_biggrabbag.json",
      "rows": {
        "Gold": {
          "interp": "Constant",
          "points": [
            [
              1,
              2
            ]
          ]
        }
      }
    }
  },
  "path": "augment_shared/content/biggrabbag/da_biggrabbag.json",
  "curve_table": "augment_shared/content/biggrabbag/ct_biggrabbag.json",
  "data": {
    "DA_BigGrabBag": {
      "type": "TFTAbilityDataComponent",
      "components": {
        "TFTAbilityDataComponent": [
          {
            "AbilitiesNewer": [
              {
                "ref": "DA_BigGrabBag:AbilityComponent:TFTGameplayAbilityRef_0"
              }
            ]
          }
        ],
        "TFTAddOwnArmyTargetRule": [
          {}
        ],
        "TFTGameplayAbilityRef": [
          {
            "Ability": {
              "ref": "DONOTUSE_GA_GrantLootFromLootTable_C"
            },
            "Parameters": {
              "LootToGive": {
                "ref": "DA_BigGrabBagLoot"
              }
            },
            "ParameterOverrides": [
              "62d0f0e64a5fcdf6c46c65922edf8174"
            ]
          }
        ],
        "TFTGameplayTagsDataComponent": [
          {
            "Tags": [
              "Augment.Category.GrantsItems"
            ]
          }
        ]
      },
      "path": "augment_shared/content/biggrabbag/da_biggrabbag.json"
    }
  },
  "effects": {
    "GE_BigGrabBag": {
      "effect": "GE_BigGrabBag",
      "duration": "Instant",
      "modifiers": [
        {
          "attribute": "Gold",
          "op_raw": "AddBase",
          "channel": 1,
          "value": {
            "table": "/Augment_Shared/BigGrabBag/CT_BigGrabBag",
            "row": "Gold",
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
      "path": "augment_shared/content/biggrabbag/ge_biggrabbag.json"
    }
  },
  "rows": {
    "Gold": [
      [
        1,
        2
      ]
    ]
  },
  "rows_interp": {
    "Gold": "Constant"
  },
  "asset": {
    "path": "augment_shared/content/biggrabbag/da_biggrabbag.json",
    "type": "TFTAugmentData",
    "objects": {
      "DA_BigGrabBag:AbilityComponent": {
        "type": "TFTAbilityDataComponent",
        "outer": "DA_BigGrabBag",
        "properties": {
          "AbilitiesNewer": [
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_BigGrabBag:AbilityComponent:TFTGameplayAbilityRef_0'",
              "ObjectPath": "/Augment_Shared/BigGrabBag/DA_BigGrabBag.7"
            }
          ]
        }
      },
      "DA_BigGrabBag:TFTAddOwnArmyTargetRule_0": {
        "type": "TFTAddOwnArmyTargetRule",
        "outer": "DA_BigGrabBag",
        "properties": null
      },
      "DA_BigGrabBag": {
        "type": "TFTAugmentData",
        "properties": {
          "CurveTable": {
            "AssetPathName": "/Augment_Shared/BigGrabBag/CT_BigGrabBag.CT_BigGrabBag",
            "SubPathString": ""
          },
          "Tier": {
            "TagName": "Augment.Tier.Gold"
          },
          "RoundVariant": [
            "Augment.RoundVariant.Mid",
            "Augment.RoundVariant.Late"
          ],
          "AugmentEffects": [
            {
              "TargetRules": [
                {
                  "ObjectName": "TFTAddOwnArmyTargetRule'DA_BigGrabBag:TFTAddOwnArmyTargetRule_0'",
                  "ObjectPath": "/Augment_Shared/BigGrabBag/DA_BigGrabBag.1"
                }
              ],
              "Effect": {
                "ObjectName": "BlueprintGeneratedClass'GE_BigGrabBag_C'",
                "ObjectPath": "/Augment_Shared/BigGrabBag/GE_BigGrabBag.GE_BigGrabBag_C"
              },
              "SetByCallerData": [],
              "LevelType": "ETFTTargetEffectLevelType::FromDataScalableFloat",
              "EffectLevel": {
                "Value": 1,
                "Curve": {
                  "CurveTable": null,
                  "RowName": "None"
                },
                "RegistryType": {
                  "Name": "None"
                }
              },
              "AutomaticRefreshEvents": 3,
              "bDoNotAutoRefreshTargets": true,
              "RefreshRule": null
            }
          ],
          "IdentifierComponent": {
            "ObjectName": "TFTIdentifierDataComponent'DA_BigGrabBag:IdentifierComponent'",
            "ObjectPath": "/Augment_Shared/BigGrabBag/DA_BigGrabBag.10"
          },
          "NameComponent": {
            "ObjectName": "TFTNameDataComponent'DA_BigGrabBag:NameComponent'",
            "ObjectPath": "/Augment_Shared/BigGrabBag/DA_BigGrabBag.11"
          },
          "IconComponent": {
            "ObjectName": "TFTIconDataComponent'DA_BigGrabBag:IconComponent'",
            "ObjectPath": "/Augment_Shared/BigGrabBag/DA_BigGrabBag.9"
          },
          "TooltipComponent": {
            "ObjectName": "TFTTooltipDataComponent'DA_BigGrabBag:TooltipComponent'",
            "ObjectPath": "/Augment_Shared/BigGrabBag/DA_BigGrabBag.13"
          },
          "CalcComponent": {
            "ObjectName": "TFTCalcDataComponent'DA_BigGrabBag:CalcComponent'",
            "ObjectPath": "/Augment_Shared/BigGrabBag/DA_BigGrabBag.3"
          },
          "TagsComponent": {
            "ObjectName": "TFTGameplayTagsDataComponent'DA_BigGrabBag:TagsComponent'",
            "ObjectPath": "/Augment_Shared/BigGrabBag/DA_BigGrabBag.8"
          },
          "DamageTrackingComponent": {
            "ObjectName": "TFTDamageTrackingDataComponent'DA_BigGrabBag:DamageTrackingComponent'",
            "ObjectPath": "/Augment_Shared/BigGrabBag/DA_BigGrabBag.5"
          },
          "DescriptionComponent": {
            "ObjectName": "TFTDescriptionDataComponent'DA_BigGrabBag:DescriptionComponent'",
            "ObjectPath": "/Augment_Shared/BigGrabBag/DA_BigGrabBag.6"
          },
          "TelemetryComponent": {
            "ObjectName": "TFTTelemetryDataComponent'DA_BigGrabBag:TelemetryComponent'",
            "ObjectPath": "/Augment_Shared/BigGrabBag/DA_BigGrabBag.12"
          },
          "AbilityComponent": {
            "ObjectName": "TFTAbilityDataComponent'DA_BigGrabBag:AbilityComponent'",
            "ObjectPath": "/Augment_Shared/BigGrabBag/DA_BigGrabBag.0"
          },
          "CommentComponent": {
            "ObjectName": "TFTCommentDataComponent'DA_BigGrabBag:CommentComponent'",
            "ObjectPath": "/Augment_Shared/BigGrabBag/DA_BigGrabBag.4"
          }
        }
      },
      "DA_BigGrabBag:CalcComponent": {
        "type": "TFTCalcDataComponent",
        "outer": "DA_BigGrabBag",
        "properties": null
      },
      "DA_BigGrabBag:CommentComponent": {
        "type": "TFTCommentDataComponent",
        "outer": "DA_BigGrabBag",
        "properties": null
      },
      "DA_BigGrabBag:DamageTrackingComponent": {
        "type": "TFTDamageTrackingDataComponent",
        "outer": "DA_BigGrabBag",
        "properties": null
      },
      "DA_BigGrabBag:DescriptionComponent": {
        "type": "TFTDescriptionDataComponent",
        "outer": "DA_BigGrabBag",
        "properties": {
          "Description": {
            "Namespace": "",
            "Key": "92B3A06944AC347D4970D1A73AE36AD6",
            "SourceString": "Gain 3 random components, <TFTCurveTable row=\"Gold\"/> gold, and 1 Reforger."
          }
        }
      },
      "DA_BigGrabBag:AbilityComponent:TFTGameplayAbilityRef_0": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_BigGrabBag:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/Loot/DONOTUSE_GA_GrantLootFromLootTable.DONOTUSE_GA_GrantLootFromLootTable_C",
            "SubPathString": ""
          },
          "Parameters": {
            "LootToGive": {
              "AssetPathName": "/Augment_Shared/BigGrabBag/DA_BigGrabBagLoot.DA_BigGrabBagLoot",
              "SubPathString": ""
            }
          },
          "ParameterOverrides": [
            "62d0f0e64a5fcdf6c46c65922edf8174"
          ]
        }
      },
      "DA_BigGrabBag:TagsComponent": {
        "type": "TFTGameplayTagsDataComponent",
        "outer": "DA_BigGrabBag",
        "properties": {
          "Tags": [
            "Augment.Category.GrantsItems"
          ]
        }
      },
      "DA_BigGrabBag:IconComponent": {
        "type": "TFTIconDataComponent",
        "outer": "DA_BigGrabBag",
        "properties": {
          "Icon": {
            "AssetPathName": "/Augment_Shared/BigGrabBag/T_AugmentIcon_BigGrabBag_Gold_Big.T_AugmentIcon_BigGrabBag_Gold_Big",
            "SubPathString": ""
          }
        }
      },
      "DA_BigGrabBag:IdentifierComponent": {
        "type": "TFTIdentifierDataComponent",
        "outer": "DA_BigGrabBag",
        "properties": {
          "Id": "DA_BigGrabBag",
          "Tag": {
            "TagName": "Identifier.Augment.BigGrabBag"
          }
        }
      },
      "DA_BigGrabBag:NameComponent": {
        "type": "TFTNameDataComponent",
        "outer": "DA_BigGrabBag",
        "properties": {
          "Name": {
            "Namespace": "",
            "Key": "421F8E5B4613FE5F088630AAE89F622C",
            "SourceString": "Big Grab Bag"
          }
        }
      },
      "DA_BigGrabBag:TelemetryComponent": {
        "type": "TFTTelemetryDataComponent",
        "outer": "DA_BigGrabBag",
        "properties": null
      },
      "DA_BigGrabBag:TooltipComponent": {
        "type": "TFTTooltipDataComponent",
        "outer": "DA_BigGrabBag",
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
      "in": "DA_BigGrabBag.AugmentEffects[0]",
      "target_rules": [
        {
          "rule": "TFTAddOwnArmyTargetRule",
          "properties": null
        }
      ],
      "effect": "GE_BigGrabBag",
      "refresh_rule": null,
      "written": {
        "SetByCallerData": [],
        "LevelType": "ETFTTargetEffectLevelType::FromDataScalableFloat",
        "EffectLevel": {
          "Value": 1,
          "Curve": {
            "CurveTable": null,
            "RowName": "None"
          },
          "RegistryType": {
            "Name": "None"
          }
        },
        "AutomaticRefreshEvents": 3,
        "bDoNotAutoRefreshTargets": true
      }
    }
  ],
  "ability_params": {
    "DONOTUSE_GA_GrantLootFromLootTable": {
      "LootToGive": {
        "value": {
          "ref": "DA_BigGrabBagLoot"
        },
        "class_default": null
      }
    }
  }
}
```
