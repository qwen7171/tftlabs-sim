# augments: DA_Augment19_Heartsteel_SmallSquad

```json
{
  "tables": {
    "ct_augment19_heartsteel_smallsquad": {
      "path": "set_19/content/traits/heartsteel/augment/smallsquad/ct_augment19_heartsteel_smallsquad.json",
      "rows": {
        "BonusPercentIncrease": {
          "interp": "Linear",
          "points": [
            [
              1,
              1.4
            ]
          ]
        },
        "MaxHeartsteelChamps": {
          "interp": "Linear",
          "points": [
            [
              1,
              3
            ]
          ]
        },
        "NumChampsToGive": {
          "interp": "Linear",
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
  "path": "set_19/content/traits/heartsteel/augment/smallsquad/da_augment19_heartsteel_smallsquad.json",
  "curve_table": "set_19/content/traits/heartsteel/augment/smallsquad/ct_augment19_heartsteel_smallsquad.json",
  "data": {
    "DA_Augment19_Heartsteel_SmallSquad": {
      "type": "TFTAbilityDataComponent",
      "components": {
        "TFTAbilityDataComponent": [
          {
            "AbilitiesNewer": [
              {
                "ref": "DA_Augment19_Heartsteel_SmallSquad:AbilityComponent:TFTGameplayAbilityRef_0"
              },
              {
                "ref": "DA_Augment19_Heartsteel_SmallSquad:AbilityComponent:TFTGameplayAbilityRef_1"
              }
            ]
          }
        ],
        "TFTArmyHasTraitAtTierDataTableFilter": [
          {
            "RequiredTraits": [
              {
                "TraitData": {
                  "ref": "DA_Heartsteel19"
                },
                "MaximumTier": "Prismatic",
                "MinimumTier": "Bronze"
              }
            ]
          },
          {
            "RequiredTraits": [
              {
                "TraitData": {
                  "ref": "DA_Heartsteel19"
                },
                "MaximumTier": "Prismatic",
                "MinimumTier": "Silver"
              }
            ]
          }
        ],
        "TFTGameplayAbilityRef": [
          {
            "Ability": {
              "ref": "GA_Augment19_Heartsteel_SmallSquad_C"
            }
          },
          {
            "Ability": {
              "ref": "GA_GrantDataToBench_C"
            },
            "Parameters": {
              "Data_Table_to_Grant": [
                {
                  "ref": "DA_Sett19"
                },
                {
                  "ref": "DA_Ezreal19"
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
              "Augment.Variant.HeartsteelSmallSquad"
            ]
          }
        ]
      },
      "path": "set_19/content/traits/heartsteel/augment/smallsquad/da_augment19_heartsteel_smallsquad.json"
    }
  },
  "abilities": {
    "GA_Augment19_Heartsteel_SmallSquad": {
      "fields": {
        "HeartsteelBonusIncreaseEffectHandle": {
          "bPassedFiltersAndWasExecuted": false
        },
        "AbilityTriggers": [
          {
            "TriggerTag": "Ability.Event.Granted",
            "TriggerSource": "GameplayEvent"
          }
        ]
      },
      "functions": [
        "InitVariables",
        "K2_ActivateAbility",
        "OnAddedToBoard",
        "OnRemovedFromBoard"
      ],
      "path": "set_19/content/traits/heartsteel/augment/smallsquad/ga_augment19_heartsteel_smallsquad.json"
    }
  },
  "effects": {
    "GE_Augment19_Heartsteel_SmallSquad_BonusIncrease": {
      "effect": "GE_Augment19_Heartsteel_SmallSquad_BonusIncrease",
      "duration": "Infinite",
      "modifiers": [
        {
          "attribute": "TrueDamageCalc3",
          "op_raw": "AddBase",
          "channel": 1,
          "value": {
            "table": "/Set_19/Traits/Heartsteel/Augment/SmallSquad/CT_Augment19_Heartsteel_SmallSquad",
            "row": "BonusPercentIncrease",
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
      "stacking": {
        "StackLimitCount": 1
      },
      "path": "set_19/content/traits/heartsteel/augment/smallsquad/ge_augment19_heartsteel_smallsquad_bonusincrease.json",
      "by_folder": true
    }
  },
  "rows": {
    "BonusPercentIncrease": [
      [
        1,
        1.4
      ]
    ],
    "MaxHeartsteelChamps": [
      [
        1,
        3
      ]
    ],
    "NumChampsToGive": [
      [
        1,
        2
      ]
    ]
  },
  "rows_interp": {
    "BonusPercentIncrease": "Linear",
    "MaxHeartsteelChamps": "Linear",
    "NumChampsToGive": "Linear"
  },
  "asset": {
    "path": "set_19/content/traits/heartsteel/augment/smallsquad/da_augment19_heartsteel_smallsquad.json",
    "type": "TFTAugmentData",
    "objects": {
      "DA_Augment19_Heartsteel_SmallSquad:AbilityComponent": {
        "type": "TFTAbilityDataComponent",
        "outer": "DA_Augment19_Heartsteel_SmallSquad",
        "properties": {
          "AbilitiesNewer": [
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Augment19_Heartsteel_SmallSquad:AbilityComponent:TFTGameplayAbilityRef_0'",
              "ObjectPath": "/Set_19/Traits/Heartsteel/Augment/SmallSquad/DA_Augment19_Heartsteel_SmallSquad.8"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Augment19_Heartsteel_SmallSquad:AbilityComponent:TFTGameplayAbilityRef_1'",
              "ObjectPath": "/Set_19/Traits/Heartsteel/Augment/SmallSquad/DA_Augment19_Heartsteel_SmallSquad.9"
            }
          ]
        }
      },
      "DA_Augment19_Heartsteel_SmallSquad:TFTArmyHasTraitAtTierDataTableFilter_0": {
        "type": "TFTArmyHasTraitAtTierDataTableFilter",
        "outer": "DA_Augment19_Heartsteel_SmallSquad",
        "properties": {
          "RequiredTraits": [
            {
              "TraitData": {
                "ObjectName": "TFTTraitData'DA_Heartsteel19'",
                "ObjectPath": "/Set_19/Traits/Heartsteel/Trait/DA_Heartsteel19.DA_Heartsteel19"
              },
              "MaximumTier": "ETFTTraitTierPrestige::Prismatic",
              "MinimumTier": "ETFTTraitTierPrestige::Bronze"
            }
          ]
        }
      },
      "DA_Augment19_Heartsteel_SmallSquad:TFTArmyHasTraitAtTierDataTableFilter_1": {
        "type": "TFTArmyHasTraitAtTierDataTableFilter",
        "outer": "DA_Augment19_Heartsteel_SmallSquad",
        "properties": {
          "RequiredTraits": [
            {
              "TraitData": {
                "ObjectName": "TFTTraitData'DA_Heartsteel19'",
                "ObjectPath": "/Set_19/Traits/Heartsteel/Trait/DA_Heartsteel19.DA_Heartsteel19"
              },
              "MaximumTier": "ETFTTraitTierPrestige::Prismatic",
              "MinimumTier": "ETFTTraitTierPrestige::Silver"
            }
          ]
        }
      },
      "DA_Augment19_Heartsteel_SmallSquad": {
        "type": "TFTAugmentData",
        "properties": {
          "CurveTable": {
            "AssetPathName": "/Set_19/Traits/Heartsteel/Augment/SmallSquad/CT_Augment19_Heartsteel_SmallSquad.CT_Augment19_Heartsteel_SmallSquad",
            "SubPathString": ""
          },
          "Tier": {
            "TagName": "Augment.Tier.Gold"
          },
          "RoundVariant": [
            "Augment.RoundVariant.Early",
            "Augment.RoundVariant.Late",
            "Augment.RoundVariant.Mid"
          ],
          "AssociatedTrait": {
            "ObjectName": "TFTTraitData'DA_Heartsteel19'",
            "ObjectPath": "/Set_19/Traits/Heartsteel/Trait/DA_Heartsteel19.DA_Heartsteel19"
          },
          "AugmentOfferingFilterDefinitions": [
            {
              "Filter": null,
              "DataTableFilter": {
                "ObjectName": "TFTArmyHasTraitAtTierDataTableFilter'DA_Augment19_Heartsteel_SmallSquad:TFTArmyHasTraitAtTierDataTableFilter_0'",
                "ObjectPath": "/Set_19/Traits/Heartsteel/Augment/SmallSquad/DA_Augment19_Heartsteel_SmallSquad.1"
              },
              "WhenToApply": {
                "RequiredTags": [
                  "Augment.RoundVariant.Mid"
                ],
                "ExcludedTags": [
                  "Augment.Filtering.EssentialFiltersOnly"
                ]
              }
            },
            {
              "Filter": null,
              "DataTableFilter": {
                "ObjectName": "TFTArmyHasTraitAtTierDataTableFilter'DA_Augment19_Heartsteel_SmallSquad:TFTArmyHasTraitAtTierDataTableFilter_1'",
                "ObjectPath": "/Set_19/Traits/Heartsteel/Augment/SmallSquad/DA_Augment19_Heartsteel_SmallSquad.2"
              },
              "WhenToApply": {
                "RequiredTags": [
                  "Augment.RoundVariant.Late"
                ],
                "ExcludedTags": [
                  "Augment.Filtering.EssentialFiltersOnly"
                ]
              }
            }
          ],
          "ExcludedTagsToAddOnGrant": [
            {
              "Lifetime": "ETFTAugmentTagFilterLifetime::Game",
              "Tags": [
                "Augment.Variant.PrismaticTour.Heartsteel"
              ]
            }
          ],
          "IdentifierComponent": {
            "ObjectName": "TFTIdentifierDataComponent'DA_Augment19_Heartsteel_SmallSquad:IdentifierComponent'",
            "ObjectPath": "/Set_19/Traits/Heartsteel/Augment/SmallSquad/DA_Augment19_Heartsteel_SmallSquad.12"
          },
          "NameComponent": {
            "ObjectName": "TFTNameDataComponent'DA_Augment19_Heartsteel_SmallSquad:NameComponent'",
            "ObjectPath": "/Set_19/Traits/Heartsteel/Augment/SmallSquad/DA_Augment19_Heartsteel_SmallSquad.13"
          },
          "IconComponent": {
            "ObjectName": "TFTIconDataComponent'DA_Augment19_Heartsteel_SmallSquad:IconComponent'",
            "ObjectPath": "/Set_19/Traits/Heartsteel/Augment/SmallSquad/DA_Augment19_Heartsteel_SmallSquad.11"
          },
          "TooltipComponent": {
            "ObjectName": "TFTTooltipDataComponent'DA_Augment19_Heartsteel_SmallSquad:TooltipComponent'",
            "ObjectPath": "/Set_19/Traits/Heartsteel/Augment/SmallSquad/DA_Augment19_Heartsteel_SmallSquad.15"
          },
          "CalcComponent": {
            "ObjectName": "TFTCalcDataComponent'DA_Augment19_Heartsteel_SmallSquad:CalcComponent'",
            "ObjectPath": "/Set_19/Traits/Heartsteel/Augment/SmallSquad/DA_Augment19_Heartsteel_SmallSquad.4"
          },
          "TagsComponent": {
            "ObjectName": "TFTGameplayTagsDataComponent'DA_Augment19_Heartsteel_SmallSquad:TagsComponent'",
            "ObjectPath": "/Set_19/Traits/Heartsteel/Augment/SmallSquad/DA_Augment19_Heartsteel_SmallSquad.10"
          },
          "DamageTrackingComponent": {
            "ObjectName": "TFTDamageTrackingDataComponent'DA_Augment19_Heartsteel_SmallSquad:DamageTrackingComponent'",
            "ObjectPath": "/Set_19/Traits/Heartsteel/Augment/SmallSquad/DA_Augment19_Heartsteel_SmallSquad.6"
          },
          "DescriptionComponent": {
            "ObjectName": "TFTDescriptionDataComponent'DA_Augment19_Heartsteel_SmallSquad:DescriptionComponent'",
            "ObjectPath": "/Set_19/Traits/Heartsteel/Augment/SmallSquad/DA_Augment19_Heartsteel_SmallSquad.7"
          },
          "TelemetryComponent": {
            "ObjectName": "TFTTelemetryDataComponent'DA_Augment19_Heartsteel_SmallSquad:TelemetryComponent'",
            "ObjectPath": "/Set_19/Traits/Heartsteel/Augment/SmallSquad/DA_Augment19_Heartsteel_SmallSquad.14"
          },
          "AbilityComponent": {
            "ObjectName": "TFTAbilityDataComponent'DA_Augment19_Heartsteel_SmallSquad:AbilityComponent'",
            "ObjectPath": "/Set_19/Traits/Heartsteel/Augment/SmallSquad/DA_Augment19_Heartsteel_SmallSquad.0"
          },
          "CommentComponent": {
            "ObjectName": "TFTCommentDataComponent'DA_Augment19_Heartsteel_SmallSquad:CommentComponent'",
            "ObjectPath": "/Set_19/Traits/Heartsteel/Augment/SmallSquad/DA_Augment19_Heartsteel_SmallSquad.5"
          }
        }
      },
      "DA_Augment19_Heartsteel_SmallSquad:CalcComponent": {
        "type": "TFTCalcDataComponent",
        "outer": "DA_Augment19_Heartsteel_SmallSquad",
        "properties": null
      },
      "DA_Augment19_Heartsteel_SmallSquad:CommentComponent": {
        "type": "TFTCommentDataComponent",
        "outer": "DA_Augment19_Heartsteel_SmallSquad",
        "properties": null
      },
      "DA_Augment19_Heartsteel_SmallSquad:DamageTrackingComponent": {
        "type": "TFTDamageTrackingDataComponent",
        "outer": "DA_Augment19_Heartsteel_SmallSquad",
        "properties": null
      },
      "DA_Augment19_Heartsteel_SmallSquad:DescriptionComponent": {
        "type": "TFTDescriptionDataComponent",
        "outer": "DA_Augment19_Heartsteel_SmallSquad",
        "properties": {
          "Description": {
            "Namespace": "",
            "Key": "82398273447DEFD8CC7E43B064DE8326",
            "SourceString": "When you field <TFTCurveTable row=\"MaxHeartsteelChamps\"/> or fewer Heartsteel champions, increase their bonuses by <TFTCurveTable row=\"BonusPercentIncrease\" format=\"percent\"/>. Gain a Sett and an Ezreal."
          }
        }
      },
      "DA_Augment19_Heartsteel_SmallSquad:AbilityComponent:TFTGameplayAbilityRef_0": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Augment19_Heartsteel_SmallSquad:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_19/Traits/Heartsteel/Augment/SmallSquad/GA_Augment19_Heartsteel_SmallSquad.GA_Augment19_Heartsteel_SmallSquad_C",
            "SubPathString": ""
          }
        }
      },
      "DA_Augment19_Heartsteel_SmallSquad:AbilityComponent:TFTGameplayAbilityRef_1": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Augment19_Heartsteel_SmallSquad:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/Loot/GA_GrantDataToBench.GA_GrantDataToBench_C",
            "SubPathString": ""
          },
          "Parameters": {
            "Data_Table_to_Grant": [
              {
                "AssetPathName": "/Set_19/Champions/Sett/DA_Sett19.DA_Sett19",
                "SubPathString": ""
              },
              {
                "AssetPathName": "/Set_19/Champions/Ezreal/DA_Ezreal19.DA_Ezreal19",
                "SubPathString": ""
              }
            ]
          },
          "ParameterOverrides": [
            "9f8f9222469be1484e1dfbb7172899c3"
          ]
        }
      },
      "DA_Augment19_Heartsteel_SmallSquad:TagsComponent": {
        "type": "TFTGameplayTagsDataComponent",
        "outer": "DA_Augment19_Heartsteel_SmallSquad",
        "properties": {
          "Tags": [
            "Augment.Variant.HeartsteelSmallSquad"
          ]
        }
      },
      "DA_Augment19_Heartsteel_SmallSquad:IconComponent": {
        "type": "TFTIconDataComponent",
        "outer": "DA_Augment19_Heartsteel_SmallSquad",
        "properties": {
          "Icon": {
            "AssetPathName": "/Set_19/Traits/Heartsteel/Augment/SmallSquad/T_AugmentIcon_Small_Squad.T_AugmentIcon_Small_Squad",
            "SubPathString": ""
          }
        }
      },
      "DA_Augment19_Heartsteel_SmallSquad:IdentifierComponent": {
        "type": "TFTIdentifierDataComponent",
        "outer": "DA_Augment19_Heartsteel_SmallSquad",
        "properties": {
          "Id": "DA_Augment19_Heartsteel_SmallSquad",
          "Tag": {
            "TagName": "Identifier.Augment.SmallSquad"
          }
        }
      },
      "DA_Augment19_Heartsteel_SmallSquad:NameComponent": {
        "type": "TFTNameDataComponent",
        "outer": "DA_Augment19_Heartsteel_SmallSquad",
        "properties": {
          "Name": {
            "Namespace": "",
            "Key": "C3E86EFC4E777F6BFBE912A2A56F1DB6",
            "SourceString": "Small Squad"
          }
        }
      },
      "DA_Augment19_Heartsteel_SmallSquad:TelemetryComponent": {
        "type": "TFTTelemetryDataComponent",
        "outer": "DA_Augment19_Heartsteel_SmallSquad",
        "properties": null
      },
      "DA_Augment19_Heartsteel_SmallSquad:TooltipComponent": {
        "type": "TFTTooltipDataComponent",
        "outer": "DA_Augment19_Heartsteel_SmallSquad",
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
    "GA_GrantDataToBench": {
      "Data Table to Grant": {
        "value": [
          {
            "ref": "DA_Sett19"
          },
          {
            "ref": "DA_Ezreal19"
          }
        ],
        "class_default": null
      }
    }
  }
}
```
