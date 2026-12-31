# augments: DA_BonusGift

```json
{
  "tables": {
    "ct_bonusgift": {
      "path": "augment_shared/content/bonusgift/bonusgift/ct_bonusgift.json",
      "rows": {
        "MaxConsecutiveSuccessStage2": {
          "interp": "Linear",
          "points": [
            [
              1,
              2
            ]
          ]
        },
        "Chance": {
          "interp": "Linear",
          "points": [
            [
              1,
              0.35
            ]
          ]
        },
        "StartingOrbs": {
          "interp": "Linear",
          "points": [
            [
              1,
              1
            ]
          ]
        },
        "MaxFails": {
          "interp": "Linear",
          "points": [
            [
              1,
              3
            ]
          ]
        },
        "NonPVEChance": {
          "interp": "Linear",
          "points": [
            [
              1,
              0.18
            ]
          ]
        }
      }
    }
  },
  "path": "augment_shared/content/bonusgift/bonusgift/da_bonusgift.json",
  "curve_table": "augment_shared/content/bonusgift/bonusgift/ct_bonusgift.json",
  "data": {
    "DA_BonusGift": {
      "type": "TFTAbilityDataComponent",
      "components": {
        "TFTAbilityDataComponent": [
          {
            "AbilitiesNewer": [
              {
                "ref": "DA_BonusGift:AbilityComponent:TFTGameplayAbilityRef_0"
              }
            ]
          }
        ],
        "TFTGameplayAbilityRef": [
          {
            "Ability": {
              "ref": "GA_BonusGift_C"
            },
            "Parameters": {
              "StartingOrbCurveTableRow": {
                "table": "/Augment_Shared/BonusGift/BonusGift/CT_BonusGift",
                "row": "StartingOrbs"
              }
            },
            "ParameterOverrides": [
              "2d707ae84ee53a7902c3fa9e70d6844a"
            ]
          }
        ],
        "TFTGameplayTagsDataComponent": [
          {
            "Tags": [
              "Augment.Variant.BonusGift",
              "Augment.Category.Economic",
              "Augment.Mode.ExcludeDoubleUp",
              "Augment.Mode.ExcludeChonccsTreasure"
            ]
          }
        ]
      },
      "path": "augment_shared/content/bonusgift/bonusgift/da_bonusgift.json"
    }
  },
  "abilities": {
    "GA_BonusGift": {
      "fields": {
        "OrbData": {
          "ref": "DA_SilverOrb_Stage12"
        },
        "MaxAllowedSuccesses": 999,
        "NewVar_0": {
          "Stage": 0,
          "Round": 0
        }
      },
      "functions": [
        "CheckIfShouldRoll",
        "GetOrbData",
        "K2_ActivateAbility",
        "OnLootCollected",
        "OnPhaseChanged",
        "OnPreLootCollected",
        "OnRoundChanged",
        "OnStageChanged"
      ],
      "path": "augment_shared/content/bonusgift/ga_bonusgift.json"
    }
  },
  "rows": {
    "MaxConsecutiveSuccessStage2": [
      [
        1,
        2
      ]
    ],
    "Chance": [
      [
        1,
        0.35
      ]
    ],
    "StartingOrbs": [
      [
        1,
        1
      ]
    ],
    "MaxFails": [
      [
        1,
        3
      ]
    ],
    "NonPVEChance": [
      [
        1,
        0.18
      ]
    ]
  },
  "rows_interp": {
    "MaxConsecutiveSuccessStage2": "Linear",
    "Chance": "Linear",
    "StartingOrbs": "Linear",
    "MaxFails": "Linear",
    "NonPVEChance": "Linear"
  },
  "asset": {
    "path": "augment_shared/content/bonusgift/bonusgift/da_bonusgift.json",
    "type": "TFTAugmentData",
    "objects": {
      "DA_BonusGift:AbilityComponent": {
        "type": "TFTAbilityDataComponent",
        "outer": "DA_BonusGift",
        "properties": {
          "AbilitiesNewer": [
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_BonusGift:AbilityComponent:TFTGameplayAbilityRef_0'",
              "ObjectPath": "/Augment_Shared/BonusGift/BonusGift/DA_BonusGift.6"
            }
          ]
        }
      },
      "DA_BonusGift": {
        "type": "TFTAugmentData",
        "properties": {
          "CurveTable": {
            "AssetPathName": "/Augment_Shared/BonusGift/BonusGift/CT_BonusGift.CT_BonusGift",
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
                "Augment.Variant.MissedConnections",
                "Augment.Variant.ForgeAFriend",
                "Augment.Variant.ConstructACompanion"
              ]
            }
          ],
          "ExcludedTagsToAddOnShow": [
            {
              "Lifetime": "ETFTAugmentTagFilterLifetime::Game",
              "Tags": [
                "Augment.Variant.BonusGift"
              ]
            }
          ],
          "IdentifierComponent": {
            "ObjectName": "TFTIdentifierDataComponent'DA_BonusGift:IdentifierComponent'",
            "ObjectPath": "/Augment_Shared/BonusGift/BonusGift/DA_BonusGift.9"
          },
          "NameComponent": {
            "ObjectName": "TFTNameDataComponent'DA_BonusGift:NameComponent'",
            "ObjectPath": "/Augment_Shared/BonusGift/BonusGift/DA_BonusGift.10"
          },
          "IconComponent": {
            "ObjectName": "TFTIconDataComponent'DA_BonusGift:IconComponent'",
            "ObjectPath": "/Augment_Shared/BonusGift/BonusGift/DA_BonusGift.8"
          },
          "TooltipComponent": {
            "ObjectName": "TFTTooltipDataComponent'DA_BonusGift:TooltipComponent'",
            "ObjectPath": "/Augment_Shared/BonusGift/BonusGift/DA_BonusGift.12"
          },
          "CalcComponent": {
            "ObjectName": "TFTCalcDataComponent'DA_BonusGift:CalcComponent'",
            "ObjectPath": "/Augment_Shared/BonusGift/BonusGift/DA_BonusGift.2"
          },
          "TagsComponent": {
            "ObjectName": "TFTGameplayTagsDataComponent'DA_BonusGift:TagsComponent'",
            "ObjectPath": "/Augment_Shared/BonusGift/BonusGift/DA_BonusGift.7"
          },
          "DamageTrackingComponent": {
            "ObjectName": "TFTDamageTrackingDataComponent'DA_BonusGift:DamageTrackingComponent'",
            "ObjectPath": "/Augment_Shared/BonusGift/BonusGift/DA_BonusGift.4"
          },
          "DescriptionComponent": {
            "ObjectName": "TFTDescriptionDataComponent'DA_BonusGift:DescriptionComponent'",
            "ObjectPath": "/Augment_Shared/BonusGift/BonusGift/DA_BonusGift.5"
          },
          "TelemetryComponent": {
            "ObjectName": "TFTTelemetryDataComponent'DA_BonusGift:TelemetryComponent'",
            "ObjectPath": "/Augment_Shared/BonusGift/BonusGift/DA_BonusGift.11"
          },
          "AbilityComponent": {
            "ObjectName": "TFTAbilityDataComponent'DA_BonusGift:AbilityComponent'",
            "ObjectPath": "/Augment_Shared/BonusGift/BonusGift/DA_BonusGift.0"
          },
          "CommentComponent": {
            "ObjectName": "TFTCommentDataComponent'DA_BonusGift:CommentComponent'",
            "ObjectPath": "/Augment_Shared/BonusGift/BonusGift/DA_BonusGift.3"
          }
        }
      },
      "DA_BonusGift:CalcComponent": {
        "type": "TFTCalcDataComponent",
        "outer": "DA_BonusGift",
        "properties": null
      },
      "DA_BonusGift:CommentComponent": {
        "type": "TFTCommentDataComponent",
        "outer": "DA_BonusGift",
        "properties": null
      },
      "DA_BonusGift:DamageTrackingComponent": {
        "type": "TFTDamageTrackingDataComponent",
        "outer": "DA_BonusGift",
        "properties": null
      },
      "DA_BonusGift:DescriptionComponent": {
        "type": "TFTDescriptionDataComponent",
        "outer": "DA_BonusGift",
        "properties": {
          "Description": {
            "Namespace": "",
            "Key": "CD7166F84708BE2A1FE59DBC75BCC51B",
            "SourceString": "Whenever you open a loot orb, you have a <TFTCurveTable row=\"Chance\" format=\"Percent\"/> chance to gain a gray loot orb. Gain <TFTCurveTable row=\"StartingOrbs\"/> gray loot orbs.\r\n\r\n<rules>Loot orbs not dropped by monsters have reduced odds.</>"
          }
        }
      },
      "DA_BonusGift:AbilityComponent:TFTGameplayAbilityRef_0": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_BonusGift:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Augment_Shared/BonusGift/GA_BonusGift.GA_BonusGift_C",
            "SubPathString": ""
          },
          "Parameters": {
            "StartingOrbCurveTableRow": {
              "CurveTable": {
                "ObjectName": "CurveTable'CT_BonusGift'",
                "ObjectPath": "/Augment_Shared/BonusGift/BonusGift/CT_BonusGift.CT_BonusGift"
              },
              "RowName": "StartingOrbs"
            }
          },
          "ParameterOverrides": [
            "2d707ae84ee53a7902c3fa9e70d6844a"
          ]
        }
      },
      "DA_BonusGift:TagsComponent": {
        "type": "TFTGameplayTagsDataComponent",
        "outer": "DA_BonusGift",
        "properties": {
          "Tags": [
            "Augment.Variant.BonusGift",
            "Augment.Category.Economic",
            "Augment.Mode.ExcludeDoubleUp",
            "Augment.Mode.ExcludeChonccsTreasure"
          ]
        }
      },
      "DA_BonusGift:IconComponent": {
        "type": "TFTIconDataComponent",
        "outer": "DA_BonusGift",
        "properties": {
          "Icon": {
            "AssetPathName": "/Augment_Shared/BonusGift/T_AugmentIcon_BonusGift.T_AugmentIcon_BonusGift",
            "SubPathString": ""
          }
        }
      },
      "DA_BonusGift:IdentifierComponent": {
        "type": "TFTIdentifierDataComponent",
        "outer": "DA_BonusGift",
        "properties": {
          "Id": "DA_BonusGift",
          "Tag": {
            "TagName": "Identifier.Augment.BonusGifts"
          }
        }
      },
      "DA_BonusGift:NameComponent": {
        "type": "TFTNameDataComponent",
        "outer": "DA_BonusGift",
        "properties": {
          "Name": {
            "Namespace": "",
            "Key": "6D7715604EA35318110119B181F600EB",
            "SourceString": "Bonus Gifts"
          }
        }
      },
      "DA_BonusGift:TelemetryComponent": {
        "type": "TFTTelemetryDataComponent",
        "outer": "DA_BonusGift",
        "properties": null
      },
      "DA_BonusGift:TooltipComponent": {
        "type": "TFTTooltipDataComponent",
        "outer": "DA_BonusGift",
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
    "GA_BonusGift": {
      "StartingOrbCurveTableRow": {
        "value": {
          "row": "StartingOrbs"
        },
        "class_default": {
          "row": "None"
        }
      }
    }
  }
}
```
