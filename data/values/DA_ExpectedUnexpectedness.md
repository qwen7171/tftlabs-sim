# augments: DA_ExpectedUnexpectedness

```json
{
  "chronos": {
    "CD_ExpectedUnexpectednessDieRoll1": {
      "length": 2.0,
      "anim_end": 0,
      "events": [],
      "no_events": true,
      "path": "item_shared/content/augment/magicroll/expectedunexpectednesss/cd_expectedunexpectednessdieroll1.json"
    },
    "CD_ExpectedUnexpectednessDieRoll2": {
      "length": 2.0,
      "anim_end": 0,
      "events": [],
      "no_events": true,
      "path": "item_shared/content/augment/magicroll/expectedunexpectednesss/cd_expectedunexpectednessdieroll2.json",
      "by_folder": true
    },
    "CD_ExpectedUnexpectednessDieRoll3": {
      "length": 2.0,
      "anim_end": 0,
      "events": [],
      "no_events": true,
      "path": "item_shared/content/augment/magicroll/expectedunexpectednesss/cd_expectedunexpectednessdieroll3.json",
      "by_folder": true
    },
    "CD_ExpectedUnexpectednessDieRoll4": {
      "length": 2.0,
      "anim_end": 0,
      "events": [],
      "no_events": true,
      "path": "item_shared/content/augment/magicroll/expectedunexpectednesss/cd_expectedunexpectednessdieroll4.json",
      "by_folder": true
    },
    "CD_ExpectedUnexpectednessDieRoll5": {
      "length": 2.0,
      "anim_end": 0,
      "events": [],
      "no_events": true,
      "path": "item_shared/content/augment/magicroll/expectedunexpectednesss/cd_expectedunexpectednessdieroll5.json",
      "by_folder": true
    },
    "CD_ExpectedUnexpectednessDieRoll6": {
      "length": 2.0,
      "anim_end": 0,
      "events": [],
      "no_events": true,
      "path": "item_shared/content/augment/magicroll/expectedunexpectednesss/cd_expectedunexpectednessdieroll6.json",
      "by_folder": true
    }
  },
  "tables": {
    "ct_expectedunexpectedness": {
      "path": "item_shared/content/augment/magicroll/expectedunexpectednesss/ct_expectedunexpectedness.json",
      "rows": {
        "RewardHP": {
          "interp": "Linear",
          "points": [
            [
              1,
              250
            ]
          ]
        },
        "RewardScale": {
          "interp": "Linear",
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
  "path": "item_shared/content/augment/magicroll/expectedunexpectednesss/da_expectedunexpectedness.json",
  "curve_table": "item_shared/content/augment/magicroll/expectedunexpectednesss/ct_expectedunexpectedness.json",
  "data": {
    "DA_ExpectedUnexpectedness": {
      "type": "TFTAbilityDataComponent",
      "components": {
        "TFTAbilityDataComponent": [
          {
            "AbilitiesNewer": [
              {
                "ref": "DA_ExpectedUnexpectedness:AbilityComponent:TFTGameplayAbilityRef_0"
              }
            ]
          }
        ],
        "TFTGameplayAbilityRef": [
          {
            "Ability": {
              "ref": "GA_ExpectedUnexpectedness_C"
            }
          }
        ],
        "TFTGameplayTagsDataComponent": [
          {
            "Tags": [
              "Augment.Variant.MagicRoll",
              "Augment.Mode.ExcludeTockers"
            ]
          }
        ]
      },
      "path": "item_shared/content/augment/magicroll/expectedunexpectednesss/da_expectedunexpectedness.json"
    }
  },
  "abilities": {
    "GA_ExpectedUnexpectedness": {
      "fields": {
        "Min": 1,
        "Max": 6,
        "DiceRollChrono": {
          "ref": "CD_ExpectedUnexpectednessDieRoll1"
        },
        "JackpotReward": {
          "ref": "DT_ExpectedUnexpectednessJackpotRewardStage2"
        },
        "RewardTable1": {
          "ref": "DT_ExpectedUnexpectednessJackpotRewardStage2"
        },
        "RewardTable2": {
          "ref": "DT_ExpectedUnexpectednessJackpotRewardStage2"
        },
        "RewardTable3": {
          "ref": "DT_ExpectedUnexpectednessJackpotRewardStage2"
        },
        "RewardTable4": {
          "ref": "DT_ExpectedUnexpectednessJackpotRewardStage2"
        }
      },
      "functions": [
        "CheckIfLastReward",
        "GrantOrb",
        "K2_ActivateAbility",
        "OnChronoStopped",
        "OnEventBegin",
        "OnEventEnd",
        "OnPhaseChanged",
        "OnRoundChanged",
        "OnStageChanged",
        "SetDieChrono",
        "SetStageRewards",
        "SetVariables"
      ],
      "path": "item_shared/content/augment/magicroll/expectedunexpectednesss/ga_expectedunexpectedness.json"
    }
  },
  "rows": {
    "RewardHP": [
      [
        1,
        250
      ]
    ],
    "RewardScale": [
      [
        1,
        0.15
      ]
    ]
  },
  "rows_interp": {
    "RewardHP": "Linear",
    "RewardScale": "Linear"
  },
  "asset": {
    "path": "item_shared/content/augment/magicroll/expectedunexpectednesss/da_expectedunexpectedness.json",
    "type": "TFTAugmentData",
    "objects": {
      "DA_ExpectedUnexpectedness:AbilityComponent": {
        "type": "TFTAbilityDataComponent",
        "outer": "DA_ExpectedUnexpectedness",
        "properties": {
          "AbilitiesNewer": [
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_ExpectedUnexpectedness:AbilityComponent:TFTGameplayAbilityRef_0'",
              "ObjectPath": "/Item_Shared/Augment/MagicRoll/ExpectedUnexpectednesss/DA_ExpectedUnexpectedness.6"
            }
          ]
        }
      },
      "DA_ExpectedUnexpectedness": {
        "type": "TFTAugmentData",
        "properties": {
          "CurveTable": {
            "AssetPathName": "/Item_Shared/Augment/MagicRoll/ExpectedUnexpectednesss/CT_ExpectedUnexpectedness.CT_ExpectedUnexpectedness",
            "SubPathString": ""
          },
          "Tier": {
            "TagName": "Augment.Tier.Prismatic"
          },
          "RoundVariant": [
            "Augment.RoundVariant.Early"
          ],
          "IdentifierComponent": {
            "ObjectName": "TFTIdentifierDataComponent'DA_ExpectedUnexpectedness:IdentifierComponent'",
            "ObjectPath": "/Item_Shared/Augment/MagicRoll/ExpectedUnexpectednesss/DA_ExpectedUnexpectedness.9"
          },
          "NameComponent": {
            "ObjectName": "TFTNameDataComponent'DA_ExpectedUnexpectedness:NameComponent'",
            "ObjectPath": "/Item_Shared/Augment/MagicRoll/ExpectedUnexpectednesss/DA_ExpectedUnexpectedness.10"
          },
          "IconComponent": {
            "ObjectName": "TFTIconDataComponent'DA_ExpectedUnexpectedness:IconComponent'",
            "ObjectPath": "/Item_Shared/Augment/MagicRoll/ExpectedUnexpectednesss/DA_ExpectedUnexpectedness.8"
          },
          "TooltipComponent": {
            "ObjectName": "TFTTooltipDataComponent'DA_ExpectedUnexpectedness:TooltipComponent'",
            "ObjectPath": "/Item_Shared/Augment/MagicRoll/ExpectedUnexpectednesss/DA_ExpectedUnexpectedness.12"
          },
          "CalcComponent": {
            "ObjectName": "TFTCalcDataComponent'DA_ExpectedUnexpectedness:CalcComponent'",
            "ObjectPath": "/Item_Shared/Augment/MagicRoll/ExpectedUnexpectednesss/DA_ExpectedUnexpectedness.2"
          },
          "TagsComponent": {
            "ObjectName": "TFTGameplayTagsDataComponent'DA_ExpectedUnexpectedness:TagsComponent'",
            "ObjectPath": "/Item_Shared/Augment/MagicRoll/ExpectedUnexpectednesss/DA_ExpectedUnexpectedness.7"
          },
          "DamageTrackingComponent": {
            "ObjectName": "TFTDamageTrackingDataComponent'DA_ExpectedUnexpectedness:DamageTrackingComponent'",
            "ObjectPath": "/Item_Shared/Augment/MagicRoll/ExpectedUnexpectednesss/DA_ExpectedUnexpectedness.4"
          },
          "DescriptionComponent": {
            "ObjectName": "TFTDescriptionDataComponent'DA_ExpectedUnexpectedness:DescriptionComponent'",
            "ObjectPath": "/Item_Shared/Augment/MagicRoll/ExpectedUnexpectednesss/DA_ExpectedUnexpectedness.5"
          },
          "TelemetryComponent": {
            "ObjectName": "TFTTelemetryDataComponent'DA_ExpectedUnexpectedness:TelemetryComponent'",
            "ObjectPath": "/Item_Shared/Augment/MagicRoll/ExpectedUnexpectednesss/DA_ExpectedUnexpectedness.11"
          },
          "AbilityComponent": {
            "ObjectName": "TFTAbilityDataComponent'DA_ExpectedUnexpectedness:AbilityComponent'",
            "ObjectPath": "/Item_Shared/Augment/MagicRoll/ExpectedUnexpectednesss/DA_ExpectedUnexpectedness.0"
          },
          "CommentComponent": {
            "ObjectName": "TFTCommentDataComponent'DA_ExpectedUnexpectedness:CommentComponent'",
            "ObjectPath": "/Item_Shared/Augment/MagicRoll/ExpectedUnexpectednesss/DA_ExpectedUnexpectedness.3"
          }
        }
      },
      "DA_ExpectedUnexpectedness:CalcComponent": {
        "type": "TFTCalcDataComponent",
        "outer": "DA_ExpectedUnexpectedness",
        "properties": null
      },
      "DA_ExpectedUnexpectedness:CommentComponent": {
        "type": "TFTCommentDataComponent",
        "outer": "DA_ExpectedUnexpectedness",
        "properties": null
      },
      "DA_ExpectedUnexpectedness:DamageTrackingComponent": {
        "type": "TFTDamageTrackingDataComponent",
        "outer": "DA_ExpectedUnexpectedness",
        "properties": null
      },
      "DA_ExpectedUnexpectedness:DescriptionComponent": {
        "type": "TFTDescriptionDataComponent",
        "outer": "DA_ExpectedUnexpectedness",
        "properties": {
          "Description": {
            "Namespace": "",
            "Key": "4193CAB5413E0C1698DFF9AE05A1F562",
            "SourceString": "Now and at the start of the next 2 stages, roll 3 dice. Gain various rewards based on their total."
          }
        }
      },
      "DA_ExpectedUnexpectedness:AbilityComponent:TFTGameplayAbilityRef_0": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_ExpectedUnexpectedness:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Item_Shared/Augment/MagicRoll/ExpectedUnexpectednesss/GA_ExpectedUnexpectedness.GA_ExpectedUnexpectedness_C",
            "SubPathString": ""
          }
        }
      },
      "DA_ExpectedUnexpectedness:TagsComponent": {
        "type": "TFTGameplayTagsDataComponent",
        "outer": "DA_ExpectedUnexpectedness",
        "properties": {
          "Tags": [
            "Augment.Variant.MagicRoll",
            "Augment.Mode.ExcludeTockers"
          ]
        }
      },
      "DA_ExpectedUnexpectedness:IconComponent": {
        "type": "TFTIconDataComponent",
        "outer": "DA_ExpectedUnexpectedness",
        "properties": {
          "Icon": {
            "AssetPathName": "/Item_Shared/Augment/MagicRoll/T_AugmentIcon_ExpectedUnexpectedness.T_AugmentIcon_ExpectedUnexpectedness",
            "SubPathString": ""
          }
        }
      },
      "DA_ExpectedUnexpectedness:IdentifierComponent": {
        "type": "TFTIdentifierDataComponent",
        "outer": "DA_ExpectedUnexpectedness",
        "properties": {
          "Id": "DA_ExpectedUnexpectedness",
          "Tag": {
            "TagName": "Identifier.Augment.ExpectedUnexpectedness"
          }
        }
      },
      "DA_ExpectedUnexpectedness:NameComponent": {
        "type": "TFTNameDataComponent",
        "outer": "DA_ExpectedUnexpectedness",
        "properties": {
          "Name": {
            "Namespace": "",
            "Key": "0774EB9741D88FE5EFD8738AFDF1015C",
            "SourceString": "Expected Unexpectedness"
          }
        }
      },
      "DA_ExpectedUnexpectedness:TelemetryComponent": {
        "type": "TFTTelemetryDataComponent",
        "outer": "DA_ExpectedUnexpectedness",
        "properties": null
      },
      "DA_ExpectedUnexpectedness:TooltipComponent": {
        "type": "TFTTooltipDataComponent",
        "outer": "DA_ExpectedUnexpectedness",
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
  }
}
```
