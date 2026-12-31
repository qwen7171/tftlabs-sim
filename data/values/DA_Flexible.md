# augments: DA_Flexible

```json
{
  "tables": {
    "ct_flexible": {
      "path": "item_shared/content/augment/flexible/ct_flexible.json",
      "rows": {
        "Health": {
          "interp": "Constant",
          "points": [
            [
              1,
              18
            ]
          ]
        }
      }
    }
  },
  "path": "item_shared/content/augment/flexible/da_flexible.json",
  "curve_table": "item_shared/content/augment/flexible/ct_flexible.json",
  "data": {
    "DA_Flexible": {
      "type": "TFTAbilityDataComponent",
      "components": {
        "TFTAbilityDataComponent": [
          {
            "AbilitiesNewer": [
              {
                "ref": "DA_Flexible:AbilityComponent:TFTGameplayAbilityRef_1"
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
              "ref": "GA_Flexible_C"
            }
          }
        ],
        "TFTGameplayTagsDataComponent": [
          {
            "Tags": [
              "Augment.Variant.Flexible",
              "Augment.Mode.ExcludeTockers",
              "Augment.Category.GrantsEmblem"
            ]
          }
        ]
      },
      "path": "item_shared/content/augment/flexible/da_flexible.json"
    }
  },
  "abilities": {
    "GA_Flexible": {
      "fields": {
        "EmblemFilter": [
          {
            "ref": "Default__GA_Flexible_C:TFTItemTagDataTableFilter_0"
          }
        ]
      },
      "functions": [
        "K2_ActivateAbility",
        "OnPhaseChanged",
        "OnRoundChanged",
        "OnStageChanged"
      ],
      "components": {
        "TFTItemTagDataTableFilter": [
          {
            "RequiredTags": [
              "Item.Equippable.Item.Emblem"
            ]
          }
        ]
      },
      "path": "item_shared/content/augment/flexible/ga_flexible.json"
    }
  },
  "effects": {
    "GE_Flexible": {
      "effect": "GE_Flexible",
      "duration": "Infinite",
      "modifiers": [
        {
          "attribute": "HealthMax",
          "op_raw": "AddBase",
          "channel": 1,
          "value": {
            "calc": "MMC_NumEmblemsOnArmy_C",
            "coefficient": {
              "table": "/Item_Shared/Augment/Flexible/CT_Flexible",
              "row": "Health",
              "times": 1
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
        }
      ],
      "path": "item_shared/content/augment/flexible/ge_flexible.json"
    }
  },
  "rows": {
    "Health": [
      [
        1,
        18
      ]
    ]
  },
  "rows_interp": {
    "Health": "Constant"
  },
  "asset": {
    "path": "item_shared/content/augment/flexible/da_flexible.json",
    "type": "TFTAugmentData",
    "objects": {
      "DA_Flexible:AbilityComponent": {
        "type": "TFTAbilityDataComponent",
        "outer": "DA_Flexible",
        "properties": {
          "AbilitiesNewer": [
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Flexible:AbilityComponent:TFTGameplayAbilityRef_1'",
              "ObjectPath": "/Item_Shared/Augment/Flexible/DA_Flexible.7"
            }
          ]
        }
      },
      "DA_Flexible:TFTAddAllAlliesTargetRule_0": {
        "type": "TFTAddAllAlliesTargetRule",
        "outer": "DA_Flexible",
        "properties": {
          "bIncludeDead": true
        }
      },
      "DA_Flexible": {
        "type": "TFTAugmentData",
        "properties": {
          "CurveTable": {
            "AssetPathName": "/Item_Shared/Augment/Flexible/CT_Flexible.CT_Flexible",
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
                  "ObjectName": "TFTAddAllAlliesTargetRule'DA_Flexible:TFTAddAllAlliesTargetRule_0'",
                  "ObjectPath": "/Item_Shared/Augment/Flexible/DA_Flexible.1"
                }
              ],
              "Effect": {
                "ObjectName": "BlueprintGeneratedClass'GE_Flexible_C'",
                "ObjectPath": "/Item_Shared/Augment/Flexible/GE_Flexible.GE_Flexible_C"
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
          "ExcludedTagsToAddOnGrant": [
            {
              "Lifetime": "ETFTAugmentTagFilterLifetime::Game",
              "Tags": [
                "Augment.Variant.SalvageBin",
                "Augment.Variant.PandorasItems",
                "Augment.Variant.TraitTracker",
                "Augment.Variant.TheTraitTree",
                "Augment.Variant.URF"
              ]
            }
          ],
          "IdentifierComponent": {
            "ObjectName": "TFTIdentifierDataComponent'DA_Flexible:IdentifierComponent'",
            "ObjectPath": "/Item_Shared/Augment/Flexible/DA_Flexible.10"
          },
          "NameComponent": {
            "ObjectName": "TFTNameDataComponent'DA_Flexible:NameComponent'",
            "ObjectPath": "/Item_Shared/Augment/Flexible/DA_Flexible.11"
          },
          "IconComponent": {
            "ObjectName": "TFTIconDataComponent'DA_Flexible:IconComponent'",
            "ObjectPath": "/Item_Shared/Augment/Flexible/DA_Flexible.9"
          },
          "TooltipComponent": {
            "ObjectName": "TFTTooltipDataComponent'DA_Flexible:TooltipComponent'",
            "ObjectPath": "/Item_Shared/Augment/Flexible/DA_Flexible.13"
          },
          "CalcComponent": {
            "ObjectName": "TFTCalcDataComponent'DA_Flexible:CalcComponent'",
            "ObjectPath": "/Item_Shared/Augment/Flexible/DA_Flexible.3"
          },
          "TagsComponent": {
            "ObjectName": "TFTGameplayTagsDataComponent'DA_Flexible:TagsComponent'",
            "ObjectPath": "/Item_Shared/Augment/Flexible/DA_Flexible.8"
          },
          "DamageTrackingComponent": {
            "ObjectName": "TFTDamageTrackingDataComponent'DA_Flexible:DamageTrackingComponent'",
            "ObjectPath": "/Item_Shared/Augment/Flexible/DA_Flexible.5"
          },
          "DescriptionComponent": {
            "ObjectName": "TFTDescriptionDataComponent'DA_Flexible:DescriptionComponent'",
            "ObjectPath": "/Item_Shared/Augment/Flexible/DA_Flexible.6"
          },
          "TelemetryComponent": {
            "ObjectName": "TFTTelemetryDataComponent'DA_Flexible:TelemetryComponent'",
            "ObjectPath": "/Item_Shared/Augment/Flexible/DA_Flexible.12"
          },
          "AbilityComponent": {
            "ObjectName": "TFTAbilityDataComponent'DA_Flexible:AbilityComponent'",
            "ObjectPath": "/Item_Shared/Augment/Flexible/DA_Flexible.0"
          },
          "CommentComponent": {
            "ObjectName": "TFTCommentDataComponent'DA_Flexible:CommentComponent'",
            "ObjectPath": "/Item_Shared/Augment/Flexible/DA_Flexible.4"
          }
        }
      },
      "DA_Flexible:CalcComponent": {
        "type": "TFTCalcDataComponent",
        "outer": "DA_Flexible",
        "properties": null
      },
      "DA_Flexible:CommentComponent": {
        "type": "TFTCommentDataComponent",
        "outer": "DA_Flexible",
        "properties": null
      },
      "DA_Flexible:DamageTrackingComponent": {
        "type": "TFTDamageTrackingDataComponent",
        "outer": "DA_Flexible",
        "properties": null
      },
      "DA_Flexible:DescriptionComponent": {
        "type": "TFTDescriptionDataComponent",
        "outer": "DA_Flexible",
        "properties": {
          "Description": {
            "Namespace": "",
            "Key": "9D8CA08A42D547467B162F821DA29445",
            "SourceString": "Gain 1 random Emblem. At the start of every Stage, gain a random Emblem. Your team gains <TFTCurveTable row=\"Health\"/> Health for each Emblem they are holding."
          }
        }
      },
      "DA_Flexible:AbilityComponent:TFTGameplayAbilityRef_1": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Flexible:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Item_Shared/Augment/Flexible/GA_Flexible.GA_Flexible_C",
            "SubPathString": ""
          },
          "Parameters": {
            "HealthCurveTable": {
              "CurveTable": null,
              "RowName": "None"
            }
          }
        }
      },
      "DA_Flexible:TagsComponent": {
        "type": "TFTGameplayTagsDataComponent",
        "outer": "DA_Flexible",
        "properties": {
          "Tags": [
            "Augment.Variant.Flexible",
            "Augment.Mode.ExcludeTockers",
            "Augment.Category.GrantsEmblem"
          ]
        }
      },
      "DA_Flexible:IconComponent": {
        "type": "TFTIconDataComponent",
        "outer": "DA_Flexible",
        "properties": {
          "Icon": {
            "AssetPathName": "/Item_Shared/Augment/Flexible/T_AugmentIcon_Flexible.T_AugmentIcon_Flexible",
            "SubPathString": ""
          }
        }
      },
      "DA_Flexible:IdentifierComponent": {
        "type": "TFTIdentifierDataComponent",
        "outer": "DA_Flexible",
        "properties": {
          "Id": "DA_Flexible",
          "Tag": {
            "TagName": "Identifier.Augment.Flexible"
          }
        }
      },
      "DA_Flexible:NameComponent": {
        "type": "TFTNameDataComponent",
        "outer": "DA_Flexible",
        "properties": {
          "Name": {
            "Namespace": "",
            "Key": "91CAFDDD4486E92F524957B38828B71B",
            "SourceString": "Flexible"
          }
        }
      },
      "DA_Flexible:TelemetryComponent": {
        "type": "TFTTelemetryDataComponent",
        "outer": "DA_Flexible",
        "properties": null
      },
      "DA_Flexible:TooltipComponent": {
        "type": "TFTTooltipDataComponent",
        "outer": "DA_Flexible",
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
      "in": "DA_Flexible.AugmentEffects[0]",
      "target_rules": [
        {
          "rule": "TFTAddAllAlliesTargetRule",
          "properties": {
            "bIncludeDead": true
          }
        }
      ],
      "effect": "GE_Flexible",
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
