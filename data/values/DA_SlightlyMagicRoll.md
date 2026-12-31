# augments: DA_SlightlyMagicRoll

```json
{
  "chronos": {
    "CD_Proto_SlightlyMagicRollDieRoll1": {
      "length": 3.0,
      "anim_end": 0,
      "events": [],
      "no_events": true,
      "path": "item_shared/content/augment/magicroll/slightlymagicroll/cd_proto_slightlymagicrolldieroll1.json",
      "by_folder": true
    },
    "CD_Proto_SlightlyMagicRollDieRoll2": {
      "length": 3.0,
      "anim_end": 0,
      "events": [],
      "no_events": true,
      "path": "item_shared/content/augment/magicroll/slightlymagicroll/cd_proto_slightlymagicrolldieroll2.json",
      "by_folder": true
    },
    "CD_Proto_SlightlyMagicRollDieRoll3": {
      "length": 3.0,
      "anim_end": 0,
      "events": [],
      "no_events": true,
      "path": "item_shared/content/augment/magicroll/slightlymagicroll/cd_proto_slightlymagicrolldieroll3.json",
      "by_folder": true
    },
    "CD_Proto_SlightlyMagicRollDieRoll4": {
      "length": 3.0,
      "anim_end": 0,
      "events": [],
      "no_events": true,
      "path": "item_shared/content/augment/magicroll/slightlymagicroll/cd_proto_slightlymagicrolldieroll4.json",
      "by_folder": true
    },
    "CD_Proto_SlightlyMagicRollDieRoll5": {
      "length": 3.0,
      "anim_end": 0,
      "events": [],
      "no_events": true,
      "path": "item_shared/content/augment/magicroll/slightlymagicroll/cd_proto_slightlymagicrolldieroll5.json",
      "by_folder": true
    },
    "CD_Proto_SlightlyMagicRollDieRoll6": {
      "length": 1.33,
      "anim_end": 0,
      "events": [],
      "no_events": true,
      "path": "item_shared/content/augment/magicroll/slightlymagicroll/cd_proto_slightlymagicrolldieroll6.json",
      "by_folder": true
    },
    "CD_SlightlyMagicRollDieRoll1": {
      "length": 1.33,
      "anim_end": 0,
      "events": [],
      "no_events": true,
      "path": "item_shared/content/augment/magicroll/slightlymagicroll/cd_slightlymagicrolldieroll1.json"
    }
  },
  "tables": {
    "ct_slightlymagicroll": {
      "path": "item_shared/content/augment/magicroll/slightlymagicroll/ct_slightlymagicroll.json",
      "rows": {
        "RewardHP": {
          "interp": "Linear",
          "points": [
            [
              1,
              160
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
  "path": "item_shared/content/augment/magicroll/slightlymagicroll/da_slightlymagicroll.json",
  "curve_table": "item_shared/content/augment/magicroll/slightlymagicroll/ct_slightlymagicroll.json",
  "data": {
    "DA_SlightlyMagicRoll": {
      "type": "GA_SlightlyMagicRollHugify_C",
      "components": {
        "GA_SlightlyMagicRollHugify_C": [
          {
            "AllAllies": [
              {
                "ref": "DA_SlightlyMagicRoll:AbilityComponent:TFTGameplayAbilityRef_0:GA_SlightlyMagicRollHugify_C_0:TFTAddAllAlliesTargetRule_0"
              }
            ]
          }
        ],
        "TFTAbilityDataComponent": [
          {
            "AbilitiesNewer": [
              {
                "ref": "DA_SlightlyMagicRoll:AbilityComponent:TFTGameplayAbilityRef_0"
              }
            ]
          }
        ],
        "TFTAddAllAlliesTargetRule": [
          {}
        ],
        "TFTGameplayAbilityRef": [
          {
            "Ability": {
              "ref": "GA_SlightlyMagicRoll_C"
            },
            "Parameters": {
              "SecretRewardAbility": 0,
              "Reward3Ability": {
                "ref": "DA_SlightlyMagicRoll:AbilityComponent:TFTGameplayAbilityRef_0:GA_SlightlyMagicRollHugify_C_0"
              }
            },
            "ParameterOverrides": [
              "0f1088774413435d7467fcae835c8d4d",
              "8fed26334d2e083cdb1165b75df4d459"
            ]
          }
        ],
        "TFTGameplayTagsDataComponent": [
          {
            "Tags": [
              "Augment.Variant.MagicRoll"
            ]
          }
        ]
      },
      "path": "item_shared/content/augment/magicroll/slightlymagicroll/da_slightlymagicroll.json"
    }
  },
  "abilities": {
    "GA_SlightlyMagicRoll": {
      "fields": {
        "Min": 1,
        "Max": 6,
        "LootDelivery": {
          "Destination": "Loot",
          "SlotIndex": -1,
          "FallbackPolicy": "Loot",
          "LootData": {
            "ref": "DA_GoldOrb_Empty"
          },
          "CopiesAvailable": 1,
          "bHideFromLootTelemetry": false
        },
        "SecretRewardAbility": {
          "ref": "Default__GA_SlightlyMagicRoll_C:GA_MagicEgg_C_0"
        },
        "DiceRollChrono": {
          "ref": "CD_SlightlyMagicRollDieRoll1"
        }
      },
      "functions": [
        "ClearDieChronoTag",
        "GrantOrb",
        "K2_ActivateAbility",
        "OnChronoStopped",
        "OnEventBegin",
        "OnEventEnd",
        "SetDieChrono",
        "SetVariables"
      ],
      "path": "item_shared/content/augment/magicroll/slightlymagicroll/ga_slightlymagicroll.json"
    },
    "GA_SlightlyMagicRollHugify": {
      "fields": {
        "HugeifyGE": {
          "ref": "GE_SlightlyMagicRollHugifiyGE_C"
        },
        "AllAllies": [
          {
            "ref": "Default__GA_SlightlyMagicRollHugify_C:TFTAddAllAlliesTargetRule_0"
          }
        ]
      },
      "functions": [
        "K2_ActivateAbility"
      ],
      "components": {
        "TFTAddAllAlliesTargetRule": [
          {
            "bIncludeDead": true
          }
        ]
      },
      "path": "item_shared/content/augment/magicroll/slightlymagicroll/ga_slightlymagicrollhugify.json",
      "by_folder": true
    }
  },
  "rows": {
    "RewardHP": [
      [
        1,
        160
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
    "path": "item_shared/content/augment/magicroll/slightlymagicroll/da_slightlymagicroll.json",
    "type": "TFTAugmentData",
    "objects": {
      "DA_SlightlyMagicRoll:AbilityComponent:TFTGameplayAbilityRef_0:GA_SlightlyMagicRollHugify_C_0": {
        "type": "GA_SlightlyMagicRollHugify_C",
        "outer": "DA_SlightlyMagicRoll:AbilityComponent:TFTGameplayAbilityRef_0",
        "properties": {
          "AllAllies": [
            {
              "ObjectName": "TFTAddAllAlliesTargetRule'DA_SlightlyMagicRoll:AbilityComponent:TFTGameplayAbilityRef_0:GA_SlightlyMagicRollHugify_C_0:TFTAddAllAlliesTargetRule_0'",
              "ObjectPath": "/Item_Shared/Augment/MagicRoll/SlightlyMagicRoll/DA_SlightlyMagicRoll.2"
            }
          ]
        }
      },
      "DA_SlightlyMagicRoll:AbilityComponent": {
        "type": "TFTAbilityDataComponent",
        "outer": "DA_SlightlyMagicRoll",
        "properties": {
          "AbilitiesNewer": [
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_SlightlyMagicRoll:AbilityComponent:TFTGameplayAbilityRef_0'",
              "ObjectPath": "/Item_Shared/Augment/MagicRoll/SlightlyMagicRoll/DA_SlightlyMagicRoll.8"
            }
          ]
        }
      },
      "DA_SlightlyMagicRoll:AbilityComponent:TFTGameplayAbilityRef_0:GA_SlightlyMagicRollHugify_C_0:TFTAddAllAlliesTargetRule_0": {
        "type": "TFTAddAllAlliesTargetRule",
        "outer": "DA_SlightlyMagicRoll:AbilityComponent:TFTGameplayAbilityRef_0:GA_SlightlyMagicRollHugify_C_0",
        "properties": null
      },
      "DA_SlightlyMagicRoll": {
        "type": "TFTAugmentData",
        "properties": {
          "CurveTable": {
            "AssetPathName": "/Item_Shared/Augment/MagicRoll/SlightlyMagicRoll/CT_SlightlyMagicRoll.CT_SlightlyMagicRoll",
            "SubPathString": ""
          },
          "Tier": {
            "TagName": "Augment.Tier.Silver"
          },
          "RoundVariant": [
            "Augment.RoundVariant.Early"
          ],
          "IdentifierComponent": {
            "ObjectName": "TFTIdentifierDataComponent'DA_SlightlyMagicRoll:IdentifierComponent'",
            "ObjectPath": "/Item_Shared/Augment/MagicRoll/SlightlyMagicRoll/DA_SlightlyMagicRoll.11"
          },
          "NameComponent": {
            "ObjectName": "TFTNameDataComponent'DA_SlightlyMagicRoll:NameComponent'",
            "ObjectPath": "/Item_Shared/Augment/MagicRoll/SlightlyMagicRoll/DA_SlightlyMagicRoll.12"
          },
          "IconComponent": {
            "ObjectName": "TFTIconDataComponent'DA_SlightlyMagicRoll:IconComponent'",
            "ObjectPath": "/Item_Shared/Augment/MagicRoll/SlightlyMagicRoll/DA_SlightlyMagicRoll.10"
          },
          "TooltipComponent": {
            "ObjectName": "TFTTooltipDataComponent'DA_SlightlyMagicRoll:TooltipComponent'",
            "ObjectPath": "/Item_Shared/Augment/MagicRoll/SlightlyMagicRoll/DA_SlightlyMagicRoll.14"
          },
          "CalcComponent": {
            "ObjectName": "TFTCalcDataComponent'DA_SlightlyMagicRoll:CalcComponent'",
            "ObjectPath": "/Item_Shared/Augment/MagicRoll/SlightlyMagicRoll/DA_SlightlyMagicRoll.4"
          },
          "TagsComponent": {
            "ObjectName": "TFTGameplayTagsDataComponent'DA_SlightlyMagicRoll:TagsComponent'",
            "ObjectPath": "/Item_Shared/Augment/MagicRoll/SlightlyMagicRoll/DA_SlightlyMagicRoll.9"
          },
          "DamageTrackingComponent": {
            "ObjectName": "TFTDamageTrackingDataComponent'DA_SlightlyMagicRoll:DamageTrackingComponent'",
            "ObjectPath": "/Item_Shared/Augment/MagicRoll/SlightlyMagicRoll/DA_SlightlyMagicRoll.6"
          },
          "DescriptionComponent": {
            "ObjectName": "TFTDescriptionDataComponent'DA_SlightlyMagicRoll:DescriptionComponent'",
            "ObjectPath": "/Item_Shared/Augment/MagicRoll/SlightlyMagicRoll/DA_SlightlyMagicRoll.7"
          },
          "TelemetryComponent": {
            "ObjectName": "TFTTelemetryDataComponent'DA_SlightlyMagicRoll:TelemetryComponent'",
            "ObjectPath": "/Item_Shared/Augment/MagicRoll/SlightlyMagicRoll/DA_SlightlyMagicRoll.13"
          },
          "AbilityComponent": {
            "ObjectName": "TFTAbilityDataComponent'DA_SlightlyMagicRoll:AbilityComponent'",
            "ObjectPath": "/Item_Shared/Augment/MagicRoll/SlightlyMagicRoll/DA_SlightlyMagicRoll.1"
          },
          "CommentComponent": {
            "ObjectName": "TFTCommentDataComponent'DA_SlightlyMagicRoll:CommentComponent'",
            "ObjectPath": "/Item_Shared/Augment/MagicRoll/SlightlyMagicRoll/DA_SlightlyMagicRoll.5"
          }
        }
      },
      "DA_SlightlyMagicRoll:CalcComponent": {
        "type": "TFTCalcDataComponent",
        "outer": "DA_SlightlyMagicRoll",
        "properties": null
      },
      "DA_SlightlyMagicRoll:CommentComponent": {
        "type": "TFTCommentDataComponent",
        "outer": "DA_SlightlyMagicRoll",
        "properties": null
      },
      "DA_SlightlyMagicRoll:DamageTrackingComponent": {
        "type": "TFTDamageTrackingDataComponent",
        "outer": "DA_SlightlyMagicRoll",
        "properties": null
      },
      "DA_SlightlyMagicRoll:DescriptionComponent": {
        "type": "TFTDescriptionDataComponent",
        "outer": "DA_SlightlyMagicRoll",
        "properties": {
          "Description": {
            "Namespace": "",
            "Key": "1F9F124B4044F5E0CB8CC0B3F2BDDF89",
            "SourceString": "Roll a die. Gain rewards based on the number rolled.\r\n\r\n{Augment.Variant.SlightlyMagicRoll.Reward}"
          }
        }
      },
      "DA_SlightlyMagicRoll:AbilityComponent:TFTGameplayAbilityRef_0": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_SlightlyMagicRoll:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Item_Shared/Augment/MagicRoll/SlightlyMagicRoll/GA_SlightlyMagicRoll.GA_SlightlyMagicRoll_C",
            "SubPathString": ""
          },
          "Parameters": {
            "SecretRewardAbility": 0,
            "Reward3Ability": {
              "ObjectName": "GA_SlightlyMagicRollHugify_C'DA_SlightlyMagicRoll:AbilityComponent:TFTGameplayAbilityRef_0:GA_SlightlyMagicRollHugify_C_0'",
              "ObjectPath": "/Item_Shared/Augment/MagicRoll/SlightlyMagicRoll/DA_SlightlyMagicRoll.0"
            }
          },
          "ParameterOverrides": [
            "0f1088774413435d7467fcae835c8d4d",
            "8fed26334d2e083cdb1165b75df4d459"
          ]
        }
      },
      "DA_SlightlyMagicRoll:TagsComponent": {
        "type": "TFTGameplayTagsDataComponent",
        "outer": "DA_SlightlyMagicRoll",
        "properties": {
          "Tags": [
            "Augment.Variant.MagicRoll"
          ]
        }
      },
      "DA_SlightlyMagicRoll:IconComponent": {
        "type": "TFTIconDataComponent",
        "outer": "DA_SlightlyMagicRoll",
        "properties": {
          "Icon": {
            "AssetPathName": "/Item_Shared/Augment/MagicRoll/T_AugmentIcon_SlightlyMagicRoll_Silver.T_AugmentIcon_SlightlyMagicRoll_Silver",
            "SubPathString": ""
          }
        }
      },
      "DA_SlightlyMagicRoll:IdentifierComponent": {
        "type": "TFTIdentifierDataComponent",
        "outer": "DA_SlightlyMagicRoll",
        "properties": {
          "Id": "DA_SlightlyMagicRoll",
          "Tag": {
            "TagName": "Identifier.Augment.SlightlyMagicRoll"
          }
        }
      },
      "DA_SlightlyMagicRoll:NameComponent": {
        "type": "TFTNameDataComponent",
        "outer": "DA_SlightlyMagicRoll",
        "properties": {
          "Name": {
            "Namespace": "",
            "Key": "D727320B4B035EBE5A4365AD845ED056",
            "SourceString": "Slightly Magic Roll"
          }
        }
      },
      "DA_SlightlyMagicRoll:TelemetryComponent": {
        "type": "TFTTelemetryDataComponent",
        "outer": "DA_SlightlyMagicRoll",
        "properties": null
      },
      "DA_SlightlyMagicRoll:TooltipComponent": {
        "type": "TFTTooltipDataComponent",
        "outer": "DA_SlightlyMagicRoll",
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
    "GA_SlightlyMagicRoll": {
      "SecretRewardAbility": {
        "value": 0,
        "class_default": {
          "ref": "GA_MagicEgg_C_0"
        }
      },
      "Reward3Ability": {
        "value": {
          "ref": "GA_SlightlyMagicRollHugify_C_0"
        },
        "class_default": null
      }
    }
  }
}
```
