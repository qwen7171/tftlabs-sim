# augments: DA_SpreadingRoots

```json
{
  "tables": {
    "ct_spreadingroots": {
      "path": "augment_shared/content/spreadingroots/ct_spreadingroots.json",
      "rows": {
        "EmblemAmount": {
          "interp": "Constant",
          "points": [
            [
              1,
              1
            ]
          ]
        },
        "GoldAmount": {
          "interp": "Constant",
          "points": [
            [
              1,
              0
            ]
          ]
        },
        "GoldAmount+": {
          "interp": "Constant",
          "points": [
            [
              1,
              2
            ]
          ]
        },
        "ReforgerAmount+": {
          "interp": "Constant",
          "points": [
            [
              1,
              1
            ]
          ]
        },
        "EmblemAmount+": {
          "interp": "Constant",
          "points": [
            [
              1,
              2
            ]
          ]
        },
        "Delay": {
          "interp": "Constant",
          "points": [
            [
              1,
              3
            ]
          ]
        },
        "EmblemAmountDelayed": {
          "interp": "Constant",
          "points": [
            [
              1,
              1
            ]
          ]
        }
      }
    }
  },
  "path": "augment_shared/content/spreadingroots/da_spreadingroots.json",
  "curve_table": "augment_shared/content/spreadingroots/ct_spreadingroots.json",
  "data": {
    "DA_SpreadingRoots": {
      "type": "TFTAbilityDataComponent",
      "components": {
        "TFTAbilityDataComponent": [
          {
            "AbilitiesNewer": [
              {
                "ref": "DA_SpreadingRoots:AbilityComponent:TFTGameplayAbilityRef_1"
              }
            ]
          }
        ],
        "TFTGameplayAbilityRef": [
          {
            "Ability": {
              "ref": "GA_SpreadingRoots_C"
            }
          }
        ],
        "TFTGameplayTagsDataComponent": [
          {
            "Tags": [
              "Augment.Variant.SpreadingRoots",
              "Augment.Category.GrantsItems",
              "Augment.Category.Trait"
            ]
          }
        ]
      },
      "path": "augment_shared/content/spreadingroots/da_spreadingroots.json"
    }
  },
  "abilities": {
    "GA_SpreadingRoots": {
      "fields": {
        "EmblemFilter": [
          {
            "ref": "Default__GA_SpreadingRoots_C:TFTItemTagDataTableFilter_1"
          }
        ]
      },
      "functions": [
        "GrantEmblems",
        "K2_ActivateAbility",
        "RoundsPassed"
      ],
      "components": {
        "TFTItemTagDataTableFilter": [
          {
            "RequiredTags": [
              "Item.Equippable.Item.Emblem"
            ]
          }
        ]
      },
      "path": "augment_shared/content/spreadingroots/ga_spreadingroots.json"
    }
  },
  "rows": {
    "EmblemAmount": [
      [
        1,
        1
      ]
    ],
    "GoldAmount": [
      [
        1,
        0
      ]
    ],
    "GoldAmount+": [
      [
        1,
        2
      ]
    ],
    "ReforgerAmount+": [
      [
        1,
        1
      ]
    ],
    "EmblemAmount+": [
      [
        1,
        2
      ]
    ],
    "Delay": [
      [
        1,
        3
      ]
    ],
    "EmblemAmountDelayed": [
      [
        1,
        1
      ]
    ]
  },
  "rows_interp": {
    "EmblemAmount": "Constant",
    "GoldAmount": "Constant",
    "GoldAmount+": "Constant",
    "ReforgerAmount+": "Constant",
    "EmblemAmount+": "Constant",
    "Delay": "Constant",
    "EmblemAmountDelayed": "Constant"
  },
  "asset": {
    "path": "augment_shared/content/spreadingroots/da_spreadingroots.json",
    "type": "TFTAugmentData",
    "objects": {
      "DA_SpreadingRoots:AbilityComponent": {
        "type": "TFTAbilityDataComponent",
        "outer": "DA_SpreadingRoots",
        "properties": {
          "AbilitiesNewer": [
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_SpreadingRoots:AbilityComponent:TFTGameplayAbilityRef_1'",
              "ObjectPath": "/Augment_Shared/SpreadingRoots/DA_SpreadingRoots.6"
            }
          ]
        }
      },
      "DA_SpreadingRoots": {
        "type": "TFTAugmentData",
        "properties": {
          "CurveTable": {
            "AssetPathName": "/Augment_Shared/SpreadingRoots/CT_SpreadingRoots.CT_SpreadingRoots",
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
                "Augment.Variant.CookingPot",
                "Augment.Variant.WanderingTrainer",
                "Augment.Variant.TraitLadder",
                "Augment.Variant.URF"
              ]
            }
          ],
          "ExcludedTagsToAddOnShow": [
            {
              "Lifetime": "ETFTAugmentTagFilterLifetime::Game",
              "Tags": [
                "Augment.Variant.SpreadingRoots"
              ]
            }
          ],
          "IdentifierComponent": {
            "ObjectName": "TFTIdentifierDataComponent'DA_SpreadingRoots:IdentifierComponent'",
            "ObjectPath": "/Augment_Shared/SpreadingRoots/DA_SpreadingRoots.9"
          },
          "NameComponent": {
            "ObjectName": "TFTNameDataComponent'DA_SpreadingRoots:NameComponent'",
            "ObjectPath": "/Augment_Shared/SpreadingRoots/DA_SpreadingRoots.10"
          },
          "IconComponent": {
            "ObjectName": "TFTIconDataComponent'DA_SpreadingRoots:IconComponent'",
            "ObjectPath": "/Augment_Shared/SpreadingRoots/DA_SpreadingRoots.8"
          },
          "TooltipComponent": {
            "ObjectName": "TFTTooltipDataComponent'DA_SpreadingRoots:TooltipComponent'",
            "ObjectPath": "/Augment_Shared/SpreadingRoots/DA_SpreadingRoots.12"
          },
          "CalcComponent": {
            "ObjectName": "TFTCalcDataComponent'DA_SpreadingRoots:CalcComponent'",
            "ObjectPath": "/Augment_Shared/SpreadingRoots/DA_SpreadingRoots.2"
          },
          "TagsComponent": {
            "ObjectName": "TFTGameplayTagsDataComponent'DA_SpreadingRoots:TagsComponent'",
            "ObjectPath": "/Augment_Shared/SpreadingRoots/DA_SpreadingRoots.7"
          },
          "DamageTrackingComponent": {
            "ObjectName": "TFTDamageTrackingDataComponent'DA_SpreadingRoots:DamageTrackingComponent'",
            "ObjectPath": "/Augment_Shared/SpreadingRoots/DA_SpreadingRoots.4"
          },
          "DescriptionComponent": {
            "ObjectName": "TFTDescriptionDataComponent'DA_SpreadingRoots:DescriptionComponent'",
            "ObjectPath": "/Augment_Shared/SpreadingRoots/DA_SpreadingRoots.5"
          },
          "TelemetryComponent": {
            "ObjectName": "TFTTelemetryDataComponent'DA_SpreadingRoots:TelemetryComponent'",
            "ObjectPath": "/Augment_Shared/SpreadingRoots/DA_SpreadingRoots.11"
          },
          "AbilityComponent": {
            "ObjectName": "TFTAbilityDataComponent'DA_SpreadingRoots:AbilityComponent'",
            "ObjectPath": "/Augment_Shared/SpreadingRoots/DA_SpreadingRoots.0"
          },
          "CommentComponent": {
            "ObjectName": "TFTCommentDataComponent'DA_SpreadingRoots:CommentComponent'",
            "ObjectPath": "/Augment_Shared/SpreadingRoots/DA_SpreadingRoots.3"
          }
        }
      },
      "DA_SpreadingRoots:CalcComponent": {
        "type": "TFTCalcDataComponent",
        "outer": "DA_SpreadingRoots",
        "properties": null
      },
      "DA_SpreadingRoots:CommentComponent": {
        "type": "TFTCommentDataComponent",
        "outer": "DA_SpreadingRoots",
        "properties": null
      },
      "DA_SpreadingRoots:DamageTrackingComponent": {
        "type": "TFTDamageTrackingDataComponent",
        "outer": "DA_SpreadingRoots",
        "properties": null
      },
      "DA_SpreadingRoots:DescriptionComponent": {
        "type": "TFTDescriptionDataComponent",
        "outer": "DA_SpreadingRoots",
        "properties": {
          "Description": {
            "Namespace": "",
            "Key": "B6E9984B4FA7DB849EB961AA9ADF22D8",
            "SourceString": "Gain a random Emblem. After <TFTCurveTable row=\"Delay\"/> combats, gain another."
          }
        }
      },
      "DA_SpreadingRoots:AbilityComponent:TFTGameplayAbilityRef_1": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_SpreadingRoots:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Augment_Shared/SpreadingRoots/GA_SpreadingRoots.GA_SpreadingRoots_C",
            "SubPathString": ""
          }
        }
      },
      "DA_SpreadingRoots:TagsComponent": {
        "type": "TFTGameplayTagsDataComponent",
        "outer": "DA_SpreadingRoots",
        "properties": {
          "Tags": [
            "Augment.Variant.SpreadingRoots",
            "Augment.Category.GrantsItems",
            "Augment.Category.Trait"
          ]
        }
      },
      "DA_SpreadingRoots:IconComponent": {
        "type": "TFTIconDataComponent",
        "outer": "DA_SpreadingRoots",
        "properties": {
          "Icon": {
            "AssetPathName": "/Augment_Shared/SpreadingRoots/T_AugmentIcon_SpreadingRoots.T_AugmentIcon_SpreadingRoots",
            "SubPathString": ""
          }
        }
      },
      "DA_SpreadingRoots:IdentifierComponent": {
        "type": "TFTIdentifierDataComponent",
        "outer": "DA_SpreadingRoots",
        "properties": {
          "Id": "DA_SpreadingRoots",
          "Tag": {
            "TagName": "Identifier.Augment.SpreadingRoots"
          }
        }
      },
      "DA_SpreadingRoots:NameComponent": {
        "type": "TFTNameDataComponent",
        "outer": "DA_SpreadingRoots",
        "properties": {
          "Name": {
            "Namespace": "",
            "Key": "996BA103400934D795DF2C8CF22F91FE",
            "SourceString": "Spreading Roots"
          }
        }
      },
      "DA_SpreadingRoots:TelemetryComponent": {
        "type": "TFTTelemetryDataComponent",
        "outer": "DA_SpreadingRoots",
        "properties": null
      },
      "DA_SpreadingRoots:TooltipComponent": {
        "type": "TFTTooltipDataComponent",
        "outer": "DA_SpreadingRoots",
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
