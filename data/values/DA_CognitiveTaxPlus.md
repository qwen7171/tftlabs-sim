# augments: DA_CognitiveTaxPlus

```json
{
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
    },
    "GE_CognitiveTaxPlus_XpGained": {
      "effect": "GE_CognitiveTaxPlus_XpGained",
      "duration": "Instant",
      "modifiers": [
        {
          "attribute": "Exp",
          "op_raw": "AddBase",
          "channel": 1,
          "value": {
            "table": "/Augment_Shared/CognitiveTax/CT_CognitiveTax",
            "row": "NumXpPlus",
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
      "path": "augment_shared/content/cognitivetax/cognitivetaxplus/ge_cognitivetaxplus_xpgained.json"
    }
  },
  "path": "augment_shared/content/cognitivetax/cognitivetaxplus/da_cognitivetaxplus.json",
  "curve_table": "augment_shared/content/cognitivetax/ct_cognitivetax.json",
  "data": {
    "DA_CognitiveTaxPlus": {
      "type": "TFTAbilityDataComponent",
      "components": {
        "TFTAbilityDataComponent": [
          {
            "AbilitiesNewer": [
              {
                "ref": "DA_CognitiveTaxPlus:AbilityComponent:TFTGameplayAbilityRef_0"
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
                "row": "NumGoldPlus"
              },
              "NumXpRowHandle": {
                "table": "/Augment_Shared/CognitiveTax/CT_CognitiveTax",
                "row": "NumXpPlus"
              },
              "GeClass": {
                "ref": "GE_CognitiveTaxPlus_XpGained_C"
              }
            },
            "ParameterOverrides": [
              "8f399dbd4e51789f0f4414876f35a84e",
              "c914fbde4b8271a6a9568cbd28285f80",
              "7b3d8f554bc7462c04fccba0814fb89b"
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
      "path": "augment_shared/content/cognitivetax/cognitivetaxplus/da_cognitivetaxplus.json"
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
    "path": "augment_shared/content/cognitivetax/cognitivetaxplus/da_cognitivetaxplus.json",
    "type": "TFTAugmentData",
    "objects": {
      "DA_CognitiveTaxPlus:AbilityComponent": {
        "type": "TFTAbilityDataComponent",
        "outer": "DA_CognitiveTaxPlus",
        "properties": {
          "AbilitiesNewer": [
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_CognitiveTaxPlus:AbilityComponent:TFTGameplayAbilityRef_0'",
              "ObjectPath": "/Augment_Shared/CognitiveTax/CognitiveTaxPlus/DA_CognitiveTaxPlus.6"
            }
          ]
        }
      },
      "DA_CognitiveTaxPlus": {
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
            "Augment.RoundVariant.Mid"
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
            "ObjectName": "TFTIdentifierDataComponent'DA_CognitiveTaxPlus:IdentifierComponent'",
            "ObjectPath": "/Augment_Shared/CognitiveTax/CognitiveTaxPlus/DA_CognitiveTaxPlus.9"
          },
          "NameComponent": {
            "ObjectName": "TFTNameDataComponent'DA_CognitiveTaxPlus:NameComponent'",
            "ObjectPath": "/Augment_Shared/CognitiveTax/CognitiveTaxPlus/DA_CognitiveTaxPlus.10"
          },
          "IconComponent": {
            "ObjectName": "TFTIconDataComponent'DA_CognitiveTaxPlus:IconComponent'",
            "ObjectPath": "/Augment_Shared/CognitiveTax/CognitiveTaxPlus/DA_CognitiveTaxPlus.8"
          },
          "TooltipComponent": {
            "ObjectName": "TFTTooltipDataComponent'DA_CognitiveTaxPlus:TooltipComponent'",
            "ObjectPath": "/Augment_Shared/CognitiveTax/CognitiveTaxPlus/DA_CognitiveTaxPlus.12"
          },
          "CalcComponent": {
            "ObjectName": "TFTCalcDataComponent'DA_CognitiveTaxPlus:CalcComponent'",
            "ObjectPath": "/Augment_Shared/CognitiveTax/CognitiveTaxPlus/DA_CognitiveTaxPlus.2"
          },
          "TagsComponent": {
            "ObjectName": "TFTGameplayTagsDataComponent'DA_CognitiveTaxPlus:TagsComponent'",
            "ObjectPath": "/Augment_Shared/CognitiveTax/CognitiveTaxPlus/DA_CognitiveTaxPlus.7"
          },
          "DamageTrackingComponent": {
            "ObjectName": "TFTDamageTrackingDataComponent'DA_CognitiveTaxPlus:DamageTrackingComponent'",
            "ObjectPath": "/Augment_Shared/CognitiveTax/CognitiveTaxPlus/DA_CognitiveTaxPlus.4"
          },
          "DescriptionComponent": {
            "ObjectName": "TFTDescriptionDataComponent'DA_CognitiveTaxPlus:DescriptionComponent'",
            "ObjectPath": "/Augment_Shared/CognitiveTax/CognitiveTaxPlus/DA_CognitiveTaxPlus.5"
          },
          "TelemetryComponent": {
            "ObjectName": "TFTTelemetryDataComponent'DA_CognitiveTaxPlus:TelemetryComponent'",
            "ObjectPath": "/Augment_Shared/CognitiveTax/CognitiveTaxPlus/DA_CognitiveTaxPlus.11"
          },
          "AbilityComponent": {
            "ObjectName": "TFTAbilityDataComponent'DA_CognitiveTaxPlus:AbilityComponent'",
            "ObjectPath": "/Augment_Shared/CognitiveTax/CognitiveTaxPlus/DA_CognitiveTaxPlus.0"
          },
          "CommentComponent": {
            "ObjectName": "TFTCommentDataComponent'DA_CognitiveTaxPlus:CommentComponent'",
            "ObjectPath": "/Augment_Shared/CognitiveTax/CognitiveTaxPlus/DA_CognitiveTaxPlus.3"
          }
        }
      },
      "DA_CognitiveTaxPlus:CalcComponent": {
        "type": "TFTCalcDataComponent",
        "outer": "DA_CognitiveTaxPlus",
        "properties": null
      },
      "DA_CognitiveTaxPlus:CommentComponent": {
        "type": "TFTCommentDataComponent",
        "outer": "DA_CognitiveTaxPlus",
        "properties": null
      },
      "DA_CognitiveTaxPlus:DamageTrackingComponent": {
        "type": "TFTDamageTrackingDataComponent",
        "outer": "DA_CognitiveTaxPlus",
        "properties": null
      },
      "DA_CognitiveTaxPlus:DescriptionComponent": {
        "type": "TFTDescriptionDataComponent",
        "outer": "DA_CognitiveTaxPlus",
        "properties": {
          "Description": {
            "Namespace": "",
            "Key": "1174C29F4F17EB4AABBB988F9EE8ED02",
            "SourceString": "Gain <TFTCurveTable row=\"NumGoldPlus\"/> gold and <TFTCurveTable row=\"NumXpPlus\"/> XP."
          }
        }
      },
      "DA_CognitiveTaxPlus:AbilityComponent:TFTGameplayAbilityRef_0": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_CognitiveTaxPlus:AbilityComponent",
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
              "RowName": "NumGoldPlus"
            },
            "NumXpRowHandle": {
              "CurveTable": {
                "ObjectName": "CurveTable'CT_CognitiveTax'",
                "ObjectPath": "/Augment_Shared/CognitiveTax/CT_CognitiveTax.CT_CognitiveTax"
              },
              "RowName": "NumXpPlus"
            },
            "GeClass": {
              "AssetPathName": "/Augment_Shared/CognitiveTax/CognitiveTaxPlus/GE_CognitiveTaxPlus_XpGained.GE_CognitiveTaxPlus_XpGained_C",
              "SubPathString": ""
            }
          },
          "ParameterOverrides": [
            "8f399dbd4e51789f0f4414876f35a84e",
            "c914fbde4b8271a6a9568cbd28285f80",
            "7b3d8f554bc7462c04fccba0814fb89b"
          ]
        }
      },
      "DA_CognitiveTaxPlus:TagsComponent": {
        "type": "TFTGameplayTagsDataComponent",
        "outer": "DA_CognitiveTaxPlus",
        "properties": {
          "Tags": [
            "Augment.Variant.CognitiveTax",
            "Augment.Rarity.Common",
            "Augment.Category.Economic"
          ]
        }
      },
      "DA_CognitiveTaxPlus:IconComponent": {
        "type": "TFTIconDataComponent",
        "outer": "DA_CognitiveTaxPlus",
        "properties": {
          "Icon": {
            "AssetPathName": "/Augment_Shared/CognitiveTax/T_AugmentIcon_Cognitive-Tax_TFT_Set17.T_AugmentIcon_Cognitive-Tax_TFT_Set17",
            "SubPathString": ""
          }
        }
      },
      "DA_CognitiveTaxPlus:IdentifierComponent": {
        "type": "TFTIdentifierDataComponent",
        "outer": "DA_CognitiveTaxPlus",
        "properties": {
          "Id": "DA_CognitiveTaxPlus",
          "Tag": {
            "TagName": "Identifier.Augment.CognitiveTaxPlus"
          }
        }
      },
      "DA_CognitiveTaxPlus:NameComponent": {
        "type": "TFTNameDataComponent",
        "outer": "DA_CognitiveTaxPlus",
        "properties": {
          "Name": {
            "Namespace": "",
            "Key": "5033C429498A55C9CEA95985E7715BFE",
            "SourceString": "Cognitive Tax+"
          }
        }
      },
      "DA_CognitiveTaxPlus:TelemetryComponent": {
        "type": "TFTTelemetryDataComponent",
        "outer": "DA_CognitiveTaxPlus",
        "properties": null
      },
      "DA_CognitiveTaxPlus:TooltipComponent": {
        "type": "TFTTooltipDataComponent",
        "outer": "DA_CognitiveTaxPlus",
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
      "GeClass": {
        "value": {
          "ref": "GE_CognitiveTaxPlus_XpGained"
        },
        "class_default": {
          "ref": "GE_CognitiveTax_XpGained"
        }
      },
      "NumXpRowHandle": {
        "value": {
          "row": "NumXpPlus"
        },
        "class_default": {
          "row": "NumXpPlus"
        }
      },
      "NumGoldRowHandle": {
        "value": {
          "row": "NumGoldPlus"
        },
        "class_default": {
          "row": "NumGoldPlus"
        }
      }
    }
  }
}
```
