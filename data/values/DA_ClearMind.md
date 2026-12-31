# augments: DA_ClearMind

```json
{
  "tables": {
    "ct_clearmind": {
      "path": "augment_shared/content/clearmind/ct_clearmind.json",
      "rows": {
        "XPGain": {
          "interp": "Linear",
          "points": [
            [
              1,
              3
            ]
          ]
        }
      }
    }
  },
  "path": "augment_shared/content/clearmind/da_clearmind.json",
  "curve_table": "augment_shared/content/clearmind/ct_clearmind.json",
  "data": {
    "DA_ClearMind": {
      "type": "TFTAbilityDataComponent",
      "components": {
        "TFTAbilityDataComponent": [
          {
            "AbilitiesNewer": [
              {
                "ref": "DA_ClearMind:AbilityComponent:TFTGameplayAbilityRef_2"
              }
            ]
          }
        ],
        "TFTGameplayAbilityRef": [
          {
            "Ability": {
              "ref": "GA_ClearMind_C"
            }
          }
        ],
        "TFTGameplayTagsDataComponent": [
          {
            "Tags": [
              "Augment.Variant.ClearMind",
              "Augment.Property.GrantsXP",
              "Augment.Category.Economic",
              "Augment.Mode.ExcludeDoubleUp"
            ]
          }
        ]
      },
      "path": "augment_shared/content/clearmind/da_clearmind.json"
    }
  },
  "abilities": {
    "GA_ClearMind": {
      "fields": {
        "NoChampsXP": {
          "ref": "GE_ClearMind_XPGain_C"
        },
        "AbilityDeactivationTriggers": [
          {
            "TriggerTag": "Combat.Event.RemovedFromCombat",
            "TriggerSource": "GameplayEvent"
          }
        ]
      },
      "functions": [
        "K2_ActivateAbility",
        "OnTrigger"
      ],
      "path": "augment_shared/content/clearmind/ga_clearmind.json"
    }
  },
  "effects": {
    "GE_ClearMind_XPGain": {
      "effect": "GE_ClearMind_XPGain",
      "duration": "Instant",
      "modifiers": [
        {
          "attribute": "Exp",
          "op_raw": "AddBase",
          "channel": 1,
          "value": {
            "table": "/Augment_Shared/ClearMind/CT_ClearMind",
            "row": "XPGain",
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
      "path": "augment_shared/content/clearmind/ge_clearmind_xpgain.json"
    }
  },
  "rows": {
    "XPGain": [
      [
        1,
        3
      ]
    ]
  },
  "rows_interp": {
    "XPGain": "Linear"
  },
  "asset": {
    "path": "augment_shared/content/clearmind/da_clearmind.json",
    "type": "TFTAugmentData",
    "objects": {
      "DA_ClearMind:AbilityComponent": {
        "type": "TFTAbilityDataComponent",
        "outer": "DA_ClearMind",
        "properties": {
          "AbilitiesNewer": [
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_ClearMind:AbilityComponent:TFTGameplayAbilityRef_2'",
              "ObjectPath": "/Augment_Shared/ClearMind/DA_ClearMind.6"
            }
          ]
        }
      },
      "DA_ClearMind": {
        "type": "TFTAugmentData",
        "properties": {
          "CurveTable": {
            "AssetPathName": "/Augment_Shared/ClearMind/CT_ClearMind.CT_ClearMind",
            "SubPathString": ""
          },
          "Tier": {
            "TagName": "Augment.Tier.Gold"
          },
          "RoundVariant": [
            "Augment.RoundVariant.Early"
          ],
          "ExcludedTagsToAddOnGrant": [
            {
              "Lifetime": "ETFTAugmentTagFilterLifetime::Game",
              "Tags": [
                "Augment.Variant.PandorasBench",
                "Augment.Variant.ClutteredMind"
              ]
            }
          ],
          "IdentifierComponent": {
            "ObjectName": "TFTIdentifierDataComponent'DA_ClearMind:IdentifierComponent'",
            "ObjectPath": "/Augment_Shared/ClearMind/DA_ClearMind.9"
          },
          "NameComponent": {
            "ObjectName": "TFTNameDataComponent'DA_ClearMind:NameComponent'",
            "ObjectPath": "/Augment_Shared/ClearMind/DA_ClearMind.10"
          },
          "IconComponent": {
            "ObjectName": "TFTIconDataComponent'DA_ClearMind:IconComponent'",
            "ObjectPath": "/Augment_Shared/ClearMind/DA_ClearMind.8"
          },
          "TooltipComponent": {
            "ObjectName": "TFTTooltipDataComponent'DA_ClearMind:TooltipComponent'",
            "ObjectPath": "/Augment_Shared/ClearMind/DA_ClearMind.12"
          },
          "CalcComponent": {
            "ObjectName": "TFTCalcDataComponent'DA_ClearMind:CalcComponent'",
            "ObjectPath": "/Augment_Shared/ClearMind/DA_ClearMind.2"
          },
          "TagsComponent": {
            "ObjectName": "TFTGameplayTagsDataComponent'DA_ClearMind:TagsComponent'",
            "ObjectPath": "/Augment_Shared/ClearMind/DA_ClearMind.7"
          },
          "DamageTrackingComponent": {
            "ObjectName": "TFTDamageTrackingDataComponent'DA_ClearMind:DamageTrackingComponent'",
            "ObjectPath": "/Augment_Shared/ClearMind/DA_ClearMind.4"
          },
          "DescriptionComponent": {
            "ObjectName": "TFTDescriptionDataComponent'DA_ClearMind:DescriptionComponent'",
            "ObjectPath": "/Augment_Shared/ClearMind/DA_ClearMind.5"
          },
          "TelemetryComponent": {
            "ObjectName": "TFTTelemetryDataComponent'DA_ClearMind:TelemetryComponent'",
            "ObjectPath": "/Augment_Shared/ClearMind/DA_ClearMind.11"
          },
          "AbilityComponent": {
            "ObjectName": "TFTAbilityDataComponent'DA_ClearMind:AbilityComponent'",
            "ObjectPath": "/Augment_Shared/ClearMind/DA_ClearMind.0"
          },
          "CommentComponent": {
            "ObjectName": "TFTCommentDataComponent'DA_ClearMind:CommentComponent'",
            "ObjectPath": "/Augment_Shared/ClearMind/DA_ClearMind.3"
          }
        }
      },
      "DA_ClearMind:CalcComponent": {
        "type": "TFTCalcDataComponent",
        "outer": "DA_ClearMind",
        "properties": null
      },
      "DA_ClearMind:CommentComponent": {
        "type": "TFTCommentDataComponent",
        "outer": "DA_ClearMind",
        "properties": null
      },
      "DA_ClearMind:DamageTrackingComponent": {
        "type": "TFTDamageTrackingDataComponent",
        "outer": "DA_ClearMind",
        "properties": null
      },
      "DA_ClearMind:DescriptionComponent": {
        "type": "TFTDescriptionDataComponent",
        "outer": "DA_ClearMind",
        "properties": {
          "Description": {
            "Namespace": "",
            "Key": "935A73FD469DFD8FB66D23A8B6AD14BE",
            "SourceString": "If there are no champions on your bench at the end of player combat, gain <TFTCurveTable row=\"XPGain\"/> XP."
          }
        }
      },
      "DA_ClearMind:AbilityComponent:TFTGameplayAbilityRef_2": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_ClearMind:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Augment_Shared/ClearMind/GA_ClearMind.GA_ClearMind_C",
            "SubPathString": ""
          }
        }
      },
      "DA_ClearMind:TagsComponent": {
        "type": "TFTGameplayTagsDataComponent",
        "outer": "DA_ClearMind",
        "properties": {
          "Tags": [
            "Augment.Variant.ClearMind",
            "Augment.Property.GrantsXP",
            "Augment.Category.Economic",
            "Augment.Mode.ExcludeDoubleUp"
          ]
        }
      },
      "DA_ClearMind:IconComponent": {
        "type": "TFTIconDataComponent",
        "outer": "DA_ClearMind",
        "properties": {
          "Icon": {
            "AssetPathName": "/Augment_Shared/ClearMind/T_AugmentIcon_ClearMind_Gold_Big.T_AugmentIcon_ClearMind_Gold_Big",
            "SubPathString": ""
          }
        }
      },
      "DA_ClearMind:IdentifierComponent": {
        "type": "TFTIdentifierDataComponent",
        "outer": "DA_ClearMind",
        "properties": {
          "Id": "DA_ClearMind",
          "Tag": {
            "TagName": "Identifier.Augment.ClearMind"
          }
        }
      },
      "DA_ClearMind:NameComponent": {
        "type": "TFTNameDataComponent",
        "outer": "DA_ClearMind",
        "properties": {
          "Name": {
            "Namespace": "",
            "Key": "1717D4DD4DBE0124DD329FA990A3868C",
            "SourceString": "Clear Mind"
          }
        }
      },
      "DA_ClearMind:TelemetryComponent": {
        "type": "TFTTelemetryDataComponent",
        "outer": "DA_ClearMind",
        "properties": null
      },
      "DA_ClearMind:TooltipComponent": {
        "type": "TFTTooltipDataComponent",
        "outer": "DA_ClearMind",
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
