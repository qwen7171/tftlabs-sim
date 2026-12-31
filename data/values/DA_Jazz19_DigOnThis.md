# augments: DA_Jazz19_DigOnThis

```json
{
  "tables": {
    "ct_jazz19_digonthis": {
      "path": "set_19/content/traits/jazz/augment/digonthis/ct_jazz19_digonthis.json",
      "rows": {
        "BonusPercent": {
          "interp": "Linear",
          "points": [
            [
              1,
              2.2
            ]
          ]
        }
      }
    }
  },
  "path": "set_19/content/traits/jazz/augment/digonthis/da_jazz19_digonthis.json",
  "curve_table": "set_19/content/traits/jazz/augment/digonthis/ct_jazz19_digonthis.json",
  "data": {
    "DA_Jazz19_DigOnThis": {
      "type": "TFTAbilityDataComponent",
      "components": {
        "TFTAbilityDataComponent": [
          {
            "AbilitiesNewer": [
              {
                "ref": "DA_Jazz19_DigOnThis:AbilityComponent:TFTGameplayAbilityRef_BenchGrant"
              }
            ]
          }
        ],
        "TFTAddAlliesWithTraitRule": [
          {
            "bIncludeDead": true,
            "TraitData": {
              "ref": "DA_Jazz19"
            }
          }
        ],
        "TFTArmyHasTraitAtTierDataTableFilter": [
          {
            "RequiredTraits": [
              {
                "TraitData": {
                  "ref": "DA_Jazz19"
                },
                "MaximumTier": "Prismatic",
                "MinimumTier": "Bronze"
              }
            ]
          }
        ],
        "TFTGameplayAbilityRef": [
          {
            "Ability": {
              "ref": "GA_GrantDataToBench_C"
            },
            "Parameters": {
              "Data_Table_to_Grant": [
                {
                  "ref": "DA_Lucian19"
                },
                {
                  "ref": "DA_Galio19"
                }
              ]
            },
            "ParameterOverrides": [
              "9f8f9222469be1484e1dfbb7172899c3"
            ]
          }
        ],
        "TFTGameplayTagsDataComponent": [
          {
            "Tags": [
              "Augment.Category.Trait"
            ]
          }
        ]
      },
      "path": "set_19/content/traits/jazz/augment/digonthis/da_jazz19_digonthis.json"
    }
  },
  "effects": {
    "GE_Jazz19_DigOnThis": {
      "effect": "GE_Jazz19_DigOnThis",
      "duration": "Infinite",
      "stacking": {
        "StackingType": "AggregateByTarget",
        "StackLimitCount": 1
      },
      "bDenyOverflowApplication": true,
      "components": {
        "TargetTagsGameplayEffectComponent": [
          {
            "InheritableGrantedTagsContainer": [
              "AugmentTags.Set19.DigOnThis"
            ]
          }
        ]
      },
      "path": "set_19/content/traits/jazz/augment/digonthis/ge_jazz19_digonthis.json"
    }
  },
  "rows": {
    "BonusPercent": [
      [
        1,
        2.2
      ]
    ]
  },
  "rows_interp": {
    "BonusPercent": "Linear"
  },
  "asset": {
    "path": "set_19/content/traits/jazz/augment/digonthis/da_jazz19_digonthis.json",
    "type": "TFTAugmentData",
    "objects": {
      "DA_Jazz19_DigOnThis:AbilityComponent": {
        "type": "TFTAbilityDataComponent",
        "outer": "DA_Jazz19_DigOnThis",
        "properties": {
          "AbilitiesNewer": [
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Jazz19_DigOnThis:AbilityComponent:TFTGameplayAbilityRef_BenchGrant'",
              "ObjectPath": "/Set_19/Traits/Jazz/Augment/DigOnThis/DA_Jazz19_DigOnThis.8"
            }
          ]
        }
      },
      "DA_Jazz19_DigOnThis:TFTAddAlliesWithTraitRule_2": {
        "type": "TFTAddAlliesWithTraitRule",
        "outer": "DA_Jazz19_DigOnThis",
        "properties": {
          "bIncludeDead": true,
          "TraitData": {
            "ObjectName": "TFTTraitData'DA_Jazz19'",
            "ObjectPath": "/Set_19/Traits/Jazz/DA_Jazz19.DA_Jazz19"
          }
        }
      },
      "DA_Jazz19_DigOnThis:TFTArmyHasTraitAtTierDataTableFilter_0": {
        "type": "TFTArmyHasTraitAtTierDataTableFilter",
        "outer": "DA_Jazz19_DigOnThis",
        "properties": {
          "RequiredTraits": [
            {
              "TraitData": {
                "ObjectName": "TFTTraitData'DA_Jazz19'",
                "ObjectPath": "/Set_19/Traits/Jazz/DA_Jazz19.DA_Jazz19"
              },
              "MaximumTier": "ETFTTraitTierPrestige::Prismatic",
              "MinimumTier": "ETFTTraitTierPrestige::Bronze"
            }
          ]
        }
      },
      "DA_Jazz19_DigOnThis": {
        "type": "TFTAugmentData",
        "properties": {
          "CurveTable": {
            "AssetPathName": "/Set_19/Traits/Jazz/Augment/DigOnThis/CT_Jazz19_DigOnThis.CT_Jazz19_DigOnThis",
            "SubPathString": ""
          },
          "Tier": {
            "TagName": "Augment.Tier.Gold"
          },
          "RoundVariant": [
            "Augment.RoundVariant.Early",
            "Augment.RoundVariant.Mid"
          ],
          "AugmentEffects": [
            {
              "TargetRules": [
                {
                  "ObjectName": "TFTAddAlliesWithTraitRule'DA_Jazz19_DigOnThis:TFTAddAlliesWithTraitRule_2'",
                  "ObjectPath": "/Set_19/Traits/Jazz/Augment/DigOnThis/DA_Jazz19_DigOnThis.1"
                }
              ],
              "Effect": {
                "ObjectName": "BlueprintGeneratedClass'GE_Jazz19_DigOnThis_C'",
                "ObjectPath": "/Set_19/Traits/Jazz/Augment/DigOnThis/GE_Jazz19_DigOnThis.GE_Jazz19_DigOnThis_C"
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
          "AssociatedTrait": {
            "ObjectName": "TFTTraitData'DA_Jazz19'",
            "ObjectPath": "/Set_19/Traits/Jazz/DA_Jazz19.DA_Jazz19"
          },
          "AugmentOfferingFilterDefinitions": [
            {
              "Filter": null,
              "DataTableFilter": {
                "ObjectName": "TFTArmyHasTraitAtTierDataTableFilter'DA_Jazz19_DigOnThis:TFTArmyHasTraitAtTierDataTableFilter_0'",
                "ObjectPath": "/Set_19/Traits/Jazz/Augment/DigOnThis/DA_Jazz19_DigOnThis.2"
              },
              "WhenToApply": {
                "RequiredTags": [
                  "Augment.RoundVariant.Mid"
                ],
                "ExcludedTags": [
                  "Augment.Filtering.EssentialFiltersOnly"
                ]
              }
            }
          ],
          "IdentifierComponent": {
            "ObjectName": "TFTIdentifierDataComponent'DA_Jazz19_DigOnThis:IdentifierComponent'",
            "ObjectPath": "/Set_19/Traits/Jazz/Augment/DigOnThis/DA_Jazz19_DigOnThis.11"
          },
          "NameComponent": {
            "ObjectName": "TFTNameDataComponent'DA_Jazz19_DigOnThis:NameComponent'",
            "ObjectPath": "/Set_19/Traits/Jazz/Augment/DigOnThis/DA_Jazz19_DigOnThis.12"
          },
          "IconComponent": {
            "ObjectName": "TFTIconDataComponent'DA_Jazz19_DigOnThis:IconComponent'",
            "ObjectPath": "/Set_19/Traits/Jazz/Augment/DigOnThis/DA_Jazz19_DigOnThis.10"
          },
          "TooltipComponent": {
            "ObjectName": "TFTTooltipDataComponent'DA_Jazz19_DigOnThis:TooltipComponent'",
            "ObjectPath": "/Set_19/Traits/Jazz/Augment/DigOnThis/DA_Jazz19_DigOnThis.14"
          },
          "CalcComponent": {
            "ObjectName": "TFTCalcDataComponent'DA_Jazz19_DigOnThis:CalcComponent'",
            "ObjectPath": "/Set_19/Traits/Jazz/Augment/DigOnThis/DA_Jazz19_DigOnThis.4"
          },
          "TagsComponent": {
            "ObjectName": "TFTGameplayTagsDataComponent'DA_Jazz19_DigOnThis:TagsComponent'",
            "ObjectPath": "/Set_19/Traits/Jazz/Augment/DigOnThis/DA_Jazz19_DigOnThis.9"
          },
          "DamageTrackingComponent": {
            "ObjectName": "TFTDamageTrackingDataComponent'DA_Jazz19_DigOnThis:DamageTrackingComponent'",
            "ObjectPath": "/Set_19/Traits/Jazz/Augment/DigOnThis/DA_Jazz19_DigOnThis.6"
          },
          "DescriptionComponent": {
            "ObjectName": "TFTDescriptionDataComponent'DA_Jazz19_DigOnThis:DescriptionComponent'",
            "ObjectPath": "/Set_19/Traits/Jazz/Augment/DigOnThis/DA_Jazz19_DigOnThis.7"
          },
          "TelemetryComponent": {
            "ObjectName": "TFTTelemetryDataComponent'DA_Jazz19_DigOnThis:TelemetryComponent'",
            "ObjectPath": "/Set_19/Traits/Jazz/Augment/DigOnThis/DA_Jazz19_DigOnThis.13"
          },
          "AbilityComponent": {
            "ObjectName": "TFTAbilityDataComponent'DA_Jazz19_DigOnThis:AbilityComponent'",
            "ObjectPath": "/Set_19/Traits/Jazz/Augment/DigOnThis/DA_Jazz19_DigOnThis.0"
          },
          "CommentComponent": {
            "ObjectName": "TFTCommentDataComponent'DA_Jazz19_DigOnThis:CommentComponent'",
            "ObjectPath": "/Set_19/Traits/Jazz/Augment/DigOnThis/DA_Jazz19_DigOnThis.5"
          }
        }
      },
      "DA_Jazz19_DigOnThis:CalcComponent": {
        "type": "TFTCalcDataComponent",
        "outer": "DA_Jazz19_DigOnThis",
        "properties": null
      },
      "DA_Jazz19_DigOnThis:CommentComponent": {
        "type": "TFTCommentDataComponent",
        "outer": "DA_Jazz19_DigOnThis",
        "properties": null
      },
      "DA_Jazz19_DigOnThis:DamageTrackingComponent": {
        "type": "TFTDamageTrackingDataComponent",
        "outer": "DA_Jazz19_DigOnThis",
        "properties": null
      },
      "DA_Jazz19_DigOnThis:DescriptionComponent": {
        "type": "TFTDescriptionDataComponent",
        "outer": "DA_Jazz19_DigOnThis",
        "properties": {
          "Description": {
            "Namespace": "",
            "Key": "C5F333F64461195F3FC78BA93D16500E",
            "SourceString": "Your Jazz champions gain <TFTCurveTable format=\"p\" row=\"BonusPercent\" precision=\"0\"/> increased Health and Damage Amp from the Jazz trait. Gain a Lucian and a Galio."
          }
        }
      },
      "DA_Jazz19_DigOnThis:AbilityComponent:TFTGameplayAbilityRef_BenchGrant": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Jazz19_DigOnThis:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/Loot/GA_GrantDataToBench.GA_GrantDataToBench_C",
            "SubPathString": ""
          },
          "Parameters": {
            "Data_Table_to_Grant": [
              {
                "AssetPathName": "/Set_19/Champions/Lucian/DA_Lucian19.DA_Lucian19",
                "SubPathString": ""
              },
              {
                "AssetPathName": "/Set_19/Champions/Galio/DA_Galio19.DA_Galio19",
                "SubPathString": ""
              }
            ]
          },
          "ParameterOverrides": [
            "9f8f9222469be1484e1dfbb7172899c3"
          ]
        }
      },
      "DA_Jazz19_DigOnThis:TagsComponent": {
        "type": "TFTGameplayTagsDataComponent",
        "outer": "DA_Jazz19_DigOnThis",
        "properties": {
          "Tags": [
            "Augment.Category.Trait"
          ]
        }
      },
      "DA_Jazz19_DigOnThis:IconComponent": {
        "type": "TFTIconDataComponent",
        "outer": "DA_Jazz19_DigOnThis",
        "properties": {
          "Icon": {
            "AssetPathName": "/Set_19/Traits/Jazz/Augment/DigOnThis/T_AugmentIcon_Dig_on_This.T_AugmentIcon_Dig_on_This",
            "SubPathString": ""
          }
        }
      },
      "DA_Jazz19_DigOnThis:IdentifierComponent": {
        "type": "TFTIdentifierDataComponent",
        "outer": "DA_Jazz19_DigOnThis",
        "properties": {
          "Id": "DA_Jazz19_DigOnThis",
          "Tag": {
            "TagName": "Identifier.Augment.DigOnThis"
          }
        }
      },
      "DA_Jazz19_DigOnThis:NameComponent": {
        "type": "TFTNameDataComponent",
        "outer": "DA_Jazz19_DigOnThis",
        "properties": {
          "Name": {
            "Namespace": "",
            "Key": "1B957FC948DF76F7CC0C9D84349A98A7",
            "SourceString": "Dig on This"
          }
        }
      },
      "DA_Jazz19_DigOnThis:TelemetryComponent": {
        "type": "TFTTelemetryDataComponent",
        "outer": "DA_Jazz19_DigOnThis",
        "properties": null
      },
      "DA_Jazz19_DigOnThis:TooltipComponent": {
        "type": "TFTTooltipDataComponent",
        "outer": "DA_Jazz19_DigOnThis",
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
      "in": "DA_Jazz19_DigOnThis.AugmentEffects[0]",
      "target_rules": [
        {
          "rule": "TFTAddAlliesWithTraitRule",
          "properties": {
            "bIncludeDead": true,
            "TraitData": {
              "ObjectName": "TFTTraitData'DA_Jazz19'",
              "ObjectPath": "/Set_19/Traits/Jazz/DA_Jazz19.DA_Jazz19"
            }
          }
        }
      ],
      "effect": "GE_Jazz19_DigOnThis",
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
    "GA_GrantDataToBench": {
      "Data Table to Grant": {
        "value": [
          {
            "ref": "DA_Lucian19"
          },
          {
            "ref": "DA_Galio19"
          }
        ],
        "class_default": null
      }
    }
  }
}
```
