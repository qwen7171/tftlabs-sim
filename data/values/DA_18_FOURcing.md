# augments: DA_18_FOURcing

```json
{
  "tables": {
    "ct_18_fourcing": {
      "path": "augment_shared/content/fourcing/ct_18_fourcing.json",
      "rows": {
        "Health": {
          "interp": "Linear",
          "points": [
            [
              1,
              120
            ]
          ]
        }
      }
    }
  },
  "path": "augment_shared/content/fourcing/da_18_fourcing.json",
  "curve_table": "augment_shared/content/fourcing/ct_18_fourcing.json",
  "data": {
    "DA_18_FOURcing": {
      "type": "TFTAbilityDataComponent",
      "components": {
        "TFTAbilityDataComponent": [
          {
            "AbilitiesNewer": [
              {
                "ref": "DA_18_FOURcing:AbilityComponent:TFTGameplayAbilityRef_0"
              }
            ]
          }
        ],
        "TFTAddArmyBoardUnitsTargetRule": [
          {}
        ],
        "TFTGameplayAbilityRef": [
          {
            "Ability": {
              "ref": "GA_18_FOURcing_C"
            }
          }
        ]
      },
      "path": "augment_shared/content/fourcing/da_18_fourcing.json"
    }
  },
  "abilities": {
    "GA_18_FOURcing": {
      "fields": {
        "FOURcingFilter": [
          {
            "ref": "Default__GA_18_FOURcing_C:TFTShopTierDataTableFilter_0"
          }
        ],
        "PreviousEffect": {
          "bPassedFiltersAndWasExecuted": false
        }
      },
      "functions": [
        "K2_ActivateAbility",
        "OnAddedToBoard",
        "OnItemEquipped",
        "OnItemUnequipped",
        "OnRemovedFromBoard"
      ],
      "components": {
        "TFTShopTierDataTableFilter": [
          {
            "RestrictToTiers": [
              "FourCost"
            ]
          }
        ]
      },
      "path": "augment_shared/content/fourcing/ga_18_fourcing.json"
    }
  },
  "effects": {
    "GE_18_FOURcing_AugmentActorManager": {
      "effect": "GE_18_FOURcing_AugmentActorManager",
      "duration": "Instant",
      "modifiers": [
        {
          "attribute": "Stack",
          "op_raw": "Override",
          "channel": 1,
          "value": {
            "set_by": "AugmentTags.FOURcing.NumItems"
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
      "path": "augment_shared/content/fourcing/ge_18_fourcing_augmentactormanager.json",
      "by_folder": true
    },
    "GE_18_FOURcing_Unit": {
      "effect": "GE_18_FOURcing_Unit",
      "duration": "Infinite",
      "modifiers": [
        {
          "attribute": "HealthMax",
          "op_raw": "AddBase",
          "channel": 1,
          "value": {
            "attribute": "Stack",
            "of": "Source",
            "coefficient": {
              "table": "/Augment_Shared/FOURCing/CT_18_FOURcing",
              "row": "Health",
              "times": 1
            },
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
      "stacking": {
        "StackLimitCount": 1
      },
      "path": "augment_shared/content/fourcing/ge_18_fourcing_unit.json"
    }
  },
  "rows": {
    "Health": [
      [
        1,
        120
      ]
    ]
  },
  "rows_interp": {
    "Health": "Linear"
  },
  "asset": {
    "path": "augment_shared/content/fourcing/da_18_fourcing.json",
    "type": "TFTAugmentData",
    "objects": {
      "DA_18_FOURcing:AbilityComponent": {
        "type": "TFTAbilityDataComponent",
        "outer": "DA_18_FOURcing",
        "properties": {
          "AbilitiesNewer": [
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_18_FOURcing:AbilityComponent:TFTGameplayAbilityRef_0'",
              "ObjectPath": "/Augment_Shared/FOURCing/DA_18_FOURcing.7"
            }
          ]
        }
      },
      "DA_18_FOURcing:TFTAddArmyBoardUnitsTargetRule_0": {
        "type": "TFTAddArmyBoardUnitsTargetRule",
        "outer": "DA_18_FOURcing",
        "properties": null
      },
      "DA_18_FOURcing": {
        "type": "TFTAugmentData",
        "properties": {
          "FooterDescription": {
            "Namespace": "",
            "Key": "A2DB78A144D1687F9AFF58A246150A7C",
            "SourceString": "<Rules>Champion: {Augment.Variant.FOURcingChampion}</>"
          },
          "CurveTable": {
            "AssetPathName": "/Augment_Shared/FOURCing/CT_18_FOURcing.CT_18_FOURcing",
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
                  "ObjectName": "TFTAddArmyBoardUnitsTargetRule'DA_18_FOURcing:TFTAddArmyBoardUnitsTargetRule_0'",
                  "ObjectPath": "/Augment_Shared/FOURCing/DA_18_FOURcing.1"
                }
              ],
              "Effect": {
                "ObjectName": "BlueprintGeneratedClass'GE_18_FOURcing_Unit_C'",
                "ObjectPath": "/Augment_Shared/FOURCing/GE_18_FOURcing_Unit.GE_18_FOURcing_Unit_C"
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
            "ObjectName": "TFTIdentifierDataComponent'DA_18_FOURcing:IdentifierComponent'",
            "ObjectPath": "/Augment_Shared/FOURCing/DA_18_FOURcing.10"
          },
          "NameComponent": {
            "ObjectName": "TFTNameDataComponent'DA_18_FOURcing:NameComponent'",
            "ObjectPath": "/Augment_Shared/FOURCing/DA_18_FOURcing.11"
          },
          "IconComponent": {
            "ObjectName": "TFTIconDataComponent'DA_18_FOURcing:IconComponent'",
            "ObjectPath": "/Augment_Shared/FOURCing/DA_18_FOURcing.9"
          },
          "TooltipComponent": {
            "ObjectName": "TFTTooltipDataComponent'DA_18_FOURcing:TooltipComponent'",
            "ObjectPath": "/Augment_Shared/FOURCing/DA_18_FOURcing.13"
          },
          "CalcComponent": {
            "ObjectName": "TFTCalcDataComponent'DA_18_FOURcing:CalcComponent'",
            "ObjectPath": "/Augment_Shared/FOURCing/DA_18_FOURcing.3"
          },
          "TagsComponent": {
            "ObjectName": "TFTGameplayTagsDataComponent'DA_18_FOURcing:TagsComponent'",
            "ObjectPath": "/Augment_Shared/FOURCing/DA_18_FOURcing.8"
          },
          "DamageTrackingComponent": {
            "ObjectName": "TFTDamageTrackingDataComponent'DA_18_FOURcing:DamageTrackingComponent'",
            "ObjectPath": "/Augment_Shared/FOURCing/DA_18_FOURcing.5"
          },
          "DescriptionComponent": {
            "ObjectName": "TFTDescriptionDataComponent'DA_18_FOURcing:DescriptionComponent'",
            "ObjectPath": "/Augment_Shared/FOURCing/DA_18_FOURcing.6"
          },
          "TelemetryComponent": {
            "ObjectName": "TFTTelemetryDataComponent'DA_18_FOURcing:TelemetryComponent'",
            "ObjectPath": "/Augment_Shared/FOURCing/DA_18_FOURcing.12"
          },
          "AbilityComponent": {
            "ObjectName": "TFTAbilityDataComponent'DA_18_FOURcing:AbilityComponent'",
            "ObjectPath": "/Augment_Shared/FOURCing/DA_18_FOURcing.0"
          },
          "CommentComponent": {
            "ObjectName": "TFTCommentDataComponent'DA_18_FOURcing:CommentComponent'",
            "ObjectPath": "/Augment_Shared/FOURCing/DA_18_FOURcing.4"
          }
        }
      },
      "DA_18_FOURcing:CalcComponent": {
        "type": "TFTCalcDataComponent",
        "outer": "DA_18_FOURcing",
        "properties": null
      },
      "DA_18_FOURcing:CommentComponent": {
        "type": "TFTCommentDataComponent",
        "outer": "DA_18_FOURcing",
        "properties": null
      },
      "DA_18_FOURcing:DamageTrackingComponent": {
        "type": "TFTDamageTrackingDataComponent",
        "outer": "DA_18_FOURcing",
        "properties": null
      },
      "DA_18_FOURcing:DescriptionComponent": {
        "type": "TFTDescriptionDataComponent",
        "outer": "DA_18_FOURcing",
        "properties": {
          "Description": {
            "Namespace": "",
            "Key": "77C33C93481AEDEE6EB5D3B0CDADB24D",
            "SourceString": "Gain a random 4-cost champion. For each item equipped to that champion, your team gains <TFTCurveTable row=\"Health\"/> health."
          }
        }
      },
      "DA_18_FOURcing:AbilityComponent:TFTGameplayAbilityRef_0": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_18_FOURcing:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Augment_Shared/FOURCing/GA_18_FOURcing.GA_18_FOURcing_C",
            "SubPathString": ""
          }
        }
      },
      "DA_18_FOURcing:TagsComponent": {
        "type": "TFTGameplayTagsDataComponent",
        "outer": "DA_18_FOURcing",
        "properties": null
      },
      "DA_18_FOURcing:IconComponent": {
        "type": "TFTIconDataComponent",
        "outer": "DA_18_FOURcing",
        "properties": {
          "Icon": {
            "AssetPathName": "/Augment_Shared/FOURCing/T_AugmentIcon_Fourcing.T_AugmentIcon_Fourcing",
            "SubPathString": ""
          }
        }
      },
      "DA_18_FOURcing:IdentifierComponent": {
        "type": "TFTIdentifierDataComponent",
        "outer": "DA_18_FOURcing",
        "properties": {
          "Id": "DA_18_FOURcing",
          "Tag": {
            "TagName": "Identifier.Augment.FOURcing"
          }
        }
      },
      "DA_18_FOURcing:NameComponent": {
        "type": "TFTNameDataComponent",
        "outer": "DA_18_FOURcing",
        "properties": {
          "Name": {
            "Namespace": "",
            "Key": "1CF386224AE6B14F30B007B65B645880",
            "SourceString": "FOURcing"
          }
        }
      },
      "DA_18_FOURcing:TelemetryComponent": {
        "type": "TFTTelemetryDataComponent",
        "outer": "DA_18_FOURcing",
        "properties": null
      },
      "DA_18_FOURcing:TooltipComponent": {
        "type": "TFTTooltipDataComponent",
        "outer": "DA_18_FOURcing",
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
      "in": "DA_18_FOURcing.AugmentEffects[0]",
      "target_rules": [
        {
          "rule": "TFTAddArmyBoardUnitsTargetRule",
          "properties": null
        }
      ],
      "effect": "GE_18_FOURcing_Unit",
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
