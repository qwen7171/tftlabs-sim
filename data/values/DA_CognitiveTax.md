# augments: DA_CognitiveTax

```json
{
  "path": "augment_shared/content/cognitivetax/cognitivetax/da_cognitivetax.json",
  "curve_table": "augment_shared/content/cognitivetax/ct_cognitivetax.json",
  "data": {
    "DA_CognitiveTax": {
      "type": "TFTAbilityDataComponent",
      "components": {
        "TFTAbilityDataComponent": [
          {
            "AbilitiesNewer": [
              {
                "ref": "DA_CognitiveTax:AbilityComponent:TFTGameplayAbilityRef_0"
              }
            ]
          }
        ],
        "TFTGameplayAbilityRef": [
          {
            "Ability": {
              "ref": "GA_CognitiveTax_C"
            },
            "Parameters": {
              "NumGoldRowHandle": {
                "table": "/Augment_Shared/CognitiveTax/CT_CognitiveTax",
                "row": "NumGold"
              },
              "NumXpRowHandle": {
                "table": "/Augment_Shared/CognitiveTax/CT_CognitiveTax",
                "row": "NumXp"
              },
              "GeClass": {
                "ref": "GE_CognitiveTax_XpGained_C"
              }
            },
            "ParameterOverrides": [
              "7b3d8f554bc7462c04fccba0814fb89b",
              "c914fbde4b8271a6a9568cbd28285f80",
              "8f399dbd4e51789f0f4414876f35a84e"
            ]
          }
        ],
        "TFTGameplayTagsDataComponent": [
          {
            "Tags": [
              "Augment.Variant.CognitiveTax",
              "Augment.Rarity.Common",
              "Augment.Category.Economic"
            ]
          }
        ]
      },
      "path": "augment_shared/content/cognitivetax/cognitivetax/da_cognitivetax.json"
    }
  },
  "effects": {
    "GE_CognitiveTax_XpGained": {
      "effect": "GE_CognitiveTax_XpGained",
      "duration": "Instant",
      "modifiers": [
        {
          "attribute": "Exp",
          "op_raw": "AddBase",
          "channel": 1,
          "value": {
            "table": "/Augment_Shared/CognitiveTax/CT_CognitiveTax",
            "row": "NumXp",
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
      "path": "augment_shared/content/cognitivetax/cognitivetax/ge_cognitivetax_xpgained.json"
    }
  },
  "tables": {
    "ct_cognitivetax": {
      "path": "augment_shared/content/cognitivetax/ct_cognitivetax.json",
      "rows": {
        "NumGold": {
          "interp": "Constant",
          "points": [
            [
              1,
              8
            ]
          ]
        },
        "NumXp": {
          "interp": "Constant",
          "points": [
            [
              1,
              1
            ]
          ]
        },
        "NumXpPlus": {
          "interp": "Constant",
          "points": [
            [
              1,
              3
            ]
          ]
        },
        "NumGoldPlus": {
          "interp": "Constant",
          "points": [
            [
              1,
              12
            ]
          ]
        }
      }
    }
  },
  "abilities": {
    "GA_CognitiveTax": {
      "fields": {
        "PersistentRerollGA": {
          "ref": "Default__GA_CognitiveTax_C:GA_GrantPersistentFreeRerolls_C_0"
        },
        "NumGoldRowHandle": {
          "table": "/Augment_Shared/CognitiveTax/CT_CognitiveTax",
          "row": "NumGoldPlus"
        },
        "NumXpRowHandle": {
          "table": "/Augment_Shared/CognitiveTax/CT_CognitiveTax",
          "row": "NumXpPlus"
        },
        "GeClass": {
          "ref": "GE_CognitiveTax_XpGained_C"
        }
      },
      "functions": [
        "K2_ActivateAbility"
      ],
      "components": {
        "GA_GrantPersistentFreeRerolls_C": [
          {
            "NumFreeReroll": {
              "Value": 1
            }
          }
        ]
      },
      "path": "augment_shared/content/cognitivetax/ga_cognitivetax.json"
    }
  },
  "rows": {
    "NumGold": [
      [
        1,
        8
      ]
    ],
    "NumXp": [
      [
        1,
        1
      ]
    ],
    "NumXpPlus": [
      [
        1,
        3
      ]
    ],
    "NumGoldPlus": [
      [
        1,
        12
      ]
    ]
  },
  "rows_interp": {
    "NumGold": "Constant",
    "NumXp": "Constant",
    "NumXpPlus": "Constant",
    "NumGoldPlus": "Constant"
  },
  "asset": {
    "path": "augment_shared/content/cognitivetax/cognitivetax/da_cognitivetax.json",
    "type": "TFTAugmentData",
    "objects": {
      "DA_CognitiveTax:AbilityComponent": {
        "type": "TFTAbilityDataComponent",
        "outer": "DA_CognitiveTax",
        "properties": {
          "AbilitiesNewer": [
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_CognitiveTax:AbilityComponent:TFTGameplayAbilityRef_0'",
              "ObjectPath": "/Augment_Shared/CognitiveTax/CognitiveTax/DA_CognitiveTax.6"
            }
          ]
        }
      },
      "DA_CognitiveTax": {
        "type": "TFTAugmentData",
        "properties": {
          "CurveTable": {
            "AssetPathName": "/Augment_Shared/CognitiveTax/CT_CognitiveTax.CT_CognitiveTax",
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
                "Augment.Variant.CognitiveTax"
              ]
            }
          ],
          "IdentifierComponent": {
            "ObjectName": "TFTIdentifierDataComponent'DA_CognitiveTax:IdentifierComponent'",
            "ObjectPath": "/Augment_Shared/CognitiveTax/CognitiveTax/DA_CognitiveTax.9"
          },
          "NameComponent": {
            "ObjectName": "TFTNameDataComponent'DA_CognitiveTax:NameComponent'",
            "ObjectPath": "/Augment_Shared/CognitiveTax/CognitiveTax/DA_CognitiveTax.10"
          },
          "IconComponent": {
            "ObjectName": "TFTIconDataComponent'DA_CognitiveTax:IconComponent'",
            "ObjectPath": "/Augment_Shared/CognitiveTax/CognitiveTax/DA_CognitiveTax.8"
          },
          "TooltipComponent": {
            "ObjectName": "TFTTooltipDataComponent'DA_CognitiveTax:TooltipComponent'",
            "ObjectPath": "/Augment_Shared/CognitiveTax/CognitiveTax/DA_CognitiveTax.12"
          },
          "CalcComponent": {
            "ObjectName": "TFTCalcDataComponent'DA_CognitiveTax:CalcComponent'",
            "ObjectPath": "/Augment_Shared/CognitiveTax/CognitiveTax/DA_CognitiveTax.2"
          },
          "TagsComponent": {
            "ObjectName": "TFTGameplayTagsDataComponent'DA_CognitiveTax:TagsComponent'",
            "ObjectPath": "/Augment_Shared/CognitiveTax/CognitiveTax/DA_CognitiveTax.7"
          },
          "DamageTrackingComponent": {
            "ObjectName": "TFTDamageTrackingDataComponent'DA_CognitiveTax:DamageTrackingComponent'",
            "ObjectPath": "/Augment_Shared/CognitiveTax/CognitiveTax/DA_CognitiveTax.4"
          },
          "DescriptionComponent": {
            "ObjectName": "TFTDescriptionDataComponent'DA_CognitiveTax:DescriptionComponent'",
            "ObjectPath": "/Augment_Shared/CognitiveTax/CognitiveTax/DA_CognitiveTax.5"
          },
          "TelemetryComponent": {
            "ObjectName": "TFTTelemetryDataComponent'DA_CognitiveTax:TelemetryComponent'",
            "ObjectPath": "/Augment_Shared/CognitiveTax/CognitiveTax/DA_CognitiveTax.11"
          },
          "AbilityComponent": {
            "ObjectName": "TFTAbilityDataComponent'DA_CognitiveTax:AbilityComponent'",
            "ObjectPath": "/Augment_Shared/CognitiveTax/CognitiveTax/DA_CognitiveTax.0"
          },
          "CommentComponent": {
            "ObjectName": "TFTCommentDataComponent'DA_CognitiveTax:CommentComponent'",
            "ObjectPath": "/Augment_Shared/CognitiveTax/CognitiveTax/DA_CognitiveTax.3"
          }
        }
      },
      "DA_CognitiveTax:CalcComponent": {
        "type": "TFTCalcDataComponent",
        "outer": "DA_CognitiveTax",
        "properties": null
      },
      "DA_CognitiveTax:CommentComponent": {
        "type": "TFTCommentDataComponent",
        "outer": "DA_CognitiveTax",
        "properties": null
      },
      "DA_CognitiveTax:DamageTrackingComponent": {
        "type": "TFTDamageTrackingDataComponent",
        "outer": "DA_CognitiveTax",
        "properties": null
      },
      "DA_CognitiveTax:DescriptionComponent": {
        "type": "TFTDescriptionDataComponent",
        "outer": "DA_CognitiveTax",
        "properties": {
          "Description": {
            "Namespace": "",
            "Key": "16C70FFA427EC368547DB283CEE374B4",
            "SourceString": "Gain <TFTCurveTable row=\"NumGold\"/> gold and <TFTCurveTable row=\"NumXp\"/> XP."
          }
        }
      },
      "DA_CognitiveTax:AbilityComponent:TFTGameplayAbilityRef_0": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_CognitiveTax:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Augment_Shared/CognitiveTax/GA_CognitiveTax.GA_CognitiveTax_C",
            "SubPathString": ""
          },
          "Parameters": {
            "NumGoldRowHandle": {
              "CurveTable": {
                "ObjectName": "CurveTable'CT_CognitiveTax'",
                "ObjectPath": "/Augment_Shared/CognitiveTax/CT_CognitiveTax.CT_CognitiveTax"
              },
              "RowName": "NumGold"
            },
            "NumXpRowHandle": {
              "CurveTable": {
                "ObjectName": "CurveTable'CT_CognitiveTax'",
                "ObjectPath": "/Augment_Shared/CognitiveTax/CT_CognitiveTax.CT_CognitiveTax"
              },
              "RowName": "NumXp"
            },
            "GeClass": {
              "AssetPathName": "/Augment_Shared/CognitiveTax/CognitiveTax/GE_CognitiveTax_XpGained.GE_CognitiveTax_XpGained_C",
              "SubPathString": ""
            }
          },
          "ParameterOverrides": [
            "7b3d8f554bc7462c04fccba0814fb89b",
            "c914fbde4b8271a6a9568cbd28285f80",
            "8f399dbd4e51789f0f4414876f35a84e"
          ]
        }
      },
      "DA_CognitiveTax:TagsComponent": {
        "type": "TFTGameplayTagsDataComponent",
        "outer": "DA_CognitiveTax",
        "properties": {
          "Tags": [
            "Augment.Variant.CognitiveTax",
            "Augment.Rarity.Common",
            "Augment.Category.Economic"
          ]
        }
      },
      "DA_CognitiveTax:IconComponent": {
        "type": "TFTIconDataComponent",
        "outer": "DA_CognitiveTax",
        "properties": {
          "Icon": {
            "AssetPathName": "/Augment_Shared/CognitiveTax/T_AugmentIcon_Cognitive-Tax_TFT_Set17.T_AugmentIcon_Cognitive-Tax_TFT_Set17",
            "SubPathString": ""
          }
        }
      },
      "DA_CognitiveTax:IdentifierComponent": {
        "type": "TFTIdentifierDataComponent",
        "outer": "DA_CognitiveTax",
        "properties": {
          "Id": "DA_CognitiveTax",
          "Tag": {
            "TagName": "Identifier.Augment.CognitiveTax"
          }
        }
      },
      "DA_CognitiveTax:NameComponent": {
        "type": "TFTNameDataComponent",
        "outer": "DA_CognitiveTax",
        "properties": {
          "Name": {
            "Namespace": "",
            "Key": "3056B2D1443C1AF7ACB1C388992CEE5B",
            "SourceString": "Cognitive Tax"
          }
        }
      },
      "DA_CognitiveTax:TelemetryComponent": {
        "type": "TFTTelemetryDataComponent",
        "outer": "DA_CognitiveTax",
        "properties": null
      },
      "DA_CognitiveTax:TooltipComponent": {
        "type": "TFTTooltipDataComponent",
        "outer": "DA_CognitiveTax",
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
    "GA_CognitiveTax": {
      "NumGoldRowHandle": {
        "value": {
          "row": "NumGold"
        },
        "class_default": {
          "row": "NumGoldPlus"
        }
      },
      "NumXpRowHandle": {
        "value": {
          "row": "NumXp"
        },
        "class_default": {
          "row": "NumXpPlus"
        }
      },
      "GeClass": {
        "value": {
          "ref": "GE_CognitiveTax_XpGained"
        },
        "class_default": {
          "ref": "GE_CognitiveTax_XpGained"
        }
      }
    }
  }
}
```
