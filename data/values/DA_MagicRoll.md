# augments: DA_MagicRoll

```json
{
  "chronos": {
    "CD_MagicRollDieRoll1": {
      "length": 1.400336,
      "anim_end": 0,
      "events": [],
      "no_events": true,
      "path": "item_shared/content/augment/magicroll/magicroll/cd_magicrolldieroll1.json"
    },
    "CD_MagicRollDieRoll2": {
      "length": 1.40083,
      "anim_end": 0,
      "events": [],
      "no_events": true,
      "path": "item_shared/content/augment/magicroll/magicroll/cd_magicrolldieroll2.json",
      "by_folder": true
    },
    "CD_MagicRollDieRoll3": {
      "length": 1.399727,
      "anim_end": 0,
      "events": [],
      "no_events": true,
      "path": "item_shared/content/augment/magicroll/magicroll/cd_magicrolldieroll3.json",
      "by_folder": true
    },
    "CD_MagicRollDieRoll4": {
      "length": 1.40083,
      "anim_end": 0,
      "events": [],
      "no_events": true,
      "path": "item_shared/content/augment/magicroll/magicroll/cd_magicrolldieroll4.json",
      "by_folder": true
    },
    "CD_MagicRollDieRoll5": {
      "length": 1.399797,
      "anim_end": 0,
      "events": [],
      "no_events": true,
      "path": "item_shared/content/augment/magicroll/magicroll/cd_magicrolldieroll5.json",
      "by_folder": true
    },
    "CD_MagicRollDieRoll6": {
      "length": 1.400731,
      "anim_end": 0,
      "events": [],
      "no_events": true,
      "path": "item_shared/content/augment/magicroll/magicroll/cd_magicrolldieroll6.json",
      "by_folder": true
    }
  },
  "tables": {
    "ct_magicroll": {
      "path": "item_shared/content/augment/magicroll/magicroll/ct_magicroll.json",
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
        "EggTurns": {
          "interp": "Linear",
          "points": [
            [
              1,
              3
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
  "path": "item_shared/content/augment/magicroll/magicroll/da_magicroll.json",
  "curve_table": "item_shared/content/augment/magicroll/magicroll/ct_magicroll.json",
  "data": {
    "DA_MagicRoll": {
      "type": "GA_MagicEgg_C",
      "components": {
        "GA_MagicRollHugify_C": [
          {
            "AllAllies": [
              {
                "ref": "DA_MagicRoll:AbilityComponent:TFTGameplayAbilityRef_0:GA_MagicRollHugify_C_0:TFTAddAllAlliesTargetRule_0"
              }
            ]
          }
        ],
        "TFTAbilityDataComponent": [
          {
            "AbilitiesNewer": [
              {
                "ref": "DA_MagicRoll:AbilityComponent:TFTGameplayAbilityRef_0"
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
              "ref": "GA_MagicRoll_C"
            },
            "Parameters": {
              "SecretRewardAbility": {
                "ref": "DA_MagicRoll:AbilityComponent:TFTGameplayAbilityRef_0:GA_MagicEgg_C_1"
              },
              "Reward1Ability": {
                "ref": "DA_MagicRoll:AbilityComponent:TFTGameplayAbilityRef_0:GA_MagicRollHugify_C_0"
              }
            },
            "ParameterOverrides": [
              "c4db48b9456852fb39545da2b8ab981f",
              "d08b489f49daac75a651ac9163fc079f"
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
      "path": "item_shared/content/augment/magicroll/magicroll/da_magicroll.json"
    }
  },
  "abilities": {
    "GA_MagicRoll": {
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
          "ref": "Default__GA_MagicRoll_C:GA_MagicEgg_C_0"
        },
        "DiceRollChrono": {
          "ref": "CD_MagicRollDieRoll1"
        }
      },
      "functions": [
        "ClearDieChronoTag",
        "GrantBlueOrb",
        "GrantGoldOrb",
        "K2_ActivateAbility",
        "OnChronoStopped",
        "OnEventBegin",
        "OnEventEnd",
        "SetDieChrono",
        "SetVariables"
      ],
      "path": "item_shared/content/augment/magicroll/magicroll/ga_magicroll.json"
    },
    "GA_MagicRollHugify": {
      "fields": {
        "HugeifyGE": {
          "ref": "GE_MagicRollHugifiyGE_C"
        },
        "AllAllies": [
          {
            "ref": "Default__GA_MagicRollHugify_C:TFTAddAllAlliesTargetRule_0"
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
      "path": "item_shared/content/augment/magicroll/magicroll/ga_magicrollhugify.json",
      "by_folder": true
    }
  },
  "effects": {
    "GE_MagicRollHugifiyGE": {
      "effect": "GE_MagicRollHugifiyGE",
      "duration": "Infinite",
      "modifiers": [
        {
          "attribute": "HealthMax",
          "op_raw": "AddBase",
          "channel": 1,
          "value": {
            "table": "/Item_Shared/Augment/MagicRoll/MagicRoll/CT_MagicRoll",
            "row": "RewardHP",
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
        },
        {
          "attribute": "Scale",
          "op_raw": "AddBase",
          "channel": 1,
          "value": {
            "table": "/Item_Shared/Augment/MagicRoll/MagicRoll/CT_MagicRoll",
            "row": "RewardScale",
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
      "path": "item_shared/content/augment/magicroll/magicroll/ge_magicrollhugifiyge.json",
      "by_folder": true
    }
  },
  "rows": {
    "RewardHP": [
      [
        1,
        250
      ]
    ],
    "EggTurns": [
      [
        1,
        3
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
    "EggTurns": "Linear",
    "RewardScale": "Linear"
  },
  "asset": {
    "path": "item_shared/content/augment/magicroll/magicroll/da_magicroll.json",
    "type": "TFTAugmentData",
    "objects": {
      "DA_MagicRoll:AbilityComponent:TFTGameplayAbilityRef_0:GA_MagicEgg_C_1": {
        "type": "GA_MagicEgg_C",
        "outer": "DA_MagicRoll:AbilityComponent:TFTGameplayAbilityRef_0",
        "properties": null
      },
      "DA_MagicRoll:AbilityComponent:TFTGameplayAbilityRef_0:GA_MagicRollHugify_C_0": {
        "type": "GA_MagicRollHugify_C",
        "outer": "DA_MagicRoll:AbilityComponent:TFTGameplayAbilityRef_0",
        "properties": {
          "AllAllies": [
            {
              "ObjectName": "TFTAddAllAlliesTargetRule'DA_MagicRoll:AbilityComponent:TFTGameplayAbilityRef_0:GA_MagicRollHugify_C_0:TFTAddAllAlliesTargetRule_0'",
              "ObjectPath": "/Item_Shared/Augment/MagicRoll/MagicRoll/DA_MagicRoll.3"
            }
          ]
        }
      },
      "DA_MagicRoll:AbilityComponent": {
        "type": "TFTAbilityDataComponent",
        "outer": "DA_MagicRoll",
        "properties": {
          "AbilitiesNewer": [
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_MagicRoll:AbilityComponent:TFTGameplayAbilityRef_0'",
              "ObjectPath": "/Item_Shared/Augment/MagicRoll/MagicRoll/DA_MagicRoll.9"
            }
          ]
        }
      },
      "DA_MagicRoll:AbilityComponent:TFTGameplayAbilityRef_0:GA_MagicRollHugify_C_0:TFTAddAllAlliesTargetRule_0": {
        "type": "TFTAddAllAlliesTargetRule",
        "outer": "DA_MagicRoll:AbilityComponent:TFTGameplayAbilityRef_0:GA_MagicRollHugify_C_0",
        "properties": null
      },
      "DA_MagicRoll": {
        "type": "TFTAugmentData",
        "properties": {
          "CurveTable": {
            "AssetPathName": "/Item_Shared/Augment/MagicRoll/MagicRoll/CT_MagicRoll.CT_MagicRoll",
            "SubPathString": ""
          },
          "Tier": {
            "TagName": "Augment.Tier.Gold"
          },
          "RoundVariant": [
            "Augment.RoundVariant.Mid"
          ],
          "IdentifierComponent": {
            "ObjectName": "TFTIdentifierDataComponent'DA_MagicRoll:IdentifierComponent'",
            "ObjectPath": "/Item_Shared/Augment/MagicRoll/MagicRoll/DA_MagicRoll.12"
          },
          "NameComponent": {
            "ObjectName": "TFTNameDataComponent'DA_MagicRoll:NameComponent'",
            "ObjectPath": "/Item_Shared/Augment/MagicRoll/MagicRoll/DA_MagicRoll.13"
          },
          "IconComponent": {
            "ObjectName": "TFTIconDataComponent'DA_MagicRoll:IconComponent'",
            "ObjectPath": "/Item_Shared/Augment/MagicRoll/MagicRoll/DA_MagicRoll.11"
          },
          "TooltipComponent": {
            "ObjectName": "TFTTooltipDataComponent'DA_MagicRoll:TooltipComponent'",
            "ObjectPath": "/Item_Shared/Augment/MagicRoll/MagicRoll/DA_MagicRoll.15"
          },
          "CalcComponent": {
            "ObjectName": "TFTCalcDataComponent'DA_MagicRoll:CalcComponent'",
            "ObjectPath": "/Item_Shared/Augment/MagicRoll/MagicRoll/DA_MagicRoll.5"
          },
          "TagsComponent": {
            "ObjectName": "TFTGameplayTagsDataComponent'DA_MagicRoll:TagsComponent'",
            "ObjectPath": "/Item_Shared/Augment/MagicRoll/MagicRoll/DA_MagicRoll.10"
          },
          "DamageTrackingComponent": {
            "ObjectName": "TFTDamageTrackingDataComponent'DA_MagicRoll:DamageTrackingComponent'",
            "ObjectPath": "/Item_Shared/Augment/MagicRoll/MagicRoll/DA_MagicRoll.7"
          },
          "DescriptionComponent": {
            "ObjectName": "TFTDescriptionDataComponent'DA_MagicRoll:DescriptionComponent'",
            "ObjectPath": "/Item_Shared/Augment/MagicRoll/MagicRoll/DA_MagicRoll.8"
          },
          "TelemetryComponent": {
            "ObjectName": "TFTTelemetryDataComponent'DA_MagicRoll:TelemetryComponent'",
            "ObjectPath": "/Item_Shared/Augment/MagicRoll/MagicRoll/DA_MagicRoll.14"
          },
          "AbilityComponent": {
            "ObjectName": "TFTAbilityDataComponent'DA_MagicRoll:AbilityComponent'",
            "ObjectPath": "/Item_Shared/Augment/MagicRoll/MagicRoll/DA_MagicRoll.2"
          },
          "CommentComponent": {
            "ObjectName": "TFTCommentDataComponent'DA_MagicRoll:CommentComponent'",
            "ObjectPath": "/Item_Shared/Augment/MagicRoll/MagicRoll/DA_MagicRoll.6"
          }
        }
      },
      "DA_MagicRoll:CalcComponent": {
        "type": "TFTCalcDataComponent",
        "outer": "DA_MagicRoll",
        "properties": null
      },
      "DA_MagicRoll:CommentComponent": {
        "type": "TFTCommentDataComponent",
        "outer": "DA_MagicRoll",
        "properties": null
      },
      "DA_MagicRoll:DamageTrackingComponent": {
        "type": "TFTDamageTrackingDataComponent",
        "outer": "DA_MagicRoll",
        "properties": null
      },
      "DA_MagicRoll:DescriptionComponent": {
        "type": "TFTDescriptionDataComponent",
        "outer": "DA_MagicRoll",
        "properties": {
          "Description": {
            "Namespace": "",
            "Key": "A9B85DCE46AA0B8A602832B3432B2F7D",
            "SourceString": "Roll 3 dice. Gain rewards based on their total.\r\n\r\n{Augment.Variant.MagicRoll.Reward}"
          }
        }
      },
      "DA_MagicRoll:AbilityComponent:TFTGameplayAbilityRef_0": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_MagicRoll:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Item_Shared/Augment/MagicRoll/MagicRoll/GA_MagicRoll.GA_MagicRoll_C",
            "SubPathString": ""
          },
          "Parameters": {
            "SecretRewardAbility": {
              "ObjectName": "GA_MagicEgg_C'DA_MagicRoll:AbilityComponent:TFTGameplayAbilityRef_0:GA_MagicEgg_C_1'",
              "ObjectPath": "/Item_Shared/Augment/MagicRoll/MagicRoll/DA_MagicRoll.0"
            },
            "Reward1Ability": {
              "ObjectName": "GA_MagicRollHugify_C'DA_MagicRoll:AbilityComponent:TFTGameplayAbilityRef_0:GA_MagicRollHugify_C_0'",
              "ObjectPath": "/Item_Shared/Augment/MagicRoll/MagicRoll/DA_MagicRoll.1"
            }
          },
          "ParameterOverrides": [
            "c4db48b9456852fb39545da2b8ab981f",
            "d08b489f49daac75a651ac9163fc079f"
          ]
        }
      },
      "DA_MagicRoll:TagsComponent": {
        "type": "TFTGameplayTagsDataComponent",
        "outer": "DA_MagicRoll",
        "properties": {
          "Tags": [
            "Augment.Variant.MagicRoll"
          ]
        }
      },
      "DA_MagicRoll:IconComponent": {
        "type": "TFTIconDataComponent",
        "outer": "DA_MagicRoll",
        "properties": {
          "Icon": {
            "AssetPathName": "/Item_Shared/Augment/MagicRoll/T_AugmentIcon_MagicalRoll.T_AugmentIcon_MagicalRoll",
            "SubPathString": ""
          }
        }
      },
      "DA_MagicRoll:IdentifierComponent": {
        "type": "TFTIdentifierDataComponent",
        "outer": "DA_MagicRoll",
        "properties": {
          "Id": "DA_MagicRoll",
          "Tag": {
            "TagName": "Identifier.Augment.MagicRoll"
          }
        }
      },
      "DA_MagicRoll:NameComponent": {
        "type": "TFTNameDataComponent",
        "outer": "DA_MagicRoll",
        "properties": {
          "Name": {
            "Namespace": "",
            "Key": "4746CA4A43343F355429F4B38B1973E2",
            "SourceString": "Magic Roll"
          }
        }
      },
      "DA_MagicRoll:TelemetryComponent": {
        "type": "TFTTelemetryDataComponent",
        "outer": "DA_MagicRoll",
        "properties": null
      },
      "DA_MagicRoll:TooltipComponent": {
        "type": "TFTTooltipDataComponent",
        "outer": "DA_MagicRoll",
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
    "GA_MagicRoll": {
      "Reward1Ability": {
        "value": {
          "ref": "GA_MagicRollHugify_C_0"
        },
        "class_default": null
      },
      "SecretRewardAbility": {
        "value": {
          "ref": "GA_MagicEgg_C_1"
        },
        "class_default": {
          "ref": "GA_MagicEgg_C_0"
        }
      }
    }
  }
}
```
