# augments: DA_ItsMeBaby

```json
{
  "tables": {
    "ct_itsmebaby": {
      "path": "augment_shared/content/itsmebaby/ct_itsmebaby.json",
      "rows": {
        "DamageAmpPercent": {
          "interp": "Linear",
          "points": [
            [
              1,
              0.15
            ]
          ]
        },
        "AttackSpeed": {
          "interp": "Linear",
          "points": [
            [
              1,
              1.15
            ]
          ]
        },
        "GoldToGrant": {
          "interp": "Linear",
          "points": [
            [
              1,
              1
            ]
          ]
        },
        "TakedownsPerGold": {
          "interp": "Linear",
          "points": [
            [
              1,
              5
            ]
          ]
        }
      }
    }
  },
  "path": "augment_shared/content/itsmebaby/da_itsmebaby.json",
  "curve_table": "augment_shared/content/itsmebaby/ct_itsmebaby.json",
  "data": {
    "DA_ItsMeBaby": {
      "type": "TFTAbilityDataComponent",
      "components": {
        "TFTAbilityDataComponent": [
          {
            "AbilitiesNewer": [
              {
                "ref": "DA_ItsMeBaby:AbilityComponent:TFTGameplayAbilityRef_0"
              }
            ]
          }
        ],
        "TFTGameplayAbilityRef": [
          {
            "Ability": {
              "ref": "GA_ItsMeBaby_HexModifier_C"
            }
          }
        ]
      },
      "path": "augment_shared/content/itsmebaby/da_itsmebaby.json"
    }
  },
  "abilities": {
    "GA_ItsMeBaby": {
      "fields": {
        "AbilityTriggers": [
          {
            "TriggerTag": "Ability.Event.Granted",
            "TriggerSource": "GameplayEvent"
          }
        ]
      },
      "functions": [
        "Cashout",
        "K2_ActivateAbility",
        "OnTakedown"
      ],
      "path": "augment_shared/content/itsmebaby/ga_itsmebaby.json",
      "by_folder": true
    },
    "GA_ItsMeBaby_HexModifier": {
      "fields": {
        "SlotModifier": {
          "GridSlotModifierId": 0
        }
      },
      "functions": [
        "K2_ActivateAbility",
        "K2_OnEndAbility"
      ],
      "path": "augment_shared/content/itsmebaby/ga_itsmebaby_hexmodifier.json"
    }
  },
  "effects": {
    "GE_ItsMeBaby_GoldTracker": {
      "effect": "GE_ItsMeBaby_GoldTracker",
      "duration": "Instant",
      "modifiers": [
        {
          "attribute": "GenericCalc1",
          "op_raw": "Override",
          "channel": 1,
          "value": {
            "set_by": "Modifier.Magnitude"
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
      "path": "augment_shared/content/itsmebaby/ge_itsmebaby_goldtracker.json",
      "by_folder": true
    }
  },
  "rows": {
    "DamageAmpPercent": [
      [
        1,
        0.15
      ]
    ],
    "AttackSpeed": [
      [
        1,
        1.15
      ]
    ],
    "GoldToGrant": [
      [
        1,
        1
      ]
    ],
    "TakedownsPerGold": [
      [
        1,
        5
      ]
    ]
  },
  "rows_interp": {
    "DamageAmpPercent": "Linear",
    "AttackSpeed": "Linear",
    "GoldToGrant": "Linear",
    "TakedownsPerGold": "Linear"
  },
  "asset": {
    "path": "augment_shared/content/itsmebaby/da_itsmebaby.json",
    "type": "TFTAugmentData",
    "objects": {
      "DA_ItsMeBaby:AbilityComponent": {
        "type": "TFTAbilityDataComponent",
        "outer": "DA_ItsMeBaby",
        "properties": {
          "AbilitiesNewer": [
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_ItsMeBaby:AbilityComponent:TFTGameplayAbilityRef_0'",
              "ObjectPath": "/Augment_Shared/ItsMeBaby/DA_ItsMeBaby.6"
            }
          ]
        }
      },
      "DA_ItsMeBaby": {
        "type": "TFTAugmentData",
        "properties": {
          "FooterDescription": {
            "Namespace": "",
            "Key": "02631AD349026294F4C14E806D6169A6",
            "SourceString": "<Rules>Gold dropped:</> <TFTAttribute attributeID=\"TFTCalculationAttributes.GenericCalc1\" style=\"dim\"/>"
          },
          "CurveTable": {
            "AssetPathName": "/Augment_Shared/ItsMeBaby/CT_ItsMeBaby.CT_ItsMeBaby",
            "SubPathString": ""
          },
          "Tier": {
            "TagName": "Augment.Tier.Gold"
          },
          "RoundVariant": [
            "Augment.RoundVariant.Late",
            "Augment.RoundVariant.Mid"
          ],
          "IdentifierComponent": {
            "ObjectName": "TFTIdentifierDataComponent'DA_ItsMeBaby:IdentifierComponent'",
            "ObjectPath": "/Augment_Shared/ItsMeBaby/DA_ItsMeBaby.9"
          },
          "NameComponent": {
            "ObjectName": "TFTNameDataComponent'DA_ItsMeBaby:NameComponent'",
            "ObjectPath": "/Augment_Shared/ItsMeBaby/DA_ItsMeBaby.10"
          },
          "IconComponent": {
            "ObjectName": "TFTIconDataComponent'DA_ItsMeBaby:IconComponent'",
            "ObjectPath": "/Augment_Shared/ItsMeBaby/DA_ItsMeBaby.8"
          },
          "TooltipComponent": {
            "ObjectName": "TFTTooltipDataComponent'DA_ItsMeBaby:TooltipComponent'",
            "ObjectPath": "/Augment_Shared/ItsMeBaby/DA_ItsMeBaby.12"
          },
          "CalcComponent": {
            "ObjectName": "TFTCalcDataComponent'DA_ItsMeBaby:CalcComponent'",
            "ObjectPath": "/Augment_Shared/ItsMeBaby/DA_ItsMeBaby.2"
          },
          "TagsComponent": {
            "ObjectName": "TFTGameplayTagsDataComponent'DA_ItsMeBaby:TagsComponent'",
            "ObjectPath": "/Augment_Shared/ItsMeBaby/DA_ItsMeBaby.7"
          },
          "DamageTrackingComponent": {
            "ObjectName": "TFTDamageTrackingDataComponent'DA_ItsMeBaby:DamageTrackingComponent'",
            "ObjectPath": "/Augment_Shared/ItsMeBaby/DA_ItsMeBaby.4"
          },
          "DescriptionComponent": {
            "ObjectName": "TFTDescriptionDataComponent'DA_ItsMeBaby:DescriptionComponent'",
            "ObjectPath": "/Augment_Shared/ItsMeBaby/DA_ItsMeBaby.5"
          },
          "TelemetryComponent": {
            "ObjectName": "TFTTelemetryDataComponent'DA_ItsMeBaby:TelemetryComponent'",
            "ObjectPath": "/Augment_Shared/ItsMeBaby/DA_ItsMeBaby.11"
          },
          "AbilityComponent": {
            "ObjectName": "TFTAbilityDataComponent'DA_ItsMeBaby:AbilityComponent'",
            "ObjectPath": "/Augment_Shared/ItsMeBaby/DA_ItsMeBaby.0"
          },
          "CommentComponent": {
            "ObjectName": "TFTCommentDataComponent'DA_ItsMeBaby:CommentComponent'",
            "ObjectPath": "/Augment_Shared/ItsMeBaby/DA_ItsMeBaby.3"
          }
        }
      },
      "DA_ItsMeBaby:CalcComponent": {
        "type": "TFTCalcDataComponent",
        "outer": "DA_ItsMeBaby",
        "properties": null
      },
      "DA_ItsMeBaby:CommentComponent": {
        "type": "TFTCommentDataComponent",
        "outer": "DA_ItsMeBaby",
        "properties": null
      },
      "DA_ItsMeBaby:DamageTrackingComponent": {
        "type": "TFTDamageTrackingDataComponent",
        "outer": "DA_ItsMeBaby",
        "properties": null
      },
      "DA_ItsMeBaby:DescriptionComponent": {
        "type": "TFTDescriptionDataComponent",
        "outer": "DA_ItsMeBaby",
        "properties": {
          "Description": {
            "Namespace": "",
            "Key": "4FCAF8D9445542234F7F8DA2B0CF1FEC",
            "SourceString": "Gain a championship hex in the bottom right corner. The champion in it gains <TFTCurveTable row=\"DamageAmpPercent\" format=\"percent\"/> Damage Amp and <TFTCurveTable row=\"AttackSpeed\" format=\"percentMinusOne\"/> Attack Speed, and drops <TFTCurveTable row=\"GoldToGrant\"/> gold every <TFTCurveTable row=\"TakedownsPerGold\"/> takedowns.\r\n\r\n<Rules>Lore & Legends Tactician's Crown, 2026</>"
          }
        }
      },
      "DA_ItsMeBaby:AbilityComponent:TFTGameplayAbilityRef_0": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_ItsMeBaby:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Augment_Shared/ItsMeBaby/GA_ItsMeBaby_HexModifier.GA_ItsMeBaby_HexModifier_C",
            "SubPathString": ""
          }
        }
      },
      "DA_ItsMeBaby:TagsComponent": {
        "type": "TFTGameplayTagsDataComponent",
        "outer": "DA_ItsMeBaby",
        "properties": null
      },
      "DA_ItsMeBaby:IconComponent": {
        "type": "TFTIconDataComponent",
        "outer": "DA_ItsMeBaby",
        "properties": {
          "Icon": {
            "AssetPathName": "/Augment_Shared/ItsMeBaby/T_AugmentIcon_itsmebaby.T_AugmentIcon_itsmebaby",
            "SubPathString": ""
          }
        }
      },
      "DA_ItsMeBaby:IdentifierComponent": {
        "type": "TFTIdentifierDataComponent",
        "outer": "DA_ItsMeBaby",
        "properties": {
          "Id": "DA_ItsMeBaby",
          "Tag": {
            "TagName": "Identifier.Augment.ItsMeBaby"
          }
        }
      },
      "DA_ItsMeBaby:NameComponent": {
        "type": "TFTNameDataComponent",
        "outer": "DA_ItsMeBaby",
        "properties": {
          "Name": {
            "Namespace": "",
            "Key": "AD05D3AC4ACE008791014D8549874522",
            "SourceString": "It's Me, Baby"
          }
        }
      },
      "DA_ItsMeBaby:TelemetryComponent": {
        "type": "TFTTelemetryDataComponent",
        "outer": "DA_ItsMeBaby",
        "properties": null
      },
      "DA_ItsMeBaby:TooltipComponent": {
        "type": "TFTTooltipDataComponent",
        "outer": "DA_ItsMeBaby",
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
