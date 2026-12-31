# augments: DA_PatienceIsAVirtue

```json
{
  "tables": {
    "ct_patienceisavirtue": {
      "path": "augment_shared/content/patienceisavirtue/ct_patienceisavirtue.json",
      "rows": {
        "Rerolls": {
          "interp": "Constant",
          "points": [
            [
              1,
              1
            ]
          ]
        },
        "RerollsUpfront": {
          "interp": "Constant",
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
  "path": "augment_shared/content/patienceisavirtue/da_patienceisavirtue.json",
  "curve_table": "augment_shared/content/patienceisavirtue/ct_patienceisavirtue.json",
  "data": {
    "DA_PatienceIsAVirtue": {
      "type": "TFTAbilityDataComponent",
      "components": {
        "TFTAbilityDataComponent": [
          {
            "AbilitiesNewer": [
              {
                "ref": "DA_PatienceIsAVirtue:AbilityComponent:TFTGameplayAbilityRef_0"
              },
              {
                "ref": "DA_PatienceIsAVirtue:AbilityComponent:TFTGameplayAbilityRef_1"
              }
            ]
          }
        ],
        "TFTGameplayAbilityRef": [
          {
            "Ability": {
              "ref": "GA_PatienceIsAVirtue_C"
            },
            "Parameters": {
              "RerollsToGive": {
                "table": "/Augment_Shared/PatienceIsAVirtue/CT_PatienceIsAVirtue",
                "row": "Rerolls"
              }
            },
            "ParameterOverrides": [
              "aaab3ba2437cc864699dfaaea11a0570"
            ]
          },
          {
            "Ability": {
              "ref": "GA_GrantPersistentFreeRerolls_C"
            },
            "Parameters": {
              "NumFreeReroll": {
                "table": "/Augment_Shared/PatienceIsAVirtue/CT_PatienceIsAVirtue",
                "row": "RerollsUpfront",
                "times": 1
              }
            },
            "ParameterOverrides": [
              "bdeda8aa48c617a91ddff8a04cc44d28"
            ]
          }
        ],
        "TFTGameplayTagsDataComponent": [
          {
            "Tags": [
              "Augment.Variant.PatienceIsAVirtue",
              "Augment.Category.Economic"
            ]
          }
        ]
      },
      "path": "augment_shared/content/patienceisavirtue/da_patienceisavirtue.json"
    }
  },
  "abilities": {
    "GA_PatienceIsAVirtue": {
      "fields": {},
      "functions": [
        "K2_ActivateAbility",
        "OnPhaseChanged",
        "OnRoundChanged",
        "OnStageChanged",
        "UnitPurchased"
      ],
      "path": "augment_shared/content/patienceisavirtue/ga_patienceisavirtue.json"
    }
  },
  "rows": {
    "Rerolls": [
      [
        1,
        1
      ]
    ],
    "RerollsUpfront": [
      [
        1,
        5
      ]
    ]
  },
  "rows_interp": {
    "Rerolls": "Constant",
    "RerollsUpfront": "Constant"
  },
  "asset": {
    "path": "augment_shared/content/patienceisavirtue/da_patienceisavirtue.json",
    "type": "TFTAugmentData",
    "objects": {
      "DA_PatienceIsAVirtue:AbilityComponent": {
        "type": "TFTAbilityDataComponent",
        "outer": "DA_PatienceIsAVirtue",
        "properties": {
          "AbilitiesNewer": [
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_PatienceIsAVirtue:AbilityComponent:TFTGameplayAbilityRef_0'",
              "ObjectPath": "/Augment_Shared/PatienceIsAVirtue/DA_PatienceIsAVirtue.6"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_PatienceIsAVirtue:AbilityComponent:TFTGameplayAbilityRef_1'",
              "ObjectPath": "/Augment_Shared/PatienceIsAVirtue/DA_PatienceIsAVirtue.7"
            }
          ]
        }
      },
      "DA_PatienceIsAVirtue": {
        "type": "TFTAugmentData",
        "properties": {
          "CurveTable": {
            "AssetPathName": "/Augment_Shared/PatienceIsAVirtue/CT_PatienceIsAVirtue.CT_PatienceIsAVirtue",
            "SubPathString": ""
          },
          "Tier": {
            "TagName": "Augment.Tier.Silver"
          },
          "RoundVariant": [
            "Augment.RoundVariant.Early"
          ],
          "ExcludedTagsToAddOnGrant": [
            {
              "Lifetime": "ETFTAugmentTagFilterLifetime::Game",
              "Tags": [
                "Augment.Variant.Firesale"
              ]
            }
          ],
          "IdentifierComponent": {
            "ObjectName": "TFTIdentifierDataComponent'DA_PatienceIsAVirtue:IdentifierComponent'",
            "ObjectPath": "/Augment_Shared/PatienceIsAVirtue/DA_PatienceIsAVirtue.10"
          },
          "NameComponent": {
            "ObjectName": "TFTNameDataComponent'DA_PatienceIsAVirtue:NameComponent'",
            "ObjectPath": "/Augment_Shared/PatienceIsAVirtue/DA_PatienceIsAVirtue.11"
          },
          "IconComponent": {
            "ObjectName": "TFTIconDataComponent'DA_PatienceIsAVirtue:IconComponent'",
            "ObjectPath": "/Augment_Shared/PatienceIsAVirtue/DA_PatienceIsAVirtue.9"
          },
          "TooltipComponent": {
            "ObjectName": "TFTTooltipDataComponent'DA_PatienceIsAVirtue:TooltipComponent'",
            "ObjectPath": "/Augment_Shared/PatienceIsAVirtue/DA_PatienceIsAVirtue.13"
          },
          "CalcComponent": {
            "ObjectName": "TFTCalcDataComponent'DA_PatienceIsAVirtue:CalcComponent'",
            "ObjectPath": "/Augment_Shared/PatienceIsAVirtue/DA_PatienceIsAVirtue.2"
          },
          "TagsComponent": {
            "ObjectName": "TFTGameplayTagsDataComponent'DA_PatienceIsAVirtue:TagsComponent'",
            "ObjectPath": "/Augment_Shared/PatienceIsAVirtue/DA_PatienceIsAVirtue.8"
          },
          "DamageTrackingComponent": {
            "ObjectName": "TFTDamageTrackingDataComponent'DA_PatienceIsAVirtue:DamageTrackingComponent'",
            "ObjectPath": "/Augment_Shared/PatienceIsAVirtue/DA_PatienceIsAVirtue.4"
          },
          "DescriptionComponent": {
            "ObjectName": "TFTDescriptionDataComponent'DA_PatienceIsAVirtue:DescriptionComponent'",
            "ObjectPath": "/Augment_Shared/PatienceIsAVirtue/DA_PatienceIsAVirtue.5"
          },
          "TelemetryComponent": {
            "ObjectName": "TFTTelemetryDataComponent'DA_PatienceIsAVirtue:TelemetryComponent'",
            "ObjectPath": "/Augment_Shared/PatienceIsAVirtue/DA_PatienceIsAVirtue.12"
          },
          "AbilityComponent": {
            "ObjectName": "TFTAbilityDataComponent'DA_PatienceIsAVirtue:AbilityComponent'",
            "ObjectPath": "/Augment_Shared/PatienceIsAVirtue/DA_PatienceIsAVirtue.0"
          },
          "CommentComponent": {
            "ObjectName": "TFTCommentDataComponent'DA_PatienceIsAVirtue:CommentComponent'",
            "ObjectPath": "/Augment_Shared/PatienceIsAVirtue/DA_PatienceIsAVirtue.3"
          }
        }
      },
      "DA_PatienceIsAVirtue:CalcComponent": {
        "type": "TFTCalcDataComponent",
        "outer": "DA_PatienceIsAVirtue",
        "properties": null
      },
      "DA_PatienceIsAVirtue:CommentComponent": {
        "type": "TFTCommentDataComponent",
        "outer": "DA_PatienceIsAVirtue",
        "properties": null
      },
      "DA_PatienceIsAVirtue:DamageTrackingComponent": {
        "type": "TFTDamageTrackingDataComponent",
        "outer": "DA_PatienceIsAVirtue",
        "properties": null
      },
      "DA_PatienceIsAVirtue:DescriptionComponent": {
        "type": "TFTDescriptionDataComponent",
        "outer": "DA_PatienceIsAVirtue",
        "properties": {
          "Description": {
            "Namespace": "",
            "Key": "FE102DF645E1443ED2F0A88C90598017",
            "SourceString": "Gain <TFTCurveTable row=\"RerollsUpfront\"/> rerolls now. Each round, gain <TFTCurveTable row=\"Rerolls\"/> free reroll if you did not buy a champion last round."
          }
        }
      },
      "DA_PatienceIsAVirtue:AbilityComponent:TFTGameplayAbilityRef_0": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_PatienceIsAVirtue:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Augment_Shared/PatienceIsAVirtue/GA_PatienceIsAVirtue.GA_PatienceIsAVirtue_C",
            "SubPathString": ""
          },
          "Parameters": {
            "RerollsToGive": {
              "CurveTable": {
                "ObjectName": "CurveTable'CT_PatienceIsAVirtue'",
                "ObjectPath": "/Augment_Shared/PatienceIsAVirtue/CT_PatienceIsAVirtue.CT_PatienceIsAVirtue"
              },
              "RowName": "Rerolls"
            }
          },
          "ParameterOverrides": [
            "aaab3ba2437cc864699dfaaea11a0570"
          ]
        }
      },
      "DA_PatienceIsAVirtue:AbilityComponent:TFTGameplayAbilityRef_1": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_PatienceIsAVirtue:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/Reroll/GA_GrantPersistentFreeRerolls.GA_GrantPersistentFreeRerolls_C",
            "SubPathString": ""
          },
          "Parameters": {
            "NumFreeReroll": {
              "Value": 1,
              "Curve": {
                "CurveTable": {
                  "ObjectName": "CurveTable'CT_PatienceIsAVirtue'",
                  "ObjectPath": "/Augment_Shared/PatienceIsAVirtue/CT_PatienceIsAVirtue.CT_PatienceIsAVirtue"
                },
                "RowName": "RerollsUpfront"
              },
              "RegistryType": {
                "Name": "None"
              }
            }
          },
          "ParameterOverrides": [
            "bdeda8aa48c617a91ddff8a04cc44d28"
          ]
        }
      },
      "DA_PatienceIsAVirtue:TagsComponent": {
        "type": "TFTGameplayTagsDataComponent",
        "outer": "DA_PatienceIsAVirtue",
        "properties": {
          "Tags": [
            "Augment.Variant.PatienceIsAVirtue",
            "Augment.Category.Economic"
          ]
        }
      },
      "DA_PatienceIsAVirtue:IconComponent": {
        "type": "TFTIconDataComponent",
        "outer": "DA_PatienceIsAVirtue",
        "properties": {
          "Icon": {
            "AssetPathName": "/Augment_Shared/PatienceIsAVirtue/T_AugmentIcon_PatienceIsAVirtue.T_AugmentIcon_PatienceIsAVirtue",
            "SubPathString": ""
          }
        }
      },
      "DA_PatienceIsAVirtue:IdentifierComponent": {
        "type": "TFTIdentifierDataComponent",
        "outer": "DA_PatienceIsAVirtue",
        "properties": {
          "Id": "DA_PatienceIsAVirtue",
          "Tag": {
            "TagName": "Identifier.Augment.PatienceIsAVirtue"
          }
        }
      },
      "DA_PatienceIsAVirtue:NameComponent": {
        "type": "TFTNameDataComponent",
        "outer": "DA_PatienceIsAVirtue",
        "properties": {
          "Name": {
            "Namespace": "",
            "Key": "AE85DAC149AF7502A7A48082E62C32F0",
            "SourceString": "Patience Is A Virtue"
          }
        }
      },
      "DA_PatienceIsAVirtue:TelemetryComponent": {
        "type": "TFTTelemetryDataComponent",
        "outer": "DA_PatienceIsAVirtue",
        "properties": null
      },
      "DA_PatienceIsAVirtue:TooltipComponent": {
        "type": "TFTTooltipDataComponent",
        "outer": "DA_PatienceIsAVirtue",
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
    "GA_PatienceIsAVirtue": {
      "RerollsToGive": {
        "value": {
          "row": "Rerolls"
        },
        "class_default": {
          "row": "None"
        }
      }
    },
    "GA_GrantPersistentFreeRerolls": {
      "NumFreeReroll": {
        "value": {
          "Value": 1,
          "Curve": {
            "row": "RerollsUpfront"
          },
          "RegistryType": {
            "Name": "None"
          }
        },
        "class_default": {
          "Value": 0,
          "Curve": {
            "row": "None"
          },
          "RegistryType": {
            "Name": "None"
          }
        }
      }
    }
  }
}
```
