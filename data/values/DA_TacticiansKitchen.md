# augments: DA_TacticiansKitchen

```json
{
  "tables": {
    "ct_tacticianskitchen": {
      "path": "item_shared/content/augment/tacticianskitchen/ct_tacticianskitchen.json",
      "rows": {
        "Rounds": {
          "interp": "Constant",
          "points": [
            [
              1,
              3
            ]
          ]
        },
        "Emblems": {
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
  "path": "item_shared/content/augment/tacticianskitchen/da_tacticianskitchen.json",
  "curve_table": "item_shared/content/augment/tacticianskitchen/ct_tacticianskitchen.json",
  "data": {
    "DA_TacticiansKitchen": {
      "type": "TFTAbilityDataComponent",
      "components": {
        "TFTAbilityDataComponent": [
          {
            "AbilitiesNewer": [
              {
                "ref": "DA_TacticiansKitchen:AbilityComponent:TFTGameplayAbilityRef_1"
              }
            ]
          }
        ],
        "TFTGameplayAbilityRef": [
          {
            "Ability": {
              "ref": "GA_TacticiansKitchen_C"
            },
            "Parameters": {
              "TotalRoundsToWaitCurveTable": {
                "table": "/Item_Shared/Augment/TacticiansKitchen/CT_TacticiansKitchen",
                "row": "Rounds"
              },
              "AssetToAward": {
                "ref": "DA_TacticiansCape"
              }
            },
            "ParameterOverrides": [
              "08b5e1814b6e1a72cd9366808aa6ce3e",
              "c4e1c6bf4ba8423d9fb1bd9d31e752eb"
            ]
          }
        ],
        "TFTGameplayTagsDataComponent": [
          {
            "Tags": [
              "Augment.Category.GrantsItems"
            ]
          }
        ]
      },
      "path": "item_shared/content/augment/tacticianskitchen/da_tacticianskitchen.json"
    }
  },
  "abilities": {
    "GA_TacticiansKitchen": {
      "fields": {
        "AssetToAward": {
          "ref": "DA_TacticiansCape"
        },
        "EmblemDataFilter": [
          {
            "ref": "Default__GA_TacticiansKitchen_C:TFTItemTagDataTableFilter_0"
          }
        ]
      },
      "functions": [
        "K2_ActivateAbility",
        "OnTrigger"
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
      "path": "item_shared/content/augment/tacticianskitchen/ga_tacticianskitchen.json"
    }
  },
  "rows": {
    "Rounds": [
      [
        1,
        3
      ]
    ],
    "Emblems": [
      [
        1,
        1
      ]
    ]
  },
  "rows_interp": {
    "Rounds": "Constant",
    "Emblems": "Constant"
  },
  "asset": {
    "path": "item_shared/content/augment/tacticianskitchen/da_tacticianskitchen.json",
    "type": "TFTAugmentData",
    "objects": {
      "DA_TacticiansKitchen:AbilityComponent": {
        "type": "TFTAbilityDataComponent",
        "outer": "DA_TacticiansKitchen",
        "properties": {
          "AbilitiesNewer": [
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_TacticiansKitchen:AbilityComponent:TFTGameplayAbilityRef_1'",
              "ObjectPath": "/Item_Shared/Augment/TacticiansKitchen/DA_TacticiansKitchen.6"
            }
          ]
        }
      },
      "DA_TacticiansKitchen": {
        "type": "TFTAugmentData",
        "properties": {
          "CurveTable": {
            "AssetPathName": "/Item_Shared/Augment/TacticiansKitchen/CT_TacticiansKitchen.CT_TacticiansKitchen",
            "SubPathString": ""
          },
          "Tier": {
            "TagName": "Augment.Tier.Prismatic"
          },
          "RoundVariant": [
            "Augment.RoundVariant.Early"
          ],
          "ExcludedTagsToAddOnGrant": [
            {
              "Lifetime": "ETFTAugmentTagFilterLifetime::Game",
              "Tags": [
                "Augment.Variant.TacticiansKitchen",
                "Augment.Variant.Coronation",
                "Augment.Variant.Royalties"
              ]
            }
          ],
          "IdentifierComponent": {
            "ObjectName": "TFTIdentifierDataComponent'DA_TacticiansKitchen:IdentifierComponent'",
            "ObjectPath": "/Item_Shared/Augment/TacticiansKitchen/DA_TacticiansKitchen.9"
          },
          "NameComponent": {
            "ObjectName": "TFTNameDataComponent'DA_TacticiansKitchen:NameComponent'",
            "ObjectPath": "/Item_Shared/Augment/TacticiansKitchen/DA_TacticiansKitchen.10"
          },
          "IconComponent": {
            "ObjectName": "TFTIconDataComponent'DA_TacticiansKitchen:IconComponent'",
            "ObjectPath": "/Item_Shared/Augment/TacticiansKitchen/DA_TacticiansKitchen.8"
          },
          "TooltipComponent": {
            "ObjectName": "TFTTooltipDataComponent'DA_TacticiansKitchen:TooltipComponent'",
            "ObjectPath": "/Item_Shared/Augment/TacticiansKitchen/DA_TacticiansKitchen.12"
          },
          "CalcComponent": {
            "ObjectName": "TFTCalcDataComponent'DA_TacticiansKitchen:CalcComponent'",
            "ObjectPath": "/Item_Shared/Augment/TacticiansKitchen/DA_TacticiansKitchen.2"
          },
          "TagsComponent": {
            "ObjectName": "TFTGameplayTagsDataComponent'DA_TacticiansKitchen:TagsComponent'",
            "ObjectPath": "/Item_Shared/Augment/TacticiansKitchen/DA_TacticiansKitchen.7"
          },
          "DamageTrackingComponent": {
            "ObjectName": "TFTDamageTrackingDataComponent'DA_TacticiansKitchen:DamageTrackingComponent'",
            "ObjectPath": "/Item_Shared/Augment/TacticiansKitchen/DA_TacticiansKitchen.4"
          },
          "DescriptionComponent": {
            "ObjectName": "TFTDescriptionDataComponent'DA_TacticiansKitchen:DescriptionComponent'",
            "ObjectPath": "/Item_Shared/Augment/TacticiansKitchen/DA_TacticiansKitchen.5"
          },
          "TelemetryComponent": {
            "ObjectName": "TFTTelemetryDataComponent'DA_TacticiansKitchen:TelemetryComponent'",
            "ObjectPath": "/Item_Shared/Augment/TacticiansKitchen/DA_TacticiansKitchen.11"
          },
          "AbilityComponent": {
            "ObjectName": "TFTAbilityDataComponent'DA_TacticiansKitchen:AbilityComponent'",
            "ObjectPath": "/Item_Shared/Augment/TacticiansKitchen/DA_TacticiansKitchen.0"
          },
          "CommentComponent": {
            "ObjectName": "TFTCommentDataComponent'DA_TacticiansKitchen:CommentComponent'",
            "ObjectPath": "/Item_Shared/Augment/TacticiansKitchen/DA_TacticiansKitchen.3"
          }
        }
      },
      "DA_TacticiansKitchen:CalcComponent": {
        "type": "TFTCalcDataComponent",
        "outer": "DA_TacticiansKitchen",
        "properties": null
      },
      "DA_TacticiansKitchen:CommentComponent": {
        "type": "TFTCommentDataComponent",
        "outer": "DA_TacticiansKitchen",
        "properties": null
      },
      "DA_TacticiansKitchen:DamageTrackingComponent": {
        "type": "TFTDamageTrackingDataComponent",
        "outer": "DA_TacticiansKitchen",
        "properties": null
      },
      "DA_TacticiansKitchen:DescriptionComponent": {
        "type": "TFTDescriptionDataComponent",
        "outer": "DA_TacticiansKitchen",
        "properties": {
          "Description": {
            "Namespace": "",
            "Key": "F14E87E244D3EE4485FA6DACFF3144BA",
            "SourceString": "Gain a random Emblem. After <TFTCurveTable row=\"Rounds\"/> rounds, gain a Tactician's Cape."
          }
        }
      },
      "DA_TacticiansKitchen:AbilityComponent:TFTGameplayAbilityRef_1": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_TacticiansKitchen:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Item_Shared/Augment/TacticiansKitchen/GA_TacticiansKitchen.GA_TacticiansKitchen_C",
            "SubPathString": ""
          },
          "Parameters": {
            "TotalRoundsToWaitCurveTable": {
              "CurveTable": {
                "ObjectName": "CurveTable'CT_TacticiansKitchen'",
                "ObjectPath": "/Item_Shared/Augment/TacticiansKitchen/CT_TacticiansKitchen.CT_TacticiansKitchen"
              },
              "RowName": "Rounds"
            },
            "AssetToAward": {
              "AssetPathName": "/Item_Shared/Item/TacticiansCape/DA_TacticiansCape.DA_TacticiansCape",
              "SubPathString": ""
            }
          },
          "ParameterOverrides": [
            "08b5e1814b6e1a72cd9366808aa6ce3e",
            "c4e1c6bf4ba8423d9fb1bd9d31e752eb"
          ]
        }
      },
      "DA_TacticiansKitchen:TagsComponent": {
        "type": "TFTGameplayTagsDataComponent",
        "outer": "DA_TacticiansKitchen",
        "properties": {
          "Tags": [
            "Augment.Category.GrantsItems"
          ]
        }
      },
      "DA_TacticiansKitchen:IconComponent": {
        "type": "TFTIconDataComponent",
        "outer": "DA_TacticiansKitchen",
        "properties": {
          "Icon": {
            "AssetPathName": "/Item_Shared/Augment/TacticiansKitchen/T_AugmentIcon_Tacticians-Kitchen.T_AugmentIcon_Tacticians-Kitchen",
            "SubPathString": ""
          }
        }
      },
      "DA_TacticiansKitchen:IdentifierComponent": {
        "type": "TFTIdentifierDataComponent",
        "outer": "DA_TacticiansKitchen",
        "properties": {
          "Id": "DA_TacticiansKitchen",
          "Tag": {
            "TagName": "Identifier.Augment.TacticiansKitchen"
          }
        }
      },
      "DA_TacticiansKitchen:NameComponent": {
        "type": "TFTNameDataComponent",
        "outer": "DA_TacticiansKitchen",
        "properties": {
          "Name": {
            "Namespace": "",
            "Key": "44B6AF724293B7A6CD3DB3BC9C571695",
            "SourceString": "Tactician's Kitchen"
          }
        }
      },
      "DA_TacticiansKitchen:TelemetryComponent": {
        "type": "TFTTelemetryDataComponent",
        "outer": "DA_TacticiansKitchen",
        "properties": null
      },
      "DA_TacticiansKitchen:TooltipComponent": {
        "type": "TFTTooltipDataComponent",
        "outer": "DA_TacticiansKitchen",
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
    "GA_TacticiansKitchen": {
      "AssetToAward": {
        "value": {
          "ref": "DA_TacticiansCape"
        },
        "class_default": {
          "ref": "DA_TacticiansCape"
        }
      },
      "TotalRoundsToWaitCurveTable": {
        "value": {
          "row": "Rounds"
        },
        "class_default": {
          "row": "None"
        }
      }
    }
  }
}
```
