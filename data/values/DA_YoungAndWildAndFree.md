# augments: DA_YoungAndWildAndFree

```json
{
  "tables": {
    "ct_youngandwildandfree": {
      "path": "augment_shared/content/youngandwildandfree/ct_youngandwildandfree.json",
      "rows": {
        "InstantGold": {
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
  "path": "augment_shared/content/youngandwildandfree/da_youngandwildandfree.json",
  "curve_table": "augment_shared/content/youngandwildandfree/ct_youngandwildandfree.json",
  "data": {
    "DA_YoungAndWildAndFree": {
      "type": "TFTAbilityDataComponent",
      "components": {
        "TFTAbilityDataComponent": [
          {
            "AbilitiesNewer": [
              {
                "ref": "DA_YoungAndWildAndFree:AbilityComponent:TFTGameplayAbilityRef_0"
              }
            ]
          }
        ],
        "TFTGameplayAbilityRef": [
          {
            "Ability": {
              "ref": "GA_YoungAndWildAndFree_C"
            },
            "Parameters": {
              "GoldToAdd_CT": {
                "table": "/Augment_Shared/YoungAndWildAndFree/CT_YoungAndWildAndFree",
                "row": "InstantGold"
              }
            },
            "ParameterOverrides": [
              "7b05c5db446c694060df13ac17813332"
            ]
          }
        ],
        "TFTGameplayTagsDataComponent": [
          {
            "Tags": [
              "Augment.Mode.ExcludeTockers"
            ]
          }
        ]
      },
      "path": "augment_shared/content/youngandwildandfree/da_youngandwildandfree.json"
    }
  },
  "abilities": {
    "GA_YoungAndWildAndFree": {
      "fields": {},
      "functions": [
        "K2_ActivateAbility",
        "K2_OnEndAbility"
      ],
      "path": "augment_shared/content/youngandwildandfree/ga_youngandwildandfree.json"
    }
  },
  "rows": {
    "InstantGold": [
      [
        1,
        5
      ]
    ]
  },
  "rows_interp": {
    "InstantGold": "Linear"
  },
  "asset": {
    "path": "augment_shared/content/youngandwildandfree/da_youngandwildandfree.json",
    "type": "TFTAugmentData",
    "objects": {
      "DA_YoungAndWildAndFree:AbilityComponent": {
        "type": "TFTAbilityDataComponent",
        "outer": "DA_YoungAndWildAndFree",
        "properties": {
          "AbilitiesNewer": [
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_YoungAndWildAndFree:AbilityComponent:TFTGameplayAbilityRef_0'",
              "ObjectPath": "/Augment_Shared/YoungAndWildAndFree/DA_YoungAndWildAndFree.6"
            }
          ]
        }
      },
      "DA_YoungAndWildAndFree": {
        "type": "TFTAugmentData",
        "properties": {
          "CurveTable": {
            "AssetPathName": "/Augment_Shared/YoungAndWildAndFree/CT_YoungAndWildAndFree.CT_YoungAndWildAndFree",
            "SubPathString": ""
          },
          "Tier": {
            "TagName": "Augment.Tier.Silver"
          },
          "RoundVariant": [
            "Augment.RoundVariant.Early"
          ],
          "IdentifierComponent": {
            "ObjectName": "TFTIdentifierDataComponent'DA_YoungAndWildAndFree:IdentifierComponent'",
            "ObjectPath": "/Augment_Shared/YoungAndWildAndFree/DA_YoungAndWildAndFree.9"
          },
          "NameComponent": {
            "ObjectName": "TFTNameDataComponent'DA_YoungAndWildAndFree:NameComponent'",
            "ObjectPath": "/Augment_Shared/YoungAndWildAndFree/DA_YoungAndWildAndFree.10"
          },
          "IconComponent": {
            "ObjectName": "TFTIconDataComponent'DA_YoungAndWildAndFree:IconComponent'",
            "ObjectPath": "/Augment_Shared/YoungAndWildAndFree/DA_YoungAndWildAndFree.8"
          },
          "TooltipComponent": {
            "ObjectName": "TFTTooltipDataComponent'DA_YoungAndWildAndFree:TooltipComponent'",
            "ObjectPath": "/Augment_Shared/YoungAndWildAndFree/DA_YoungAndWildAndFree.12"
          },
          "CalcComponent": {
            "ObjectName": "TFTCalcDataComponent'DA_YoungAndWildAndFree:CalcComponent'",
            "ObjectPath": "/Augment_Shared/YoungAndWildAndFree/DA_YoungAndWildAndFree.2"
          },
          "TagsComponent": {
            "ObjectName": "TFTGameplayTagsDataComponent'DA_YoungAndWildAndFree:TagsComponent'",
            "ObjectPath": "/Augment_Shared/YoungAndWildAndFree/DA_YoungAndWildAndFree.7"
          },
          "DamageTrackingComponent": {
            "ObjectName": "TFTDamageTrackingDataComponent'DA_YoungAndWildAndFree:DamageTrackingComponent'",
            "ObjectPath": "/Augment_Shared/YoungAndWildAndFree/DA_YoungAndWildAndFree.4"
          },
          "DescriptionComponent": {
            "ObjectName": "TFTDescriptionDataComponent'DA_YoungAndWildAndFree:DescriptionComponent'",
            "ObjectPath": "/Augment_Shared/YoungAndWildAndFree/DA_YoungAndWildAndFree.5"
          },
          "TelemetryComponent": {
            "ObjectName": "TFTTelemetryDataComponent'DA_YoungAndWildAndFree:TelemetryComponent'",
            "ObjectPath": "/Augment_Shared/YoungAndWildAndFree/DA_YoungAndWildAndFree.11"
          },
          "AbilityComponent": {
            "ObjectName": "TFTAbilityDataComponent'DA_YoungAndWildAndFree:AbilityComponent'",
            "ObjectPath": "/Augment_Shared/YoungAndWildAndFree/DA_YoungAndWildAndFree.0"
          },
          "CommentComponent": {
            "ObjectName": "TFTCommentDataComponent'DA_YoungAndWildAndFree:CommentComponent'",
            "ObjectPath": "/Augment_Shared/YoungAndWildAndFree/DA_YoungAndWildAndFree.3"
          }
        }
      },
      "DA_YoungAndWildAndFree:CalcComponent": {
        "type": "TFTCalcDataComponent",
        "outer": "DA_YoungAndWildAndFree",
        "properties": null
      },
      "DA_YoungAndWildAndFree:CommentComponent": {
        "type": "TFTCommentDataComponent",
        "outer": "DA_YoungAndWildAndFree",
        "properties": null
      },
      "DA_YoungAndWildAndFree:DamageTrackingComponent": {
        "type": "TFTDamageTrackingDataComponent",
        "outer": "DA_YoungAndWildAndFree",
        "properties": null
      },
      "DA_YoungAndWildAndFree:DescriptionComponent": {
        "type": "TFTDescriptionDataComponent",
        "outer": "DA_YoungAndWildAndFree",
        "properties": {
          "Description": {
            "Namespace": "",
            "Key": "76DC268D436FA493922ECAAB1B8023A8",
            "SourceString": "You can always move freely on Carousel rounds. Gain <TFTCurveTable row=\"InstantGold\"/> gold."
          }
        }
      },
      "DA_YoungAndWildAndFree:AbilityComponent:TFTGameplayAbilityRef_0": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_YoungAndWildAndFree:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Augment_Shared/YoungAndWildAndFree/GA_YoungAndWildAndFree.GA_YoungAndWildAndFree_C",
            "SubPathString": ""
          },
          "Parameters": {
            "GoldToAdd_CT": {
              "CurveTable": {
                "ObjectName": "CurveTable'CT_YoungAndWildAndFree'",
                "ObjectPath": "/Augment_Shared/YoungAndWildAndFree/CT_YoungAndWildAndFree.CT_YoungAndWildAndFree"
              },
              "RowName": "InstantGold"
            }
          },
          "ParameterOverrides": [
            "7b05c5db446c694060df13ac17813332"
          ]
        }
      },
      "DA_YoungAndWildAndFree:TagsComponent": {
        "type": "TFTGameplayTagsDataComponent",
        "outer": "DA_YoungAndWildAndFree",
        "properties": {
          "Tags": [
            "Augment.Mode.ExcludeTockers"
          ]
        }
      },
      "DA_YoungAndWildAndFree:IconComponent": {
        "type": "TFTIconDataComponent",
        "outer": "DA_YoungAndWildAndFree",
        "properties": {
          "Icon": {
            "AssetPathName": "/Augment_Shared/YoungAndWildAndFree/T_AugmentIcon_Youngandwildandfree.T_AugmentIcon_Youngandwildandfree",
            "SubPathString": ""
          }
        }
      },
      "DA_YoungAndWildAndFree:IdentifierComponent": {
        "type": "TFTIdentifierDataComponent",
        "outer": "DA_YoungAndWildAndFree",
        "properties": {
          "Id": "DA_YoungAndWildAndFree",
          "Tag": {
            "TagName": "Identifier.Augment.YoungAndWildAndFree"
          }
        }
      },
      "DA_YoungAndWildAndFree:NameComponent": {
        "type": "TFTNameDataComponent",
        "outer": "DA_YoungAndWildAndFree",
        "properties": {
          "Name": {
            "Namespace": "",
            "Key": "418D462342E94D15BE19AFBBE1AF9C83",
            "SourceString": "Young and Wild and Free"
          }
        }
      },
      "DA_YoungAndWildAndFree:TelemetryComponent": {
        "type": "TFTTelemetryDataComponent",
        "outer": "DA_YoungAndWildAndFree",
        "properties": null
      },
      "DA_YoungAndWildAndFree:TooltipComponent": {
        "type": "TFTTooltipDataComponent",
        "outer": "DA_YoungAndWildAndFree",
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
    "GA_YoungAndWildAndFree": {
      "GoldToAdd_CT": {
        "value": {
          "row": "InstantGold"
        },
        "class_default": {
          "row": "None"
        }
      }
    }
  }
}
```
